"""Find the rational polynomials of three_four.jsonl. Floating point proposals, exact tests."""
from three_four import *
import numpy as np
def prep4(data):
    b,k,ns,ell,dim,ev,extra=data
    ww=np.array([e[0]/b.den for e in ev])
    h=np.array([e[1] for e in ev])
    V=np.array([e[-1] for e in ev],float)
    scale=np.sqrt(ww@(V*V));scale=np.r_[scale,b.d**.5]
    G=V[:,:dim]/scale[:dim]
    J=V[:,dim:]/scale[dim:-1]
    cov=np.array([e[-2] for e in ev],float)
    mat=[]
    for i in range(3):
        q=np.eye(len(scale))
        s=cov[:,i]
        q[dim:-1,dim:-1]=J.T@((ww*s)[:,None]*J)
        q[:dim,-1]=q[-1,:dim]=G.T@(ww*h*(1-s))/scale[-1]
        q[-1,-1]=2
        if i:
            a=k[i-1];n=ns[i-1];r4=.5 if n<=3 else 1
            r=2*b.d-16*a*a
            u=max(b.d,r) if n>=3 else 0
            q[-1,-1]+=(-8*a*a+max(0,u-r)*r4)/b.d
            if u:
                K=J.T@(ww*h*np.array([e[1][i-1] for e in extra],float))
                q[dim:-1,dim:-1]+=np.outer(K,K)/u
        mat.append(q)
    return G,J,scale,ww,h,cov,np.array(mat)

def solve4(prep,polys,aa,W,ec=True):
    G,J,scale,w,H,cov,mat=prep
    n=G.shape[1]
    size=max(map(len,polys))
    gg,jj=np.array([s+[s[0]]*(size-len(s)) for s in polys],float).T
    hh=H*(gg+np.array(aa,float)*jj)/scale[-1]
    M=np.array(W,float)
    qs=np.einsum('ij,jkl->ikl',M,mat)
    offs=(w*H)@cov@M.T/scale[-1]
    if not ec:qs=qs[:,:-1,:-1]
    d=qs.shape[-1]
    def oracle(c):
        g=G@c[:n];j=J@c[n:n+J.shape[1]]
        term=c[-1] if ec else 0
        val=g*gg+j*jj+hh*term
        inds=np.argmin(val,axis=0),np.arange(len(w))
        h=np.r_[G.T@(w*gg[inds]),J.T@(w*jj[inds])]
        ix=(qs@c@c+2*term*offs).argmax()
        if ec:h=np.r_[h,w@hh[inds]-offs[ix]]
        return h,qs[ix],2*h@c-c@qs[ix]@c
    c0=np.r_[G.T@(w*(H>0)),J.T@(w*(H==0)),.01][:d]
    best=-1;sol=c0
    h,q,_=oracle(c0)
    hs=[h];Qs=[q];W=np.ones(1)
    for it in range(50):
        c=np.linalg.solve(q+np.eye(d)*1e-5,h)
        hx,qx,lb=oracle(c)
        if lb>best and (not ec or c[-1]>=0):best=lb;sol=c
        if best>.742726 or h@c<.742722 or h@c-best<1e-7:break
        hs.append(hx);Qs.append(qx);W=np.r_[W,0.]
        for _ in range(10):
            c=np.linalg.solve(q+np.eye(d)*1e-5,h)
            v=np.array(hs)-np.array(Qs)@c
            grad=(np.array(hs)+v)@c
            mat=2*v@np.linalg.solve(q+np.eye(d)*1e-5,v.T)+np.eye(len(W))*1e-10
            Hs=np.ones((len(W)+1,len(W)+1));Hs[:-1,:-1]=mat;Hs[-1,-1]=0
            dw=-np.linalg.lstsq(Hs,np.r_[grad,0.],rcond=1e-14)[0][:-1]
            fac=min([1.]+[-w0/a for a,w0 in zip(dw,W) if a<0])
            if fac*grad@dw>-1e-11:break
            val=h@c
            for _ in range(20):
                wn=W+fac*dw
                h1=wn@np.array(hs);q1=np.einsum('i,ijk->jk',wn,np.array(Qs))
                if h1@np.linalg.solve(q1+np.eye(d)*1e-5,h1)<val:break
                fac/=2
            W=wn;q=q1;h=h1
            keep=W>1e-11
            hs=[x for x,y in zip(hs,keep) if y];Qs=[x for x,y in zip(Qs,keep) if y];W=W[keep]
    if not ec:sol=np.r_[sol,0.]
    return best,[int(round(x*F)) for x in sol/scale]

def prove4(m,n):
    data=setup(m,n);fp=prep4(data);count=0
    def box(s,l,r,W,depth):
        nonlocal count
        polys,aa=polygons(data,s,l,r,W)
        best=-1
        for ec in [True,False]:
            val,c=solve4(fp,polys,aa,W,ec)
            best=max(best,val)
            if val>.742723 and verify4(data,W,polys,aa,c):count+=1;return c
        if depth>=22:raise ValueError((s,l,r,W,best,count))
        size=max(max(x)-min(x) for x in zip(*W))
        if r is not None and (r-l)*4>size or r is None and depth<4:
            j=(l+r)/2 if r is not None else 2*l
            return ['t',box(s,l,j,W,depth+1),box(s,j,r,W,depth+1)]
        return ['w']+[box(s,l,r,V,depth+1) for V in split(W)]
    out=[box(s,Q(l),r,initial,0) for s in [-1,1] for l,r in [(1,None),(0,Q(1))]]
    print(m,n,'leaves',count,flush=True)
    return out

if __name__=='__main__':
    with open(sys.argv[1],'x') as fp:
        for m,n in [(4,2),(2,3),(4,3),(6,3)]:print(json.dumps(prove4(m,n)),file=fp)
