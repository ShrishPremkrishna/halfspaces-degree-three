"""Two twos with at least six ones. See Section 19."""
from three_head import *
from itertools import combinations_with_replacement
def lower(x):
    return Q(isqrt(int(x*10**20)),10**10)
def bounds(b):
    g,x,v,y=param=b.parameters(70)
    cost,L,norm=b.evaluate(70,param)
    return Q(cost,2*v*S*b.p0),Q(norm,v*S*b.p0)
def twice(b,m):
    k,ids,pairs,N,P,B1,B2,R,HH=matrices(b,mixture(b))
    assert k==(2,2)
    d=b.d
    h,l=bounds(b)
    # coordinates: plus, minus, ones, free energies.
    def form(M):
        assert M[0,0]==M[1,1]
        return (Q(d,m)*(M[0,0]+M[0,1]), M[0,0]-M[0,1])
    a,c=form(P)
    r,s=form(R)
    z=Q(2*comb(m,(m+4)//2),b.p0)
    # Conditional on matching, the head energy is d/m times plus
    # plus minus with no edge, and twice minus with an edge.
    assert a==2*z*Q(d,m) and c==2*(1-z)
    def mean(v):
        p,q,x,f=v
        return a*p+c*q+B1*x+f
    def bil(v,w):
        p,q,x,f=v
        u,o,y,g=w
        head=2*z*(Q(d,m)*p+q)*(Q(d,m)*u+o)+(1-2*z)*4*q*o
        mixed=(r*(p*y+u*x)+s*(q*y+o*x))/2
        return head+mixed+B2*x*y+f*mean(w)+g*mean(v)-f*g
    def vertex(t,i):
        v=[t*t,0,0,0];v[i]=1-t*t
        return tuple(v)
    def ok(L,U,depth=0):
        vec=list(set(vertex(t,i) for t in (L,U) for i in (1,2,3)))
        M={v:mean(v) for v in vec}
        T={(v,w):bil(v,w) for v in vec for w in vec}
        assert h+l*U>0
        price=Q(2,3)*(h+l*U)**2
        if all(M[v]*M[w]*M[u]>price*(T[v,w]+T[w,u]+T[u,v]) for v,w,u in combinations_with_replacement(vec,3)):return True
        if depth>=5:return False
        mid=(L+U)/2
        return ok(L,mid,depth+1) and ok(mid,U,depth+1)
    # Tilt off the sum of the twos. Use .90 if safe.
    cap=Q(90,100)
    rho={6:Q(60,100),8:Q(675,1000)}.get(m,Q(7,10))
    assert rho*rho*(1+Q(4,d))**2<=cap*cap*Q(2*m,d)
    def tilt(t):
        return t*(lower(Q(2*d,m))*z-l)+lower((1-t*t)*(1-Q(1,(m-1)**2))/2)*(1-z)>h
    w=next((Q(i,100) for i in range(1,91) if tilt(Q(i,100))),None)
    return w and tilt(cap) and ok(Q(0),w)
if __name__=='__main__':
    data=list(row.iter_unpack(open(sys.argv[1],'rb').read()))
    assert len(data)==209
    done=[]
    with open(sys.argv[2],'xb') as out:
        for p in data:
            if p[2]==2 and not p[3] and p[1]>=6 and twice(Block(p),p[1]):done.append(p[1])
            else:out.write(row.pack(*p))
    print(len(done),done)
