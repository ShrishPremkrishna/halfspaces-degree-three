"""Find the rational polynomials of three_shift.jsonl. Floating point proposals, exact tests."""
from three_event_search import *
from three_shift import *
@lru_cache(None)
def fit(m,t,w):
 t=float(t);w=float(w)
 b=Block((1,m,1));d=m+4
 data=build(b);ell,(D,bonus),dim,ev=data
 rho={4:.6,6:.6,8:.654}.get(m,.70)
 ww,p,H,scale,G,J,cov=prep(data)
 n=G.shape[1];k=J.shape[1];dim=n+k+1
 sig=[];theta=[];m3=[]
 for count,h,f,x,primary,C,v in ev:
  if m>=3:
   y=v[1]
   p2=(y*y-m)/(m*(m-1));p3=(y*p2-2*y/m)/(m-2)
   m3.append(2*(p3-y/m))
  else:m3.append(0.)
  sig.append(1+w*(float(C[1])-1))
  theta.append(h/rho*np.sqrt(1+t*t/float(ell))+t*float(f/ell))
 a=np.array(theta);std=d**.5
 qs=np.eye(dim)
 qs[n:-1,n:-1]=J.T@((ww*np.array(sig))[:,None]*J)
 cross=G.T@(ww*H*(1-np.array(sig)))/std
 qs[:n,-1]=qs[-1,:n]=cross
 K=J.T@(ww*H*np.array(m3))
 t4=2*d-16
 qs[-1,-1]=(2*d-8*w+max(0,-t4)*w**2)/d
 if t4>0:qs[n:-1,n:-1]+=w*np.outer(K,K)/t4
 u=abs(t)
 bound=max([u,np.sqrt(float(D)**2+u*u/2)]+[np.sqrt(float(c)*(1+float(k)*u*u))for c,k in bonus])
 if m>=6:
  for tau in [Q(i,20) for i in range(0,21)]:
    z=moment(m,tau)
    if not z:continue
    g,q,h=map(float,z);r=float(tau)
    o=1-w+r*u*u
    bound=max(bound,np.sqrt(((1-r)*u*u+(o+g*w)**3/((o+g*w)**2+h*w*u*u+(q-g*g)*w*w))/2))
 y=np.r_[G.T@(ww*(H>0)),J.T@(ww*p*bound),ww@(H*(1-np.array(sig)))/std]
 cons=np.vstack([np.c_[-G,a[:,None]*J,H*(a*a-1)/std],np.c_[G*0,J,H*a/std],np.eye(dim)[-1:]])
 eq=np.c_[G,-a[:,None]*J,H*0][p]
 T=np.linalg.inv(qs)
 T-=T@eq.T@np.linalg.inv(eq@T@eq.T)@eq@T
 c=T@y
 wt=np.zeros(len(cons));H0=cons@T@cons.T
 for _ in range(300):
  gap=cons@c
  if gap.min()>-1e-9:break
  j=np.argmin(gap/np.sqrt(np.maximum(1e-8,H0.diagonal())))
  wt[j]+=max(0,-gap[j]/H0[j,j])
  ids=np.flatnonzero(wt)
  for _ in range(5):
   ids=np.flatnonzero(wt)
   coeff=np.linalg.lstsq(H0[np.ix_(ids,ids)],-(cons@(T@y))[ids],rcond=1e-12)[0]
   wt[ids]=np.maximum(coeff,0)
   if min(coeff,default=0)>=0:break
  c=T@(y+wt@cons)
 return [int(round(z*1e10)) for z in c/np.r_[scale,std]]

def prove(m):
    data=getdata(m)
    def box(l,r,w0,w1,depth=0,tail=False):
        for w in dict.fromkeys([w1,(w1+w0)/2,w0]):
            p,q=fit(m,l,w),fit(m,r,w)
            if valid(data,l,r,w0,w1,p,q,tail):return [p,q]
        if depth==12:raise ValueError((l,r,w0,w1,tail))
        if (not tail and 8*(r-l)>w1-w0):
            mid=(l+r)/2
            return ['t',box(l,mid,w0,w1,depth+1),box(mid,r,w0,w1,depth+1)]
        mid=(w0+w1)/2
        return ['w',box(l,r,w0,mid,depth+1,tail),box(l,r,mid,w1,depth+1,tail)]
    return [box(Q(i),Q(i),Q(0),Q(1),tail=True) for i in (-1,1)]+[box(Q(-1),Q(0),Q(0),Q(1)),box(Q(0),Q(1),Q(0),Q(1))]
if __name__=='__main__':
    import json
    with open(sys.argv[1],'x') as f:
        for m in range(4,32,2):
            try:cert=prove(m)
            except ValueError as e:print(m,e,flush=True);cert=[]
            print(m,len(str(cert)),flush=True)
            print(json.dumps(cert),file=f,flush=True)
