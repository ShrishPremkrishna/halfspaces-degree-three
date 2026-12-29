"""Exact rational check of the flat contacts in Section 2."""
from math import comb,isqrt
from fractions import Fraction as Q
def sqrt_up(x):
    m=10**8
    return Q(isqrt(int(x*m*m))+1,m)
def solve(n,lo,hi):
    p=Q(comb(n,n//2),2**n)
    t={4:Q('.726'),6:Q('.72041'),8:Q('.71736')}[n]
    S=Q(2)/Q('.714')
    ge=Q(n*(3*n-2),16)
    gi=Q((n-2)*(3*n-8),16)
    B=1-Q(4,3*n-2)
    C=1-Q(4,3*n-8)
    we=1-Q(n,3*n-2)
    wi=1-Q(n-2,3*n-8)
    w=(1-lo)*we+lo*wi
    d=p*t/w
    a=p*(3-Q(1,n-1))
    gain=n*p*p*(1+Q(n-2,6*(n-1)))+p*t*d-Q(7,3)/Q('3.14159265')
    R=sqrt_up((n-Q(4,n))*hi)
    N=2*n*(1-lo)**2+4*(n-2)*hi*(1-lo)
    K=S*S-R*R-(1-lo)
    assert 0<R<S and K>0
    F=B*(S-R)+C*R
    den=F**2/w+(S-R)**2/((1-lo)*ge)+R**2/(hi*gi)+4*K*K/N
    v=max(0,a-d*F)/den
    D=d+F*v/w
    b=D*B+(S-R)*v/((1-lo)*ge)
    c=min(b,D*C+R*v/(hi*gi))
    L=max(0,a-b*S+(b-c)*R)/(2*K)
    gain-=w*(D-d)**2+(1-lo)*ge*(b-B*D)**2+hi*gi*(c-C*D)**2+N*L*L
    assert a-b*S+abs(b-c)*R-2*K*L<=0
    assert 0<=c<=b<=Q('.6') and 0<=D<=Q('.6') and 0<=L<=Q('.07')
    assert gain>Q('.00056')
    return gain

def excess(n,A):
    s=Q('.72' if n<12 else '.73' if n<16 else '.75' if n<24 else '.775')
    t=Q('.71544') if n==10 else Q('.71414')
    a=Q(3,2)-Q(68,100*n)
    x=1/(6*(n-Q('.84')))
    y=s/(2*(n-Q('2.27')))
    b=6*n-3*n*n
    c=15*n**3-54*n*n+48*n
    j=4-n+2*A
    g=16-8*(n-2*A)+3*n*n-2*n-(12*n-16)*A
    return (2*(a*(n+t*s)+x*(4*n-2*n*n)+4*y*t)
            -(a*a*(n+s*s)+2*x*a*b+2*y*s*a*j+x*x*c+y*y*g)
            -Q(7,6)*(n+Q(1,2)+Q(1,8*n)))

if __name__=='__main__':
    for n in (4,6,8):
        print(n,float(min(solve(n,Q(j,10),Q(j+1,10)) for j in range(10))))
    for A in (0,1):
        for n in range(10,24,2):
            print(n,A,float(excess(n,A)))
            assert excess(n,A)>Q('.001')
        # Polynomial in n of degree at most 9. Positive forward differences
        # at 24 suffice by the Newton expansion for nonnegative integer offsets.
        def P(n):
            return (excess(n,A)-Q('.001'))*n*n*(n-Q('.84'))**2*(n-Q('2.27'))**2
        vals=[P(i) for i in range(24,34)]
        while vals:
            assert vals[0]>=0
            vals=[b-a for a,b in zip(vals,vals[1:])]
    print('Flat checks passed')
