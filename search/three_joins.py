"""Arithmetic joins, including support and tail bounds. No external packages."""
from fractions import Fraction as Q
from math import isqrt,factorial
def rt(x):return Q(isqrt(int(x*10**24)),10**12)
def up(x):return rt(x)+Q(1,10**12)
def exp_upper(x):
    # input x >= 0, returns upper bound for exp(-x)
    assert x>=0
    return 1/sum(x**j/factorial(j) for j in range(41))
pi=Q('3.1415926535')
def atanlo(n):
    return sum(Q((-1)**i,(2*i+1)*n**(2*i+1)) for i in range(16))
def atanhi(n):return atanlo(n)+Q(1,33*n**33)
assert 16*atanlo(5)-4*atanhi(239)>Q('3.141592653589793')
assert 16*atanhi(5)-4*atanlo(239)<Q('3.141592653589794')
K=2/pi
goal=7*K/6
kap=Q('.7978845609')
assert kap**2>K and Q('.7978845608')**2<2/Q('3.1415926536')
# Flat pair comparison and large switches.
assert 2*exp_upper(Q(25,2))<Q('.078')
assert 2*exp_upper(2/Q('.714')**2)<Q('.078')
assert (Q('.922')**2+2/Q('3.1415926536'))/2>goal+Q('.0001')
def tail(z):
    p=2*exp_upper(z*z/2)
    return p,p*(z+1/z),p*(z**3+3*(z+1/z))
p,m,_=tail(Q('5.6'))
assert p<Q('.00000032') and m<Q('.000002') and 4*(80*p+11*m)<Q('.0002')
assert tail(Q('5.16'))[2]<Q('.00053')
assert 2*exp_upper(2/Q('.7')**2)<Q('.034')
for t,a in [(70,40),(85,4200),(86,4700),(87,5800),(88,7100),(90,10500),
            (93,18000),(96,29100),(100,51500),(105,95400),(110,161000)]:
    assert tail(Q(400,t))[2]<Q(a,10**6)
# Region A, far term
h=Q('.2');T=Q('.7');L=Q('1.245');p1=Q('3.1415926536')
far=exp_upper((pi**2/2-T)*L**2)*(up(p1/T)*(p1**2/6+4*h*h/T*p1**4/90)+4*exp_upper(T/(4*h*h))/(T*h))/4
assert far<Q('.001931')*Q('.7978845608')
for i,j in [(1,4),(1,6),(1,8),(2,6),(2,8),(5,4),(7,4)]:
    d=4*i+j
    assert (2*i*rt(d-Q('.49'))-T*up(i*j))/(i*d)>Q('.334' if i==7 else '.377')
# Pair and one-bit inequalities of Section 7
assert 1-2/(3+Q('1.79')**4)>8/(3*pi)+Q('.0002')
assert Q('.787')**2>Q('1.275')**2*(1-Q('.787')**2)
assert (Q('1.275')+Q('.4'))**2>Q('1.79')**2*Q('.84')
assert 1-Q('.235')**2-Q('.36')**2-2*Q('.18')**2>goal+Q('.0001')
a,b,y=map(Q,('.44','.19','2.75'))
for lo,hi,lim,coeff in [('1.275','1.3','.7434','.019'),('1.3','1.5','.7474','.006')]:
    l,u=Q(lo),Q(hi)
    L=b+a/(y+u)
    D=(L+a*y/(2*(y+u)**2))/y**4
    C=L/y**2+y**2*D
    assert C>3*D and 2*(b*b-2*C+(30-16*Q('.16')-2*u*u)*D)>Q(coeff)
    for z in [l,u]:
        m=a*z+b*(z*z-1)
        assert (a+2*b*z)**2>(1-m)*2*b
        assert 1-(1-m)**2-a*a-2*b*b+2*C*(3-z*z)-2*D*(15-3*z*z)>Q(lim)
# Merged tail in Section 15
v=8/ up(2)-Q('1.5')
assert kap*up(2)*exp_upper(v*v/2)/v<Q('.0001')
print('arithmetic joins passed')
