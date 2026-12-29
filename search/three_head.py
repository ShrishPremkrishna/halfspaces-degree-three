"""Independent sign partitions on the heavy coordinates. See Section 18."""
from three_dual import *
from itertools import combinations,product
from math import prod,comb,factorial
from functools import lru_cache
from fractions import Fraction as Q

@lru_cache(None)
def matchings(t):
    if not t:return ((),)
    a,*rest=t
    return tuple(((a,b),)+m for b in rest for m in matchings(tuple(c for c in rest if c!=b)))

def mixture(b):
    m=b.p[1]
    k=tuple(i for i,n in b.groups.items() if i>1 for _ in range(n))
    r=len(k)
    if not 1<=r<=7 or m<max(4,sum(k)):return None
    # Distribution times a common denominator.
    scale=15
    rows=[(h,comb(m,(m+sum(i*a for i,a in zip(k,h)))//2)) for h in product([-1,1],repeat=r)]
    assert sum(w for h,w in rows)==b.p0
    weights={}
    for size in range(r//2*2,-1,-2):
        for T in combinations(range(r),size):
            val=scale*(-1)**(size//2)*sum(w*prod(h[i] for i in T) for h,w in rows)
            ms=matchings(T)
            assert val%len(ms)==0
            for M in ms:
                weights[M]=weights.get(M,0)+val//len(ms)
                if weights[M]<0:return None
                for j in range(len(M)):
                    for N in combinations(M,j):weights[N]=weights.get(N,0)-weights[M]
    assert sum(weights.values())==scale*b.p0
    return m,k,weights

def matrices(b,mix):
    m,k,w=mix;s=sum(w.values());n=len(k)
    D=m*(m-1);E=D*(m-2)*(m-3)
    ids=list(range(n))
    pairs=[(i,j) for i in ids for j in range(i,n)]
    N={(i,j):int(i==j)-Q(k[i]*k[j],b.d) for i,j in pairs}
    P=dict.fromkeys(pairs,0);R=P.copy()
    HH=collections.defaultdict(int)
    B1=B2=T4=0;T3=[0]*n
    for M,count in w.items():
        if count==0:continue
        H={(i,i):1 for i in ids}
        L2={(i,i):k[i] for i in ids}
        size=list(k);net=list(k);G=[-a*(a-1) for a in k]
        for i,j in M:
            a=k[i]-k[j]
            size[i]=abs(a);size[j]=0
            net[i]=a;net[j]=-a
            G[i]=-a*(abs(a)-1);G[j]=-G[i]
            H[i,j]=-1
            L2[i,i]=L2[j,j]=abs(a)
            L2[i,j]=-abs(a)
        z=(m-sum(size))//2
        assert z>=0 and 2*z+sum(size)==m
        B=sum(a*(a-1)//2 for a in size)-z
        e2=B+2*z
        fb=sum(a*(a-1)**2 for a in size)+2*z
        B1+=count*(D-2*B)
        B2+=count*((D-4*B)*(m-2)*(m-3)+4*(e2*(m-2)*(m-3)-(fb-2*e2)*(m-3)+3*(B*B-fb+e2)))
        T4+=count*4*(-e2*(m-2)*(m-3)+2*(fb-2*e2)*(m-3)-6*(B*B-fb+e2))
        for i in ids:T3[i]+=count*8*(-2*B*net[i]-m*G[i])
        for i,j in pairs:R[i,j]-=count*4*net[i]*net[j]
        for (i,j),h in H.items():
            P[i,j]+=count*h
            R[i,j]+=count*(2*(D-2*B)*h+4*m*L2[i,j])
            for ij,a in H.items():HH[(i,j),ij]+=count*h*a
    if T4>=0:return None
    B1=Q(B1,s*D);B2=Q(B2,s*E);T4=Q(T4,s*E)
    T3=[Q(x,s*D*(m-2)) for x in T3]
    for i,j in pairs:
        P[i,j]=Q(P[i,j],s)
        R[i,j]=Q(R[i,j],s*D)-T3[i]*T3[j]/(4*T4)
    return k,ids,pairs,N,P,B1,B2+T4/m,R,{ij:Q(x,s) for ij,x in HH.items()}

def pd(matrix):
    # Round down entrywise with an additional diagonal debit for the
    # spectral norm of the rounding error. Fraction-free elimination.
    n=len(matrix)
    a=[[int(x*10**10)-(n if i==j else 0) for j,x in enumerate(r)] for i,r in enumerate(matrix)]
    div=1
    for i in range(n):
        pivot=a[i][i]
        if pivot<=0:return False
        for j in range(i+1,n):
            for l in range(j,n):
                a[j][l]=(a[j][l]*pivot-a[i][j]*a[i][l])//div
        div=pivot
    return True

def key(i,j):return (i,j) if i<=j else (j,i)

def check(b,data,dt,scale,args):
    k,ids,pairs,N,P,B1,B2,R,HH=data
    params=b.parameters(70,*args)
    if not params:return False
    cost,L,norm=b.evaluate(70,params)
    den=params[2]*S*b.p0
    proj=Q(sum(i*m*L[i] for i,m in b.groups.items()),b.d)
    a=[(L[i]-i*proj)/den for i in k]
    lam=Q(scale*norm,10*den)
    h=Q(cost,2*den)+lam/2
    t=1+Q(dt,b.d)
    l=Q(70710678,10**8)/(2*t**3);j=3*t*t*l
    aa=j*B1-l*B2-h;ff=j-l-h;af=j*(B1+1)-2*l*B1-2*h
    if min(aa,ff,af)<=0:return False
    ac={};fc={};M={}
    for ij in pairs:
        i,r=ij
        M[ij]=j*P[ij]-h*N[ij]-a[i]*a[r]/(2*lam)
        ac[ij]=M[ij]+(j*B1-h)*N[ij]-l*R[ij]
        fc[ij]=M[ij]+(j-h)*N[ij]-2*l*P[ij]
    for v in (ac,fc):
        if not pd([[v[key(i,r)] for i in ids] for r in ids]):return False
    def C(ij,ab):
        return (M[ij]*N[ab]+M[ab]*N[ij])/2-l*HH.get((ij,ab),0)
    def entry(i,j,a,r):
        return C((i,j),(a,r)),(C(key(i,a),key(j,r))+C(key(i,r),key(j,a)))/2
    gram=[[entry(i,j,a,r) for i,j in pairs] for a,r in pairs]
    for u in [Q(1,3),Q(1,10),Q(0),Q(-1,5)]:
        if pd([[y+u*(x-y) for x,y in line] for line in gram]):return True
    return False

def test(b):
    mix=mixture(b)
    if not mix or mix[1] in [(2,),(2,2)]:return False
    data=matrices(b,mix)
    if not data:return False
    for dt in (3,6,1,0):
        for scale in (10,8,6,4):
            for args in [(),(60,),(50,100,-6)]:
                if check(b,data,dt,scale,args):return True
    return False

if __name__=='__main__':
    src,dest=sys.argv[1:]
    data=list(row.iter_unpack(open(src,'rb').read()))
    assert len(data)==743
    rem=collections.Counter()
    with open(dest,'xb') as out:
        for r in data:
            if not test(Block(r)):
                rem[r[2:5]]+=1
                out.write(row.pack(*r))
    print(sum(rem.values()),rem.most_common(6))
