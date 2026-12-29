"""Exact Bernstein check for the cubic bend. Python 3 standard library."""
from fractions import Fraction as Q
from math import comb

# Polynomial in B and s. Only nonnegative integer exponents.
class P(dict):
    def __add__(self,b):
        r=P(self)
        for i,x in poly(b).items():r[i]=r.get(i,0)+x
        return r
    __radd__=__add__
    def __neg__(self):return self*(-1)
    def __sub__(self,b):return self+(-b)
    def __rsub__(self,b):return b+(-self)
    def __mul__(self,b):
        r=P()
        for (i,j),x in self.items():
            for (l,m),y in poly(b).items():
                key=i+l,j+m
                r[key]=r.get(key,0)+x*y
        return r
    __rmul__=__mul__
    def __pow__(self,k):
        assert k>=0
        return poly(1) if k==0 else self*(self**(k-1))
    def __truediv__(self,k):return self*Q(1,k)
    def minimum(self,b,r):
        n=max(i for i,j in self)
        m=max(j for i,j in self)
        a={(i,j):x*b**i*r**j/(comb(n,i)*comb(m,j)) for (i,j),x in self.items()}
        return min(sum(x*comb(u,i)*comb(v,j) for (i,j),x in a.items())
                   for u in range(n+1) for v in range(m+1))
def poly(b):return b if isinstance(b,P) else P({(0,0):Q(b)})
B=P({(1,0):Q(1)})
s=P({(0,1):Q(1)})

def check(h,b,c,rate):
    r=h*h
    q=1-3*B/2
    g=3-2*B
    U=c*c*B*(r-B)
    A=q+g/6
    def R(p,k):
        return sum(comb(p,i)*B**(p-i)*comb(k,j)*c**j*(s-B)**(i+j-2)
            for i in range(p+1) for j in range(k+1) if i+j>=2)
    cost=c*c*(3*q*(1+U/2)+15*(1+U)**2/4-5*B/2+q*B/4-3*A)
    cost+=2*A*R(1,3)-(q*(Q(1,2)-U/4)+Q(5,2))*R(1,4)+(q/10+Q(4,3))*R(2,6)
    lower=(rate*(9-11*B)*q-cost).minimum(b*b,r)
    print(h,b,c,rate,float(lower))
    assert lower>0
if __name__=='__main__':
    check(Q('.36'),Q('.36'),Q('.68'),Q('.12'))
    check(Q('.42'),Q('.25'),Q('.6'),Q('.14'))
    check(Q('.40'),Q('.28'),Q('.6'),Q('.13'))
    check(Q('.28'),Q('.08'),Q('.68'),Q('.073'))
    for h,b,r in [(250,120,67),(300,160,78),(330,160,88),(360,210,105),
                  (380,210,110),(400,210,120),(420,210,130),(450,210,150)]:
        check(Q(h,1000),Q(b,1000),Q('.65'),Q(r,1000))
