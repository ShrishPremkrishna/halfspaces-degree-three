"""Exact checks for d >= 2000 in Section 11. Python standard library."""
from math import isqrt
from fractions import Fraction as Q
T=10**8
def root(a,up=1):
    return Q(isqrt(int(a*T*T))+up,T)

def shift(h,g,w):
    # x from 0 to 11, step .01, z=3.6. Units 1e6 for distances
    # and inner products, 1e12 for distance squared.
    z=3600000
    S=10**6
    total=0
    for x in range(0,11*S,10000):
        y=x+10000
        raw=x*x+z*z
        d=raw
        for j in range(2,56,2):
            a=h if j==2 else g*j//2
            t=1115000 if j==2 else isqrt(j*S*S)+1
            q=min(isqrt((y*y+z*z)*j)+1,(y*a+z*t+S-1)//S)
            c=raw+3141592**2*j-2*3141593*q+max(0,3141592*j-q)**4//(6*j**3*S*S)
            d=min(d,c)
        d=max(d,max(0,w*x-z*S)**2//(S*S))
        # (1+d/(2N))^-N, N=2^16
        M=S*S
        a=131072*M*M//(131072*M+d)+1
        for _ in range(16):a=a*a//M+1
        total+=a
    return Q(798*total,100000*S*S)+Q('.000001')

def maxsq(d,l):
    return (Q(1,2)+root(d*l+Q(1,4)))/d

def cubic(s,u,t):
    return Q('.073')*(u+t*(3*s+Q(4,2000)+3*t*root(s/2000)+t*t/2000))**2

def small():
    bounds=[(0,250,Q('.7106')),(250,1100,Q('.702')),
            (1100,1400,Q('.646')),(1400,3200,Q('.625'))]
    for i,j,y in bounds:
        a=Q(i,1000);b=Q(j,1000)
        h=(Q('.181'),Q('.26'),Q('.28'),Q('.35'))[[0,250,1100,1400].index(i)]
        assert 4*maxsq(2000,b/2)<h*h
        if i<1100:
            g=Q('.154' if i==0 else '.22')
            assert 4*maxsq(2000,b/4)<g*g
        for p in range(i,j):
            l=Q(p+1,1000)
            s=maxsq(2000,l)
            u=root(l*s)
            t=Q('.7')
            Y=(Q('.4962')-Q('.0814')*Q(p,1000)+cubic(s,u,t))/t+Q('.365')*u+Q('.0006')
            assert Y<y,(p,float(Y))
    for h,g,w,cap in [(181000,154000,950000,Q('.040')),(260000,220000,790000,Q('.072'))]:
        x=shift(h,g,w)
        print('shift',float(x))
        assert x<cap

def high():
    for R,old in [(440,23088),(470,24746),(500,26357),(535,28241),
                  (575,30379),(650,34454),(750,39787),(790,41640),(800,42041)]:
        R=Q(R,100)
        s=maxsq(2000,R-1)
        u=root(s*(R-1))
        t=Q('.7')
        drift=u/3+Q('.4')*root(R*s**3/(1-s)**5)+Q('.0045')
        assert Q(old,10**5)-drift-cubic(s,u,t)/t>Q('.01')

def few():
    for q,D in [(22,308),(6,350),(4,600),(2,800)]:
        t=Q('.85' if q==2 else '.70')
        def moment(d,R,up):
            w=R-4+Q(3*q,d)
            s=(2+root(4+w*d,up))/d
            return s,root(s*w+Q(9*q,d*d),up)
        least=Q(1)
        for i in range(4000-3*q//2,8000):
            old=moment(D,Q(i,1000),0)[1]
            s,u=moment(2000,Q(i+1,1000),1)
            least=min(least,(old-u)/3-cubic(s,u,t)/t)
        print('odd cap',q,'saved',float(least))
        assert least>Q('.001')
if __name__=='__main__':
    small()
    high()
    few()
    for h,g,p,c in [(200,170,45,709),(260,220,72,705),(310,265,113,699),(392,332,244,680)]:
        assert shift(h*1000,g*1000,795000)<Q(p,1000)
        assert (Q('1.135')*(1-Q('2.1')/800-Q('.00002'))-Q('.4584')-Q('.135')*Q(p,1000))/Q('.9412')>Q(c,1000)
        for w in (Q('.7884'),Q('.90')):
            v=root(2-Q(h,1000)**2,0)/2*(w-Q('.011')-(1-w)*Q('.077')/2)+Q('.279')*root(1-w*w,0)
            assert v>Q(c,1000)
