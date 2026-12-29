"""Event test. Exact rational support polygons and integer verification. See Sections 21 and 22."""
from three_match import *
from itertools import combinations_with_replacement
from three_twice import lower
from math import gcd
F=10**9

def features(n,d):
    return [t for j in range(d%2,d+1,2) for t in combinations_with_replacement(range(len(n)),j) if all(t.count(i)<=m for i,m in enumerate(n))]
def value(n,t,y):
    def ev(a,b,c):return (1,b,(b*b-a)//2,(b*b*b-(3*a-2)*b)//6)[c]
    return prod(ev(m,y[i],t.count(i)) for i,m in enumerate(n))
def build(b,secondary=False,side=0):
    k,n,ys=rows(b)
    xi=max(ys,key=lambda z:z[1])[0]
    if secondary:
        assert not any(xi)
        xi=max((y for y,t in ys if any(y)),key=lambda y:next(t for r,t in ys if r==y))
    def dot(u,v):return sum(Q(x*y,m) for x,y,m in zip(u,v,n))
    ell=dot(xi,xi)
    if side:
        assert len(k)==3 and ell and side in (-1,1)
        rx=[k[i-2]*Q(xi[i-1],n[i-1])-k[i-1]*Q(xi[i-2],n[i-2]) for i in range(3)]
    D=min([Q(70710678,10**8)]+[Q(centered(m,abs(x)),10**8) for m,x in zip(n,xi) if m>1])
    active=[(m,abs(x)) for m,x in zip(n,xi) if m>1]
    bonus=[]
    for j,(m,a) in enumerate(active):
        if a==m-2:
            rest=min([Q(70710678,10**8)]+[Q(centered(b,z),10**8) for i,(b,z) in enumerate(active) if i!=j])
            bonus.append((min(Q(4,m*m),rest**2/(1+Q(m,4)*rest**2)),Q(m,4)))
        if len(active)==1 and a<=1:
            r=m+a
            bonus.append((Q(1,2) if r==2 else (1-Q(1,(r-1)**2))/2,Q(m,r)))
    ev=[]
    odd,even=features(n,3),features(n,2)
    for y in product(*(range(-m,m+1,2) for m in n)):
        h=sum(i*v for i,v in zip(k,y))
        f=dot(y,xi)
        if h<0 or h==0 and f<0:continue
        count=(2 if h or f else 1)*prod(comb(m,(m-t)//2) for m,t in zip(n,y))
        a=dot(y,y)-Q(h*h,b.d)-(f*f/ell if ell else 0)
        if side and side*sum(z*t/m for z,t,m in zip(rx,y,n))>=0:a=Q(0)
        cov=[Q(1)]+[Q(m*m-t*t,m*(m-1)) for m,t in zip(n,y) if m>1]
        v=[value(n,t,y) for t in odd+even]
        mark=list(y)==xi
        if secondary and not any(y):
            mark=min([Q(70710678,10**8)]+[Q(centered(m,0),10**8) for m in n if m>1])
        ev.append((count,h,f,Q(100*h*h,49)-a,mark,cov,v))
    assert sum(t[0] for t in ev)==b.den
    return ell,(D,bonus),len(odd),ev

def ceilq(x):return lower(x)+Q(1,10**10)
def strict(ell,x,f,l,r):
    if x<=0:return Q(0)
    if not ell:return lower(x)
    def at(t):return max(Q(0),lower(x*(1+t*t/ell))+f*t/ell)
    h=x-f*f/ell
    if f>=0 or h*l*l>=f*f:return at(l)
    if r is not None and h*r*r<=f*f:return at(r)
    return lower(max(Q(0),h))

def vertices(data,sign,l,r):
    ell,(D,bonus),dim,ev=data
    polys=[]
    for weight,h,f,x,p,cov,v in ev:
        s=max(cov)
        if isinstance(p,Q):
            poly=[(Q(0),p),(Q(0),ceilq(s))]
        elif not p:
            a=strict(ell,x,sign*f,l,r) if h else Q(0)
            g=(a*a-s)/(a*a+s)
            j=ceilq(s*(1-max(g,0)**2))
            poly=[(g,a*(1-g)),(Q(1),Q(0)),(g,j),(Q(1),j)]
        elif not ell:
            poly=[(Q(0),max([D]+[lower(c) for c,k in bonus])),(Q(0),ceilq(s))]
        else:
            B=max([l,lower(l*l/2+D*D)]+[lower(c*(1+k*l*l)) for c,k in bonus])
            poly=[]
            for left,right,t in [(-1,0,l),(0,1,r if r is not None else l)]:
                # On this half J>=B-t*g and J>=l*(1-g).
                assert t is not None and (r is not None or B==l)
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
            poly=[(sign*g,j) for g,j in poly]
        assert poly
        polys.append(poly)
    return polys

def verify(data,polys,coeff):
    ell,(D,bonus),dim,ev=data
    den=sum(e[0] for e in ev)
    norms=[Q(0)]*len(ev[0][-2])
    corr=0
    for (count,h,f,x,p,cov,v),poly in zip(ev,polys,strict=True):
        g=sum(a*t for a,t in zip(coeff[:dim],v[:dim],strict=True))
        j=sum(a*t for a,t in zip(coeff[dim:],v[dim:],strict=True))
        # Round down to units of 1/F.
        corr+=count*int(min(g*a+j*t for a,t in poly)//1)
        for i,c in enumerate(cov):norms[i]+=count*(g*g+j*j*c)
    return (2*F*corr-max(norms))*S**2>target*den*F**2

def replay(b,cert,secondary=False,side=0):
    data=build(b,secondary,side)
    # For ell=0 there is just one case.
    upto={1:Q(0)}
    if data[0]:upto[-1]=Q(0)
    for sign,l,r,c in cert:
        l=Q(l);r=None if r=='None' else Q(r)
        assert upto[sign]==l and (r is None or r>l)
        assert all(type(x) is int for x in c)
        assert verify(data,vertices(data,sign,l,r),c)
        upto[sign]=r
    assert all(x is None for x in upto.values())

if __name__=='__main__':
    import json
    src,table,dest=sys.argv[1:]
    data=list(row.iter_unpack(open(src,'rb').read()))
    assert len(data) in (97,26)
    count=left=0
    with open(dest,'xb') as out:
        for p,line in zip(data,open(table),strict=True):
            cert=json.loads(line)
            if cert:
                b=Block(p)
                if len(data)==97:
                    replay(b,cert);count+=len(cert)
                elif not build(b)[0]:
                    assert len(cert)==1
                    replay(b,cert[0],True);count+=len(cert[0])
                else:
                    assert len(cert)==2
                    for side,z in zip((1,-1),cert):
                        replay(b,z,False,side);count+=len(z)
            else:
                out.write(row.pack(*p));left+=1
    print(count,'witnesses,',left,'remaining')
