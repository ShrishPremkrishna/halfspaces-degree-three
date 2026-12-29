"""Single two: split the triple, then bound the bend directionally. See Section 20."""
from fractions import Fraction as Q
from three_bend import check
from three_twice import lower
from three_dual import *
from math import comb
from functools import lru_cache

rates=[(175,70),(200,75),(225,80),(250,85),(275,92),(300,96),(330,110),(360,125),(390,150),(420,180),(450,210),(500,290),(550,450)]
def up(z):return lower(z)+Q(1,10**10)
def price(b,L,U):
    # C<0 makes the heavy weight larger; signed C in [-2,2].
    m,d=b.p[1],b.d
    t=Q(7,10);D=d+t*t;n=Q(m,d)
    a=1-n*max(L,-U,0)**2
    z=t*up(a)
    y=1+2*t*U/d
    w=2-t*n*L
    h=max(w,y+z)
    rate=next((Q(r,1000) for i,r in rates if h*h*10**6<=i*i*D),None)
    if rate is None:return None
    # Bound sum (x^3-x)^2 for unnormalised coefficients.
    def f(x):return x*x*(x*x-1)**2
    assert w>1 and y>0
    j=f(w)+m*max(f(y),f(1+2*t*L/d))
    p2=max(15*y**4-12*y*y+1,1)
    p3=max(20*y**3-8*y,8*y)
    p4=max(15*y*y-2,2)
    j+=z*z*(p2+z*(p3+z*(p4+z*(6*y+z))))
    return (up(Q(kap+100,S)**2*D)*(1+rate*j/D**3+Q(1,10**10))*b.den-b.M)/(t*b.p0)

@lru_cache(None)
def moment(m,t):
    D=m*(m-1);r=(m-2)//2
    g=(m-2)*(m+2*t)/D
    def second(z):
        a=z/m;b=-z/D;c=(1-z)/D;e=(2*z-1)/(D*(m-2));f=(3-6*z)/(D*(m-2)*(m-3))
        return t*t*(2*a+8*b+6*c)+8*t*r*(c-f)+r*(2*a-8*b+6*c)+4*r*(r-1)*(c-2*e+f)
    c2=second(Q(0));c4=c2-second(Q(1))
    if c4<=0:return None
    q=c2-c4/m
    h=4*t*t*2*(m-2)/D+16*t*t*(m-t*(m-4))**2/(D*D*c4)
    return g,q,h

# Bernstein coordinates of polynomials of degree at most six on [L,U],
# by evaluating at 0,1,...,6 in the local variable; Newton differences.
def bern(vals):
    ans=[0]*7
    pol=[Q(1)]
    for i in range(7):
        for j,c in enumerate(pol):
            for k in range(j,7):ans[k]+=vals[0]*c*comb(k,j)/comb(6,j)
        vals=[a-b for a,b in zip(vals[1:],vals)]
        pol=[(a-i*b)/(i+1) for a,b in zip([Q(0)]+pol,pol+[Q(0)])]
    return ans
def certify(m,n,t,H,R,L,U):
    rec=moment(m,t)
    if not rec:return False
    g,q,h=rec
    vals=[[] for _ in range(4)]
    for j in range(7):
        c=L+j*(U-L);v=1-n*c*c
        a=t*c*c+v; b=t*c*c+g*v
        p=a*a;r=a*b+h*c*c*v/2;s=b*b+h*c*c*v+(q-g*g)*v*v
        f=(1-t)*c*c-2*(H+R*c)**2
        for vs,x in zip(vals,[a**3+f*p,3*b*a*a+f*(p+2*r),3*a*b*b+f*(s+2*r),b**3+f*s]):
            vs.append(x)
    return all(min(bern(v))>0 for v in vals)

def one(b):
    d=b.d;m=d-4;n=Q(m,d)
    if m<6:return False
    def ok(L,U,depth):
        if max(L,-U,0)**2*n>1:return True
        p=price(b,L,U)
        if p is None:return False
        R=Q(2,d)
        if all(abs(c)>p+R*c for c in [L,U]) and L*U>=0:return True
        if L>=-1 and U<=1:
            for r in (55,60,50,65,45,70,80,100):
                if certify(m,n,Q(r,100),p,R,L,U):return True
        if not depth:return False
        mid=(L+U)/2
        return ok(L,mid,depth-1) and ok(mid,U,depth-1)
    return all(ok(Q(i,4),Q(i+1,4),5) for i in [2,1,0,3,4,5,-1,-2,-3,-4,-5,-6])

if __name__=='__main__':
    for x,y in rates:check(Q(x,1000),Q(x,1000),Q(65,100),Q(y,1000))
    data=list(row.iter_unpack(open(sys.argv[1],'rb').read()))
    assert len(data)==154
    done=[]
    with open(sys.argv[2],'xb') as out:
        for p in data:
            if p[2]==1 and not p[3] and one(Block(p)):done.append(p[1])
            else:out.write(row.pack(*p))
    print(len(done),done)
