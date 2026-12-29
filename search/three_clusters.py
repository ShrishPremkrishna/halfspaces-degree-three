"""Region A, linear paper Table A. Exact prices in millionths, locations
in thousandths, upper endpoints of the six radius classes in thousandths."""
from fractions import Fraction as Q
from math import isqrt
from functools import cache
rs=[692,710,815,900,1050,1245]
us=[2513,969,959,950,931,902]
cs=[3450,24450,22600,19000,12000,7000]
def gap(r):
    # floor to 10^{-9} before the power 3/2
    M=10**9
    g=(M+isqrt(M*M*(2500**2-r*r)//2500**2))//2
    return isqrt(10**6*g**3//M**3)
def price(i,u):
    return cs[i] if i==0 else (cs[i]*10**6+u*u-1)//(u*u)
@cache
def rest(i,u):
    best=0
    for j in range(6):
        w=max(us[j],u+gap(rs[i]+rs[j]))
        if w<3000:best=max(best,price(j,w)+rest(j,w))
    return best
def check():
    for i in range(6):
        for u in range(us[i],3000):
            cost=price(i,u)+rest(i,u)
            U=Q(u+1,1000)
            T=Q(rs[i]**2,25*u*u)
            v=min(Q(1,25), (1-(1-T)**2/((1+T)*U*U)+T*Q(1000,u)**4)/25)
            margin=Q(1,12)-Q(16,363)-Q(1+1940+cost,10**6)-Q(18,100)*v
            yield margin,i,u,cost,v
if __name__=='__main__':
    m=min(check())
    print(*(float(x) for x in m))
    assert m[0]>Q(1,10000)
