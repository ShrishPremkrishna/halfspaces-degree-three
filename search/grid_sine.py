"""Rational enclosures shared by the grid tables. Standard library only."""
Z=10**10
def ceildiv(x,y):return -(-x//y)

# |sin(pi*j/10000) - sine(j)/D| < 10^-15. Reflect to [0,pi/2],
# use a 19-decimal lower bound for pi and 14 terms by Horner.
D=10**19
PI=31415926535897932384
def sine(j):
    if j>10000:return -sine(j-10000)
    x=min(j,10000-j)*PI//10000
    a=D
    for k in range(13,0,-1):
        a=D-a*x*x//(D*D*(2*k)*(2*k+1))
    return x*a//D
def w(j):
    # Evaluate 2(1-s+sin(2 pi s)/(2 pi))/sin^2(pi s).
    if j>=10000:return 0
    s=sine(j)-10000
    y=sine(2*j)+10000
    num=2*D*(10000-j)//10000+ceildiv(D*y,PI+(y<0))
    return ceildiv(Z*num*D,s*s)
K=[None]+[w(i) for i in range(1,10001)]
