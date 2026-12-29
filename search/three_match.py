"""Exact matching bounds for residual tie means. See Section 17."""
from math import comb,prod,gcd
from itertools import product,combinations
from functools import lru_cache
from fractions import Fraction as Q
from three_dual import *

A=10**8
@lru_cache(None)
def centered(n,z):
    # lower bound on E sqrt(sum of squared edge differences / 2)
    m=(n-z)//2
    if not m:return 0
    delta=n*(n-1)
    mu=Q(2*m,n-1)
    def second(r):
        b=Q(m,delta)*(2*n*r+6)
        if m>1:
            b+=Q(4*m*(m-1),delta*(n-2)*(n-3))*(n*n-3*n+3-n*(n-1)*r)
        return b
    v=max(second(Q(1,n)),second(1))
    return isqrt(int(A*A*mu**3/(2*v)))

def rows(b):
    k=sorted(b.groups,key=b.groups.get)
    n=[b.groups[i] for i in k]
    yrows=[]
    for r in product(*(range(m+1) for m in n[:-1])):
        y=[m-2*t for m,t in zip(n,r)]
        a=-sum(i*j for i,j in zip(k,y))
        if a%k[-1] or abs(a)>n[-1]*k[-1]:continue
        y.append(a//k[-1])
        if (n[-1]-y[-1])%2:continue
        count=prod(comb(m,(m-v)//2) for m,v in zip(n,y))
        yrows.append((y,count))
    assert sum(t for y,t in yrows)==b.p0
    return k,n,yrows

def rays(k,n,ys):
    # Remove the last coefficient, modulo k. Dimension at most three.
    d=sum(a*a*m for a,m in zip(k,n))
    r=len(k)-1
    if r==1:vs=[(1,)]
    elif r==2:vs=[(y[1],-y[0]) for y,t in ys]
    elif r==3:
        vs=[tuple(a[i-2]*b[i-1]-a[i-1]*b[i-2] for i in range(3))
            for (a,_),(b,_) in combinations([ (y[:3],c) for y,c in ys],2)]
    else:return []
    norms=set()
    for v in vs:
        div=gcd(*v)
        if not div:continue
        if next(x for x in v if x)<0:div=-div
        norms.add(tuple(x//div for x in v)+(0,))
    ans=[]
    for v in norms:
        t=sum(i*m*a for i,m,a in zip(k,n,v))
        w=[d*a-t*i for i,a in zip(k,v)]
        length=sum(m*a*a for m,a in zip(n,w))
        value=sum(c*abs(sum(i*a for i,a in zip(y,w))) for y,c in ys)
        if not value:return []
        ans.append((w,length,value))
    return ans

def constants(b):
    k,n,ys=rows(b)
    vs=rays(k,n,ys)
    if not vs:return None
    low=b.p0*isqrt(A*A//2)
    for j,m in enumerate(n):
        if m>1:
            low=min(low,sum(c*centered(m,abs(y[j])) for y,c in ys))
    return k,n,vs,low

def good(b,params,data):
    k,n,vs,low=data
    cost,L,norm=b.evaluate(70,params)
    # target cost*denfactor + D * group norm.
    r=params[2]*S
    # common factor 2*r.  C below is a centered gain.
    C=2*r*low//A
    if C<=cost:return False
    for w,length,val in vs:
        D=2*(isqrt(norm*norm*length)+1)
        # For group scale t (actual vector t*w), use the maximum
        # of 2*r*val*t and sqrt(C^2*(1-t^2*length)+2*(r*val*t)^2).
        H=2*r*val
        if H<=D or (H-D)**2<=max(cost,0)**2*length:return False
        # sqrt bound beats cost+D*t until the straight line takes over.
        if cost<=0:continue
        a=2*(r*val)**2-C*C*length-D*D
        # C^2-cost^2 - 2 cost D t + a t^2, t in [0,cost/(H-D)]
        if a>D*(H-D):
            if (C*C-cost*cost)*a<=(cost*D)**2:return False
        elif (C*C-cost*cost)*(H-D)**2-2*cost**2*D*(H-D)+a*cost*cost<=0:return False
    return True

def merged(b):
    t=next((u for u in (85,86,87,88,90,93,96,100,105,110) if b.safe_null(u)),None)
    if not t:return False
    i,j=b.odd
    r=[0]*11
    for k,n in b.groups.items():
        if k%2==0:r[k//2]=n
    a=abs(i+b.sign*j)//2
    if a:r[a]+=1
    c=Block(r)
    assert c.p0*b.den==2*b.p0*c.den
    if len(c.groups)==1:
        n=sum(c.groups.values())
        bound=isqrt(A*A//2 if n==2 else (A*A*((n-1)**2-1))//(2*(n-1)**2))
    else:
        data=constants(c)
        if not data:return False
        k,n,vs,low=data
        bound=min([low//c.p0]+[isqrt((val*A)**2//(2*length*c.p0*c.p0)) for w,length,val in vs])
    for args in [(),(60,),(70,),(40,),(50,105,-6),(60,105,-6),(50,100,-6),(60,100,-6)]:
        params=b.parameters(t,*args)
        if params:
            cost,L,norm=b.evaluate(t,params,True)
            if (cost+2*norm)*A<2*params[2]*S*b.p0*bound:return True
    return False

def pair(b):
    from math import isqrt
    # project the two-coordinate sum and bound the tail norm by triangle
    i,j=sorted([a for a,n in b.groups.items() for _ in range(n)]+[0],reverse=True)[:2]
    d=b.d
    return 100*A*(i+j)-70*(1+isqrt(A*A*(2*d-(i+j)**2)//d))>179*(isqrt(A*A*(d-i*i-j*j))+1+70*A//100)

def match(b):
    if pair(b) or merged(b):return True
    if not b.p0:return False
    data=constants(b)
    if not data:return False
    for args in [(),(60,),(70,),(40,),(50,105,-6),(60,105,-6),(50,100,-6),(60,100,-6)]:
        params=b.parameters(70,*args)
        if params and good(b,params,data):return True
    return False

if __name__=='__main__':
    src,dest=sys.argv[1:]
    data=list(row.iter_unpack(open(src,'rb').read()))
    assert len(data)==1634
    rem=collections.Counter()
    with open(dest,'xb') as out:
        for r in data:
            b=Block(r)
            if not match(b):
                out.write(row.pack(*r))
                rem[min(len(b.odd),12)]+=1
    print('remaining',sum(rem.values()),sorted(rem.items()))
