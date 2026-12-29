"""Last four two-group blocks. See Section 24. The three-bit case is Section 23."""
from three_event import *
import json
from functools import lru_cache
initial=((Q(1),Q(0),Q(0)),(Q(0),Q(1),Q(0)),(Q(0),Q(0),Q(1)))
def dot(a,b):return sum(i*j for i,j in zip(a,b,strict=True))
def split(w):
    def dist(i):return sum((x-y)**2 for x,y in zip(w[i-1],w[i-2]))
    i=max(range(3),key=dist)
    a,b,c=w[i],w[i-1],w[i-2]
    mid=tuple((x+y)/2 for x,y in zip(b,c))
    return ((a,b,mid),(a,mid,c))

def setup(m,n):
    b=Block((1,m,n))
    data=build(b,(m,n)==(4,2))
    ell,_,dim,ev=data
    k,ns,ys=rows(b)
    assert len(k)==2 and min(ns)>=2
    extra=[]
    for count,h,f,x,p,cov,v in ev:
        y=v[:2]
        assert h==dot(y,k) and x==Q(100*h*h,49)
        r=[]
        for a,N in zip(y,ns):
            r.append(0 if N<=2 else 2*((a*Q(a*a-N,N*(N-1))-Q(2*a,N))/(N-2)-Q(a,N)))
        extra.append((y,r))
    return b,k,ns,ell,dim,ev,extra

@lru_cache(None)
def tie(ns,y,w,u):
    # For fixed energy fractions, a lower bound on E|Z+u|.
    vals=[w[0]/2]+[w[i+1]*Q(centered(n,abs(v)),10**8)**2 for i,(n,v) in enumerate(zip(ns,y))]
    base=sum(vals)
    bound=[u*u,base+u*u/2]
    for i,(n,v) in enumerate(zip(ns,y)):
        if abs(v)==n-2:
            bound.append((u*u+4*w[i+1]/n+(n-1)*(base-vals[i+1]))/n)
        if abs(v)<=1:
            size=n+abs(v)
            factor=Q(1,2) if size==2 else (1-Q(1,(size-1)**2))/2
            bound.append(factor*(w[i+1]+w[0]+Q(n,size)*u*u))
    return [lower(z) for z in bound]

def primary(s,B,l,r,sign):
    assert s>=0
    if not s:
        if l>0:return [(sign,Q(0))]
        return [(-1,Q(0)),(1,Q(0))]
    poly=[]
    for left,right,t in [(-1,0,l),(0,1,r if r is not None else l)]:
        assert r is not None or B==l
        z=ceilq(s*(s+t*t-B*B))
        lo=max(Q(left),(B*t-z)/(s+t*t),(l*l-s)/(l*l+s))
        hi=min(Q(right),(B*t+z)/(s+t*t) if t<B else Q(1))
        if lo>hi:continue
        top=ceilq(s*(1-max(Q(0),lo,-hi)**2))
        poly.extend([(lo,top),(hi,top)])
        pts=[lo,hi]
        if t!=l:pts.append((B-l)/(t-l))
        for g in pts:
            if lo<=g<=hi:poly.append((g,max(B-t*g,l*(1-g))))
    assert poly
    return [(sign*g,j) for g,j in poly]

def polygons(data,sign,l,r,W):
    b,k,ns,ell,dim,ev,extra=data
    polys=[];aa=[]
    for (count,h,f,x,p,cov,v),(y,_) in zip(ev,extra):
        s=max(dot(cov,w) for w in W)
        if h:
            a=strict(ell,x,sign*f,l,r)
            assert a>0
            g=(a*a-s)/(a*a+s)
            cap=sum(ceilq(max(w[i+1] for w in W)*Q(n*n-y[i]**2,n)) for i,n in enumerate(ns))
            fw=max(w[0] for w in W)
            if a>cap:
                g=max(g,1-2/(1+(a-cap)**2/(64*fw))**32 if fw else Q(1))
            g=Q(g*F//1,F)
            top=ceilq(s*(1-max(0,g)**2))
            poly=[(g,a*(1-g)),(1,0),(g,top),(1,top)]
        else:
            a=0
            assert f>=0
            u=f*l/ell
            B=max(u,max(map(min,zip(*(tie(tuple(ns),tuple(y),w,u) for w in W)))) )
            if not f:
                assert not any(y)
                poly=[(0,B),(0,ceilq(s))]
            else:
                poly=primary(s,B,u,f*r/ell if r is not None else None,sign)
        polys.append(poly);aa.append(a)
    return polys,aa

def verify4(data,W,polys,aa,coeff):
    b,k,ns,ell,dim,ev,extra=data
    assert all(type(x) is int for x in coeff)
    C=coeff[-1]
    assert C>=0
    h=Q(0);K=[0,0]
    p=[Q(0)]*3
    for (count,H,f,x,mark,cov,v),(_,r),poly,a in zip(ev,extra,polys,aa,strict=True):
        A=dot(coeff[:dim],v[:dim]);B=dot(coeff[dim:-1],v[dim:])
        gain=min((A+C*H)*g+(B+a*C*H)*j for g,j in poly)
        h+=count*(2*F*(gain//1)-A*A)
        for i in range(3):
            p[i]+=count*(2*C*H*(A-F)*cov[i]-B*B*cov[i]-2*C*H*A)
        for i in range(2):K[i]+=count*H*B*r[i]
    h=h/b.den-2*b.d*C*C
    p=[v/b.den for v in p]
    for i,(a,n) in enumerate(zip(k,ns)):
        R=2*b.d-16*a*a
        r4=Q(1,2) if n<=3 else Q(1)
        u=max(b.d,R) if n>=3 else 0
        charge=max(u-R,0)*C*C*r4
        if u:charge+=(K[i]/b.den)**2/u
        p[i+1]+=8*a*a*C*C-charge
    return (h+min(dot(w,p) for w in W))*S*S>target*F*F

def verify_tree(data,cert):
    def visit(s,l,r,W,z):
        if z[0]=='w':
            _,f,g=z
            U,V=split(W)
            return visit(s,l,r,U,f)+visit(s,l,r,V,g)
        if z[0]=='t':
            _,f,g=z
            mid=(l+r)/2 if r is not None else 2*l
            return visit(s,l,mid,W,f)+visit(s,mid,r,W,g)
        polys,aa=polygons(data,s,l,r,W)
        assert verify4(data,W,polys,aa,z)
        return 1
    boxes=[(s,Q(l),r) for s in (-1,1) for l,r in [(1,None),(0,Q(1))]]
    return sum(visit(s,l,r,initial,z) for (s,l,r),z in zip(boxes,cert,strict=True))

if __name__=='__main__':
    data=list(row.iter_unpack(open(sys.argv[1],'rb').read()))
    assert len(data)==5
    skip=(1,2,1)+(0,)*8
    assert skip in data
    data.remove(skip)
    for r,cert in zip(data,open(sys.argv[2]),strict=True):
        assert sum(r[3:])==0
        print(r[1:3],verify_tree(setup(*r[1:3]),json.loads(cert)))
