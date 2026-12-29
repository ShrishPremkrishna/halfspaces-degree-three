"""Find the rational polynomials of three_event.jsonl. BLAS should use one thread.
Floating point proposals, exact tests."""
from three_event import *
import numpy as np

def prep(data):
    ell,D,n,ev=data
    w=np.array([r[0] for r in ev],float);w/=sum(w)
    p=np.array([bool(r[4]) for r in ev]);H=np.array([r[1] for r in ev])
    V=np.array([r[-1] for r in ev],float)
    scale=np.sqrt(w@(V*V));V/=scale
    G,J=V[:,:n],V[:,n:]
    cov=np.array([J.T@((w*u)[:,None]*J) for u in np.array([r[-2] for r in ev],float).T])
    return w,p,H,scale,G,J,cov

def solve(data,ps,steps=60):
 w,p,H,scale,G,J,cov=data
 size=max(map(len,ps))
 gg,jj=np.array([s+[s[0]]*(size-len(s)) for s in ps],float).T
 n=G.shape[1];d=n+J.shape[1]
 qs=np.array([np.eye(d) for u in cov]);qs[:,n:,n:]=cov
 def oracle(c):
    g=G@c[:n];j=J@c[n:]
    val=g*gg+j*jj
    inds=np.argmin(val,axis=0),np.arange(len(w))
    h=np.r_[G.T@(w*gg[inds]),J.T@(w*jj[inds])]
    ix=(qs@c@c).argmax()
    return h,qs[ix],2*h@c-c@qs[ix]@c
 best=-1;sol=None
 h,q,_=oracle(np.r_[G.T@(w*(H>0)),J.T@(w*p)])
 q=np.eye(d)
 hs=[h];Qs=[q];W=np.ones(1)
 for it in range(steps):
    c=np.linalg.solve(q+np.eye(d)*1e-10,h)
    hx,qx,lb=oracle(c)
    if lb>best:best=lb;sol=c
    if lb>.742725 or h@c<.742722 or h@c-best<1e-7:break
    hs.append(hx);Qs.append(qx);W=np.r_[W,0.]
    for _ in range(10):
        c=np.linalg.solve(q+np.eye(d)*1e-10,h)
        v=np.array(hs)-np.array(Qs)@c
        grad=(np.array(hs)+v)@c
        mat=2*v@np.linalg.solve(q+np.eye(d)*1e-10,v.T)+np.eye(len(W))*1e-10
        Hs=np.ones((len(W)+1,len(W)+1));Hs[:-1,:-1]=mat;Hs[-1,-1]=0
        dw=-np.linalg.solve(Hs,np.r_[grad,0.])[:-1]
        fac=min([1.]+[-w0/a for a,w0 in zip(dw,W) if a<0])
        if fac*grad@dw>-1e-11:break
        val=h@c
        for _ in range(20):
            wn=W+fac*dw
            h1=wn@np.array(hs);q1=np.einsum('i,ijk->jk',wn,np.array(Qs))
            if h1@np.linalg.solve(q1+np.eye(d)*1e-10,h1)<val:break
            fac/=2
        W=wn;q=q1;h=h1
        keep=W>1e-11
        hs=[x for x,y in zip(hs,keep) if y];Qs=[x for x,y in zip(Qs,keep) if y];W=W[keep]
 return best,h@c,it,sol/scale
def prove(b,secondary=False,side=0):
    data=build(b,secondary,side)
    fp=prep(data)
    out=[]
    def interval(sign,l,r,depth=0):
        ps=vertices(data,sign,l,r)
        val,_,_,c=solve(fp,ps)
        coeff=[int(round(x*F)) for x in c]
        if val>.742723 and verify(data,ps,coeff):
            out.append((sign,str(l),str(r),coeff));return True
        if depth>=10 or not data[0]:return False
        z=(l+r)/2 if r is not None else 2*l
        return interval(sign,l,z,depth+1) and interval(sign,z,r,depth+1)
    if not data[0]:
        if interval(1,Q(0),None):return out
    elif all(interval(s,Q(0),Q(1)) and interval(s,Q(1),None) for s in [-1,1]):return out
    return []
if __name__=='__main__':
    # Arguments: list, output, and 'second' for the orientations of Section 22.
    import json
    with open(sys.argv[2],'x') as fp:
        for p in row.iter_unpack(open(sys.argv[1],'rb').read()):
            b=Block(p)
            if sys.argv[3:]!=['second']:out=prove(b)
            else:
                # Only profiles without a primary direction or with three weights.
                if not build(b)[0]:out=[prove(b,True)]
                else:out=[prove(b,False,side) for side in (1,-1)] if len(b.groups)==3 else []
                if not all(out):out=[]
            print(p[1:4],len(out),flush=True)
            print(json.dumps(out),file=fp)
