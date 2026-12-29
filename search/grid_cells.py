"""Exponential tables and the central integral for the grids. Integers with directed rounding."""
from fractions import Fraction as F
from grid_sine import sine, PI, D, ceildiv as up, K, Z
from functools import lru_cache

A=10**6
Q=10**9
E=10**16
# Exponents have scale E. Outward-rounded exp(-x) by two short tables
# at steps .0001 and .1, and one last quadratic Taylor bound.
def table():
    d=10**4
    a=[E];b=[E]
    for j in range(1000):
        a.append(a[-1]*(6*d**3-6*d*d+3*d-1)//(6*d**3))
        b.append(up(b[-1]*(2*d*d-2*d+1),2*d*d))
    l=[E];r=[E]
    for j in range(400):
        l.append(l[-1]*a[-1]//E)
        r.append(up(r[-1]*b[-1],E))
    return a,b,l,r
shortlo,shortup,longlo,longup=table()
def exup(x):
    if x>=40*E:return longup[-1]
    i,x=divmod(x,E//10)
    j,x=divmod(x,E//10000)
    return up(longup[i]*shortup[j]*(E-x+up(x*x,2*E)),E*E)
def exlo(x):
    if x>=40*E:return 0
    i,x=divmod(x,E//10)
    j,x=divmod(x,E//10000)
    return longlo[i]*shortlo[j]*(E-x)//(E*E)

def Gup(i):
    if i==5000:return 0
    return min(Q,up(Q*(sine(5000-i)+10000)*E,
                    D*exlo(up(E*(PI+1)**2*i*i,2*D**2*10000**2))))
def tangent(i):
    s,c=sine(i),sine(5000-i)
    k=A*PI*(s-10000)//(D*(c+10000))-up(A*(PI+1)**2*i,D**2*10000)
    kk=up(A*(PI+1)*(s+10000),D*(c-10000))-A*PI**2*i//(D**2*10000)
    v=F(Q-Gup(i),Q)
    f=sum(v**j/j for j in range(1,81))
    return k, int(f*A)-up(kk*i,10000)

def fixed(T,L):
    print(*[0]+[up(x*1000**2*Q,T*T*Z) for x in K[1:]])
    print(*(Gup(i) for i in range(5001)))
    for i in (3200,3750,4000,4250,4500,4700): print(*tangent(i))
    # Tables for exp(-pi^2*s/2) sampled at millionths.
    for step,n in [(1,1000),(1000,3001)]:
        print(*(up(Q*exup(E*PI**2*i*step//(2*D**2*A)),E) for i in range(n)))

# Uniform central quadrature on [0,3] in z. The positive tail is omitted.
N=10000
@lru_cache(None)
def powers():
    out=[]
    for i in range(3*N):
        y=PI*i//N
        a=y*y*E//D**2
        v=a*a//E
        w=v*a//E
        u=w*a//E
        t=u*a//E
        out.append((exlo(up(E*((PI+1)*(i+1))**2,2*(D*N)**2)),
                    exup(a//2),up(E*((PI+1)*(i+1))**2,(D*N)**2),
                    v,w,u,t,t*a//E))
    return out

@lru_cache(None)
def corr(T):
    s=[up(E*2*1000**2,3*T*T)]
    for j in range(1,10001):
        w=up(E*K[j],Z)-2*E*(D*10000)**2//((PI+1)*j)**2
        s.append(min(s[0],max(0,up(w*1000**2,T*T))))
    return s

def central(h0,H,b0,B,T,L):
    # Extra powers from energy-weighted Jensen on the remaining signs.
    h=F(max(h0,b0),1000)
    b=F(b0,1000)
    # If h^4 > b^2 the first coordinate alone suffices for these powers.
    m=[int(E*(h**(2*j)+max(F(0),b*b-h**4)**(j-1)/(1-h*h)**(j-2)))
       for j in (3,4,5,6)]
    m6,m8,m10,m12=m
    g=corr(T)
    gain=cost=0
    for i,(low,high,y,v,w,u,t,r) in enumerate(powers()):
        if 2*h0*i>=1000*N:
            P=P0=0
        else:
            extra=(w*m6//45 + u*m8*17//2520 + t*m10*31//14175 + r*m12*691//935550)//E
            P=exup(v*B*B//12000000+extra)
            P0=exup(v*b0*b0//12000000+extra)
        gain+=2*low*(E-P)*1000**2//(y*B*B)
        cost+=up(g[min(10000,b0*i*10000//(T*N))]*high*P0,E*E)
    # Remaining negative part is at most 2/(3T²) times Gaussian tail
    # beyond 3, below 10^-16 in total (c>4.9).
    value=(gain-cost-N)*Q*A//(E*N*797885)
    assert value>0
    i=b0*10000*1000//(2*H*T)
    assert 0<i<5000
    cot=F(sine(5000-i)+10000,sine(i)-10000)
    price=(2*F(D,PI)*F(10000-i,10000)*cot+2*F(D,PI)**2)*F(1000,T)
    floor=F(exup(E*PI**2*L**2//(2*D**2*1000**2)),E)
    return value,-(-price*floor*Q*A*1000//(797884*b0))
