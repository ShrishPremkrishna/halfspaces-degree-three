"""Exact slice moment audit for two test profiles in Section 8."""
from fractions import Fraction as Q
from math import comb,prod
from itertools import product

def pdef(A):
    # Coefficients of a homogeneous binary quadratic, in descending order.
    return A[0]>0 and 4*A[0]*A[2]>A[1]**2
def fourth(A):
    # A binary quartic is positive if one of these Gram matrices is.
    a,b,c,d,e=A
    if (b,c,d,e)==(0,0,0,0):return a>0
    for i in range(-150,151):
        u=i*c/200
        v=c-2*u
        if a>0 and 4*a*v>b*b and 4*a*v*e+b*2*u*d>a*d*d+4*v*u*u+e*b*b:return True
    return False

def audit(n,k,g,L):
    d=sum(i*j*j for i,j in zip(n,k))
    groups=[i for i,x in enumerate(n) if x>1]
    rows=[]
    M=P=0
    C=[0]*len(k)
    for j in product(*(range(i+1) for i in n)):
        y=[x-2*t for x,t in zip(n,j)]
        w=prod(comb(x,t) for x,t in zip(n,j))
        H=sum(x*t for x,t in zip(k,y))
        M+=w*abs(H)
        if H:
            for i in range(len(n)):C[i]+=w*y[i]*(1 if H>0 else -1)
            continue
        P+=w
        e={}
        for i in groups:
            p=[1,Q(y[i],n[i])]
            for m in range(1,4):
                p.append((y[i]*p[m]-m*p[m-1])/(n[i]-m))
            e[i]=(1-p[2],2*(p[3]-p[1]),2-8*p[2]+6*p[4],3-6*p[2]+3*p[4])
        rows.append((w,y[:-1]+[0],e))
    def E(f):return Q(sum(w*f(y,e) for w,y,e in rows),P)
    def moment(r,f=lambda y,e:1):
        return [comb(r,i)*E(lambda y,e:y[0]**(r-i)*y[1]**i*f(y,e)) for i in range(r+1)]
    cov=moment(2)
    norm=[n[0]-Q((n[0]*k[0])**2,d),0,0]
    if len(n)==3:
        norm[1]=-Q(2*n[0]*k[0]*n[1]*k[1],d)
        norm[2]=n[1]-Q((n[1]*k[1])**2,d)
    def positive(q):
        return pdef(q) if len(n)==3 else q[0]>0 and q[1]==q[2]==0
    assert positive([a-g*b for a,b in zip(cov,norm)]),'cov'
    def mul(A,B):return [sum(a*b for i,a in enumerate(A) for j,b in enumerate(B) if i+j==m) for m in range(len(A)+len(B)-1)]
    assert fourth([L*a-b for a,b in zip(mul(cov,cov),moment(4))]),'fourth'
    G={i:E(lambda y,e:e[i][0]) for i in groups}
    for i in groups:
        assert G[i]>=g
        A=moment(2,lambda y,e:e[i][0])
        b=moment(1,lambda y,e:e[i][1])
        h=E(lambda y,e:e[i][2])
        assert h>0
        assert positive([2*L*G[i]*x-6*a-4*r/h for x,a,r in zip(cov,A,mul(b,b))]),('mixed',i)
        assert L*G[i]**2>=E(lambda y,e:e[i][3]),('diag',i)
        for j in groups:
            if i<j:assert L*G[i]*G[j]>=3*E(lambda y,e:e[i][0]*e[j][0])
    drift=sum(Q(c*c,i) for c,i in zip(C,n))-Q(M*M,d)
    assert g<=1 and L>=3 and g/L>=Q('.556')**2
    t=Q('.7')
    total=d+t*t
    from math import isqrt
    def root(x):return Q(isqrt(int(10**14*x))+1,10**7)
    R=Q(sum(i*j**4 for i,j in zip(n,k)),d)
    T=root(sum(i*(j**3-R*j)**2 for i,j in zip(n,k)))
    assert (3+t)**2<=Q('.42')**2*total
    assert (R*d+4*t*T+t*t*(54+12*t+t*t))<=Q('.25')**2*total**2
    V=(T+t*(27-R+9*t+t*t))**2/total**3
    lhs=(M+t*(Q('.556')*P-root(drift)))/2**sum(n)
    rhs=Q(2)/Q('3.14159265')*total*(1+Q('.14')*V)**2
    print('margin',float(lhs-root(rhs)))
    assert lhs>0 and lhs**2>rhs
    print(n,'tie',float(g/L)**.5,'drift',float(drift/P**2)**.5)
if __name__=='__main__':
    for n,k in [([1,11,25],[3,2,1]),([34,570],[3,1])]:
        audit(n,k,Q('.99'),Q('3.2'))
