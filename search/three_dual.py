"""Integer verification of the cubic matched at the first switch. See Section 16."""
from math import isqrt
import struct,sys,collections

S=10**12
kap=797884560800
target=(7*(kap+100)**2+5)//6+10**14 # in S^2 units, including 1e-10
row=struct.Struct('11H')

class Block:
    def __init__(self,p):
        self.p=p
        self.groups=g={i:n for i,n in enumerate(p) if n and i>0}
        self.d=d=sum(i*i*n for i,n in g.items())
        self.w=w=sum(i*n for i,n in g.items())
        self.odd=[i for i,n in g.items() if i%2 for _ in range(n)]
        self.sign=1 if w%4==0 else -1
        self.k4=k4=sum(i**4*n for i,n in g.items())
        self.mu=3*d*d-2*k4
        self.nu=15*d**3-30*d*k4+16*sum(i**6*n for i,n in g.items())
        self.den=1<<sum(g.values())
        self.P=isqrt(kap**2//d)
        self.base=base=2*self.den
        prod=1
        for i,n in g.items():prod*=(1+base**i)**n
        self.prod=prod
        width=self.den.bit_length()
        def get(z,j):return (z>>(width*j))&(base-1)
        self.p0=get(prod,w//2)
        self.M=sum(2*get(prod,j)*(w-2*j) for j in range(w//2))
        self.M3=sum(2*get(prod,j)*(w-2*j)**3 for j in range(w//2))
        self.C={};self.C2={}
        for i in g:
            rem=prod//(1+base**i)
            r=[2*(get(rem,j)-(get(rem,j-i) if j>=i else 0)) for j in range(w//2)]
            self.C[i]=sum(r)
            self.C2[i]=sum((w-2*j)**2*a for j,a in enumerate(r))

    def parameters(self,t,a=50,h=100,c=0):
        # t in hundredths, y=t*a*P/(10000*d)
        d,mu,nu=self.d,self.mu,self.nu
        if d*nu==mu**2:return None
        x=(self.M*mu-d*self.M3)*S*h//(self.den*(d*nu-mu**2)*100)
        g=(self.M*S//self.den+x*mu+c*self.P//10)//d
        y=t*a*self.P//(10000*d)
        b=(t*(g-4*x)+99)//100+4*y
        if x<0 or y<0 or g<=4*x or b<=0:return None
        return g,x,b,y

    def evaluate(self,t,params,null=False):
        # Returns needed 2*b*E[fU;H=0], drift vector, squared drift bound.
        g,x,b,y=params
        d,mu,nu,m=self.d,self.mu,self.nu,self.den
        assert 100*(b-4*y)>=t*(g-4*x)>0
        tail={70:40,85:4200,86:4700,87:5800,88:7100,90:10500,93:18000,96:29100,100:51500,105:95400,110:161000}[t] # millionths
        cost=target+g*g*d-2*g*x*mu+x*x*nu+b*b-2*b*y*d+y*y*mu
        cost+=max([0]+[i*i*(4*b*y+y*y*(16*i*i-12*d)) for i in self.groups])
        cost+=4*y*t*t*tail*(S//10**10)
        cost=cost*m-2*S*(g*self.M-x*self.M3)
        L={i:S*(b*self.C[i]-y*self.C2[i])+m*i**3*(-2*(x*b+g*y)+x*y*(20*d-16*i*i)) for i in self.groups}
        proj=sum(i*n*L[i] for i,n in self.groups.items())
        norm=d*sum(n*L[i]**2 for i,n in self.groups.items())-proj**2
        if null:
            i,j=self.odd;s=self.sign
            k=i-s*j;den=2*d-k*k
            assert den>0 and self.p0 and 70**2*(10000*d*den+t**2*(d+abs(k))**2)<=t**2*10000*d*den
            norm-=((L[i]-s*L[j])*d-k*proj)**2//den
        assert norm>=0
        return cost,L,isqrt(norm//d)+1

    def safe_null(self,t=85):
        if len(self.odd)!=2 or not self.p0:return False
        i,j=self.odd;k=i-self.sign*j;d=self.d
        return 70**2*(10000*d*(2*d-k*k)+t**2*(d+abs(k))**2)<=t**2*10000*d*(2*d-k*k)

    def scalar(self,lower):
        null=self.safe_null()
        if len(self.odd)==2 and not null:lower=0
        if not self.p0:lower=0
        for t in ([85,70] if null else [70]):
            gain=lower*self.P if t==85 or not null else 0
            for args in [(),(60,),(70,),(40,),(50,105,-6),(60,105,-6),(50,100,-6),(60,100,-6)]:
                params=self.parameters(t,*args)
                if params:
                    cost,L,norm=self.evaluate(t,params,t==85)
                    if (cost+2*norm)*10**10<2*params[2]*gain*self.den:return True
        return False

if __name__=='__main__':
    src,table,dest=sys.argv[1:]
    data=list(row.iter_unpack(open(src,'rb').read()))
    gain=list(map(int,open(table)))
    assert len(data)==len(gain)==16208
    rem=collections.Counter()
    with open(dest,'xb') as out:
        for r,z in zip(data,gain):
            b=Block(r)
            if not b.scalar(z):
                out.write(row.pack(*r))
                rem[r[0]]+=1
    print('remaining',sum(rem.values()),sorted(rem.items()))
