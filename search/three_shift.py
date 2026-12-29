"""Conditional cubic using the square of the centered form. See Section 23."""
from three_event import *
from three_one import moment

def getdata(m):
    b=Block((1,m,1))
    ell,_,n,ev=build(b)
    assert m>=4 and ell==Q(m+4,m)
    rho={4:Q(60,100),6:Q(60,100),8:Q(654,1000)}.get(m,Q(7,10))
    rec=[]
    for weight,h,f,x,p,cov,v in ev:
        y=v[1]
        r=2*((y*Q(y*y-m,m*(m-1))-Q(2*y,m))/(m-2)-Q(y,m))
        rec.append((weight,h,f/ell,cov[1]-1,r,v))
    return m,b,ell,rho,n,rec

def arrays(data,t,coeff):
    m,b,ell,rho,n,ev=data
    assert all(type(x) is int for x in coeff)
    abc=[Q(x,10**10) for x in coeff]
    assert len(abc)==n+4
    a=abc[:n];q=abc[n:-1]
    def dot(x,y):return sum(i*j for i,j in zip(x,y,strict=True))
    tie=next(v for count,h,f,s,r,v in ev if not h)
    assert tie[0]==1
    j=dot(q,tie[n:])
    assert j>0
    a[0]+=t*j-dot(a,tie[:n])
    A=[dot(a,v[:n])/j for count,h,f,s,r,v in ev]
    B=[dot(q,v[n:])/j for count,h,f,s,r,v in ev]
    return A,B,max(Q(0),abc[-1]/j),1/j

def boost(data,l,r,P,T,tail):
    # t ranges over [l,r]. On the tails use constant witness,
    # with r=l the signed endpoint nearest zero.
    m,b,ell,rho,n,ev=data
    mid=(r+l)/2
    root=ceilq(1+mid*mid/ell)
    delta=Q(0)
    for j,(count,h,f,s,x,v) in enumerate(ev):
        if h==0:continue
        if tail:
            lo=strict(ell,Q(h*h,rho*rho),f*ell*(1 if l>0 else -1),abs(l),None)
            a=[lo,lo]
        else:a=[h*(1+mid*t/ell)/(rho*root)+f*t for t in [l,r]]
        if min(a)<=1:return None
        # Bernstein coefficients of B + C*H*a, then of
        # a*(B+C*H*a) - A - C*H.
        cp=[P,T]
        for i in range(2):
            for k in range(i,2):
                val=sum(cp[u][1][j]+cp[u][2]*h*a[z] for u,z in ((i,k),(k,i)))
                delta=max(delta,-val/(h*(a[i]+a[k])))
        for inds in ((0,0,0),(0,0,1),(0,1,1),(1,1,1)):
            val=den=0
            for i in range(3):
                u,z,t=inds[i],inds[i-1],inds[i-2]
                A,B,C,_=cp[u]
                val+=B[j]*(a[z]+a[t])/2-A[j]+C*h*(a[z]*a[t]-1)
                den+=h*(a[z]*a[t]-1)
            delta=max(delta,-val/den)
    return delta

def need(data,P,delta):
    m,b,ell,rho,n,ev=data
    A,B,C,L=P;C+=delta
    # Required conditional gain is affine in w.
    h=L*target/S**2+b.d*2*C*C/L
    p=-8*C*C/L
    K=0
    for j,(count,H,f,s,x,v) in enumerate(ev):
        g,z=A[j],B[j]
        pr=Q(count,b.den)
        h+=pr*((g*g+z*z)/L-(2*g if H else 0))
        p+=pr*s*((z*z-2*g*H*C)/L+2*H*C)
        K+=pr*H*z*x
    if m>4:p+=K*K/(L*(2*b.d-16))
    else:p+=2*C*abs(K)/L
    scale=Q(b.den,2*b.p0)
    return h*scale,p*scale

# Tensor Bernstein polynomials on a rectangle. Coordinates are
# multiplied by the two binomial coefficients of their indices.
def mul(f,g):
    if not isinstance(g,list):return [[x*g for x in a] for a in f]
    h=[[0]*(len(f[0])+len(g[0])-1) for _ in range(len(f)+len(g)-1)]
    for i,a in enumerate(f):
        for j,x in enumerate(a):
            for k,b in enumerate(g):
                for r,y in enumerate(b):h[i+k][r+j]+=x*y
    return h
def add(*polys):
    assert len({(len(f),len(f[0])) for f in polys})==1
    return [[sum(z) for z in zip(*r)] for r in zip(*polys)]
def positive(m,l,r,w0,w1,h0,h1):
    H=[[a+b*w for w in (w0,w1)] for a,b in (h0,h1)]
    if all(abs(t)>max(line) for t,line in zip([l,r],H)) and l*r>=0:return True
    I=[[1,1],[1,1]]
    T=[[l,l],[r,r]]
    W=[[w0,w1],[w0,w1]]
    I2=mul(I,I);I4=mul(I2,I2);T2=mul(T,T);V=mul(W,I)
    H2=mul(H,H)
    if m==4:
        return all(min(z)>0 for z in add(I2,T2,mul(H2,-4)))
    # degree 6 in both variables
    for a in (60,70,50,80,100,55,65,75,90,40):
        theta=Q(a,100)
        rec=moment(m,theta)
        if not rec:continue
        g,q,h=rec
        Y=add(I2,mul(T2,theta),mul(V,g-1))
        Y2=add(mul(Y,Y),mul(mul(V,T2),h),mul(mul(V,V),q-g*g))
        B=add(mul(T2,1-theta),mul(H2,-2))
        if all(min(z)>0 for z in add(mul(Y,mul(Y,Y)),mul(Y2,B))):return True
    return False

def valid(data,l,r,w0,w1,p,q,tail=False):
    P=arrays(data,l,p);T=arrays(data,r,q)
    delta=boost(data,l,r,P,T,tail)
    if delta is None:return False
    h0=need(data,P,delta);h1=need(data,T,delta)
    return positive(data[0],l,r,w0,w1,h0,h1)

def replay(m,tree):
    data=getdata(m)
    def box(z,l,r,w0,w1,tail=False):
        if len(z)==2:
            assert valid(data,l,r,w0,w1,*z,tail)
            return 1
        a,b,c=z
        if a=='t':
            assert not tail
            mid=(l+r)/2
            return box(b,l,mid,w0,w1)+box(c,mid,r,w0,w1)
        assert a=='w'
        mid=(w0+w1)/2
        return box(b,l,r,w0,mid,tail)+box(c,l,r,mid,w1,tail)
    intervals=[(-1,-1),(1,1),(-1,0),(0,1)]
    return sum(box(z,Q(l),Q(r),Q(0),Q(1),l==r)
               for z,(l,r) in zip(tree,intervals,strict=True))

if __name__=='__main__':
    import json
    src,table,dest=sys.argv[1:]
    data=list(row.iter_unpack(open(src,'rb').read()))
    assert len(data)==19
    certs={m:json.loads(line) for m,line in zip(range(4,32,2),open(table),strict=True)}
    boxes=0
    with open(dest,'xb') as out:
        for p in data:
            if p[1] in certs and p[2]==1 and sum(p[3:])==0:
                boxes+=replay(p[1],certs.pop(p[1]))
            else:
                print('remaining',p[1:4])
                out.write(row.pack(*p))
    assert not certs
    print(boxes,'boxes')
