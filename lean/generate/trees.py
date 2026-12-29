"""The files of lean/data/trees: certified trees of boxes for the largest weights.

  trees.py batch FOLDER PART FIRST COUNT   StripPAtI for COUNT consecutive I, each with about 1000 nodes
  trees.py join FOLDER PART                the files that compose the batches, from finished batches

A tree is visited depth first. The frontier before batch FIRST is read from the statements of
the earlier batches, in FOLDER if they are there and otherwise in lean/data. So batches can be
made again one at a time, and a run can be stopped and resumed. The splits come from the search
program three_tree.cpp of the paper, with output added. The choices are untrusted: Lean's kernel
checks each of them.
"""
import math as m
import re,subprocess,sys
from collections import Counter
from dataclasses import dataclass
from functools import lru_cache
from itertools import accumulate
from common import data,search,new,put,build_program

A=100000
M=5*A
D=A*A
P=10**15
S=10**9
T=10**6
LIMIT=1000
BANDS=[(36000,40000,80),(40000,45000,100),(45000,55000,100),(55000,78700,60)]

# Bounds for one frequency.
def ceilroot(x):return m.isqrt(x-1)+1 if x else 0
def cap(d,r):return m.isqrt(d*d*D*T//(d*T+r*r))+1
def rad(i,k):return {(1,4):600,(1,6):600,(1,8):654,(2,6):600,(2,8):675,(5,4):660,(7,4):690}.get((i,k),700 if i else 775 if k>=24 else 750 if k>=16 else 730 if k>=12 else 720 if k>=10 else 714)
@lru_cache(None)
def band(j):
    z=j*A//5
    gap=lambda d,c:z*z+d*D-2*z*c
    costs=[(gap(d,cap(d,700)),d) for d in range(2,485,2)]
    floor=min(4*D,min(v for v,d in costs if d>40))
    coarse=min(v for v,d in costs)
    opts=[]
    for i in range(11):
        for k in range(0,41-4*i,2):
            d=4*i+k
            if not d:continue
            g=gap(d,cap(d,rad(i,k)))
            if g<floor:opts.append((i,i+k,g))
    return floor,coarse,sorted(opts,key=lambda x:x[-1])
@lru_cache(None)
def cos(x):
    a=3141592653589793*x
    b=P*M
    return P*sum((-1)**k*a**(2*k)*b**(12-2*k)*(m.factorial(12)//m.factorial(2*k)) for k in range(7))//(m.factorial(12)*b**12)+1
@lru_cache(None)
def lo(x):
    a=3141592653589793*x
    b=P*M
    return max(0,P*sum((-1)**k*a**(2*k)*b**(18-2*k)*(m.factorial(18)//m.factorial(2*k)) for k in range(10))//(m.factorial(18)*b**18)-2)
def gauss(x,y):
    u=2097152*P**2*y
    v=P*u//(u+3141592653589793**2*x)+1
    for _ in range(20):v=v*v//P+1
    return v
def power(a,n):
    return (P if n==0 else a if n==1 else power(a*a//P,n//2)*(a if n%2 else P)//P)
def loss(xs,t,j,full):
    h=xs[0][1]
    V=D-sum(x*x for x,y in xs)
    L=max(0,D-sum(y*y for x,y in xs))
    if j*h<=M//2:
        v=gauss(j*j*V,M*M)
        for x,y in reversed(xs):v=v*cos(j*x)//P+1
        return max(P-v,0),0
    r=min(j*t,max(M-j*t,0))
    v=gauss(r*r*L,(M*t)**2) if r else P
    low=P
    odd=0
    for x,y in reversed(xs):
        x,y=x*j,y*j
        d=min(x%M,max(0,(x//M+1)*M-y))
        if d:v=v*cos(d)//P+1
        u=(x+M//2)//M
        odd+=u
        if (y+M//2)//M!=u:low=0
        if low:low=low*lo(max(abs(u*M-x),abs(y-u*M)))//P
    if low and odd%2 and j*t<M//2:
        q,r=divmod(V,t*t)
        if q<=127:
            low=low*(power(lo(j*t),q)*lo(j*ceilroot(r))//P)//P
            return P+low,2
    mode=0
    if j*h<5*M//2 or j*t<3*M//2:
        z=j*A//5
        g,c,opts=band(j)
        if j*xs[0][0]<=M//2:g=min(g,z*z)
        if j*h>=5*M//2:
            excess=sum(b*b*(b*b-1) for x,y in xs for b in [(j*y+M//2)//M])
            g=min(g,c,max(0,z-(m.isqrt(excess*D//7)+1))**2)
        prefix=[0]+list(accumulate([y for x,y in xs]+[t]*40))
        for i,k,d in opts:
            if d>=g:break
            g=min(g,max(d,z*z+(3*i+k)*D-2*z*(prefix[i]+prefix[k]) if full else 0))
        if g and gauss(g,D)<v:v=gauss(g,D);mode=1 if full else 3
    return max(0,P-v),mode
@lru_cache(None)
def row(n):
    return [m.floor(S*10*(1-j/n-(-1)**j*m.sin(m.pi*j/n)/m.pi)/(n*n*(1+(-1)**j*m.cos(m.pi*j/n)))) for j in range(1,n)]
def tangent(f,xs,t):
    R=7*T*T-6*f*f
    if R<0:return (0,0,0)
    V=D-sum(x*x for x,y in xs)
    points=[(x*x,min(y*y,x*x+V)) for x,y in xs]+[(0,t*t)]
    B=sum(x*x for x,y in points)/D**2
    G=sum(x**3 for x,y in points)/D**3
    for _ in range(6):
        b=int(B*T)
        l=int((3*f-2*T-(2*f-T/2)*B-T*G/10))
        if l<0:break
        c=S*(3*T*T*(2*l*(3*f-2*T)-l*l)-R*(3*T*T+2*b*b))//(3*T**4)
        d=S*(-3*T*l*(4*f-T)+R*(9*T+4*b))//(3*T**3)
        e=S*(-3*l*T-40*R)//(15*T*T)
        price=lambda x:x*(d*D+e*x)//(D*D)
        vals=[(min(price(x),price(y)),x,y) for x,y in points]
        p=vals[-1][0]
        r=V
        B=G=0
        for v,x,y in sorted(vals[:-1]):
            used=min(y-x,r) if v<p else 0
            r-=used
            if used and not r:p=v
            q=x if price(x)<price(y) else y
            B+=(x*q+used*y)/D**2
            G+=(x*q*q+used*y*y)/D**3
        if vals[-1][0]<0:
            B+=r*t*t/D**2
            G+=r*t**4/D**3
        if D*(c+p)+sum((v-p)*(x if v>=p else y) for v,x,y in vals[:-1])>0:return b,l,-p

# All bounds for one frequency with a rough cost in Lean. Codes are read by the Lean checker.
def menu(xs,t,j):
    h=xs[0][1]
    v,mode=loss(xs,t,j,False)
    yield (0,0,0)
    if mode==2:
        yield (v,5+len(xs)*2,2)
        yield (P,.5+len(xs)*.25,3)
    z=j*20000
    g,c,opts=band(j)
    g=min([g]+[d for i,k,d in opts])
    if j*xs[0][0]<=M//2:g=min(g,z*z)
    if j*h>=5*M//2:
        excess=sum(b*b*(b*b-1) for x,y in xs for b in [(j*y+M//2)//M])
        g=0 if j*t>=3*M//2 else min(g,c,max(0,z-(m.isqrt(excess*D//7)+1))**2)
    if g:yield (max(0,P-gauss(g,D)),2.5+(0 if j*h<5*M//2 else .3*len(xs)+2),1)
    central=j*h<=M//2
    r=min(j*t,max(M-j*t,0))
    L=max(0,D-sum(y*y for x,y in xs))
    c=2 if r else .2
    fs=[]
    V=D
    for k in range(len(xs)+1):
        if k:
            x,y=xs[k-1]
            V-=x*x
            d=j*x if central else min((j*x)%M,max(0,(j*x//M+1)*M-j*y))
            fs.append(cos(d) if d or central else P)
            c+=1 if d else .3
        w=gauss(j*j*V,M*M) if central else gauss(r*r*L,(M*t)**2) if r else P
        for z in reversed(fs):w=w*z//P+1
        if w<P:yield (P-w,c,4+k)
def detailed(xs,t,j,pre):
    if 2*j*xs[0][1] >= 5*M and 2*j*t >= 3*M:return
    z=j*20000
    g,c,opts=band(j)
    if 2*j*xs[0][0]<=M:g=min(g,z*z)
    if 2*j*xs[0][1]>=5*M:
        e=sum(b*b*(b*b-1) for _,y in xs for b in [(j*y+M//2)//M])
        g=min(g,c,max(0,z-(m.isqrt(e*D//7)+1))**2)
    if not opts or g<=opts[0][-1]:return
    for i,k,d in opts:
        if d>=g:break
        g=min(g,max(d,z*z+(3*i+k)*D-2*z*(pre[i]+pre[k])))
    if g:yield (max(0,P-gauss(g,D)),3+len(opts)*2,255)

@lru_cache(None)
def weights(n):
    return row(n)

def priced(xs,t,N):
    V=D-sum(x*x for x,y in xs)
    t=max(1,min(t,ceilroot(V)))
    pre=[0]+list(accumulate([y for x,y in xs]+[t]*40))
    # Menu contains only the most cost-effective choice at each loss.
    opts=[]
    for j in range(1,N+1):
        choices=sorted([*menu(xs,t,j),*detailed(xs,t,j,pre)],key=lambda p:(p[1],-p[0]))
        keep=[]
        for v,c,code in choices:
            if not keep or v>keep[-1][0]:keep.append((v,c,code))
        opts.append(keep)
    best=None
    for n in [25,31,41,51,61,81,101]:
        if n>N+1:break
        data=[[(w*v,c,m) for v,c,m in os] for w,os in zip(weights(n),opts)]
        def run(price):
            sel=[max(a,key=lambda p:p[0]-price*p[1]) for a in data]
            f=(sum(v for v,c,m in sel)-2000*P)//797884561000000000
            if f<900000:return
            tan=tangent(f,xs,t)
            if tan:
                return (sum(c+.4 for v,c,m in sel),n,t,sum(m<<8*k for k,(v,c,m) in enumerate(sel)),*tan)
        a=run(0)
        if a:
            lo,hi=1e12,1e22
            for _ in range(7):
                mid=m.sqrt(lo*hi)
                z=run(mid)
                if z:lo=mid;a=z
                else:hi=mid
            if best is None or best>a:best=a

    return best

def leaf(data):
    _,n,t,c,b,l,p=data
    assert n<128 and t<131072 and b<1048576 and l<2097152 and 0<=p<2**43
    return n<<1|t<<8|b<<25|l<<45|p<<66|c<<109

# Boxes, splits and nodes.
def children(xs,t,i,v):
    left=[(x,min(y,v) if k>=i else y) for k,(x,y) in enumerate(xs)]
    right=[(max(x,v) if k<=i else x,y) for k,(x,y) in enumerate(xs)]
    if i==len(xs):right.append((v,t))
    return (left,min(t,v)),(right,t)

def box(xs,t):
    assert 0<len(xs)<64 and 0<t<131072 and all(0<=x<131072 and 0<=y<131072 for x,y in xs)
    return len(xs)|t<<6|sum((x|(y<<17))<<(23+34*h) for h,(x,y) in enumerate(xs))

@dataclass
class Node:
    path:str
    b:int
    nodes:int=0
    depth:int=0
    kind:str='O'
    data:tuple=()
    word:int|None=None
    work:int=0

def leaf_work(a,head):
    # Heuristic for the size of one kernel reduction. A deep exposure
    # makes full products more expensive than shallow ones.
    _,n,t,code,*_=a
    units=0
    for j in range(1,n):
        mode=(code>>(8*(j-1)))&255
        if mode==255:units+=6+2*len(band(j)[2])
        elif mode==2:units+=6+2*head
        elif mode==3:units+=2+head//3
        elif mode<=1:units+=1+mode*5
        else:units+=3+mode-4
    return units

def split(exe,xs,t,j,limit,path,maxdepth=180,compact=36000):
    args=[exe,str(j),str(maxdepth),str(limit)]
    line=' '.join(str(v) for v in (len(xs),t,*[v for p in xs for v in p]))
    p=subprocess.run(args,input=line+'\n',text=True,capture_output=True,check=True)
    lines=iter(p.stdout.splitlines())
    stats=Counter()
    frontier=[]
    def read(path,xs,t,retry=0):
        u=Node(path,box(xs,t))
        if retry:u.kind='F'
        else:u.kind,*rest=next(lines).split()
        stats[u.kind]+=1
        if u.kind=='O':
            frontier.append((path,xs,t))
            return u
        u.nodes=u.depth=1
        if u.kind=='C':
            i,v=map(int,rest)
            l,r=children(xs,t,i,v)
            left=read(path+'0',*l)
            right=read(path+'1',*r)
            u.nodes+=left.nodes+right.nodes
            u.depth+=max(left.depth,right.depth)
            u.data=(i,v,left,right)
            u.work=left.work+right.work
            if (left.word is not None and right.word is not None and u.nodes<=95
                    and (not compact or u.work<=compact)):
                a,b=left.word,right.word
                u.word=1|i<<1|v<<7|a.bit_length()<<24|a<<48|b<<(48+a.bit_length())
        elif u.kind=='T':
            code=int(rest[0])
            u.word=code<<8
            stats['t'+str(code%8)]+=1
        elif u.kind=='F':
            a=priced(xs,t,j)
            if not a:
                if retry>=6:raise ValueError(('uncertified leaf',xs,t))
                choices=[((y-x)*y,i,(x+y)//2) for i,(x,y) in enumerate(xs) if x+1<y]
                if t>1:choices.append((t*t//5,len(xs),t//2))
                _,i,v=max(choices)
                stats['F']-=1
                stats['C']+=1
                stats['extra']+=1
                u.kind='C'
                def extend(bit,b):
                    if sum(x*x for x,y in b[0])>D or any(x>y for x,y in b[0]):
                        stats['T']+=1
                        return Node(path+bit,box(*b),1,1,'T',(),0)
                    return read(path+bit,*b,retry+1)
                l,r=children(xs,t,i,v)
                left=extend('0',l)
                right=extend('1',r)
                u.nodes+=left.nodes+right.nodes
                u.depth+=max(left.depth,right.depth)
                u.data=(i,v,left,right)
                return u
            stats['row'+str(a[1])]+=1
            stats['detail']+=sum(((a[3]>>(8*i))&255)==255 for i in range(a[1]-1))
            u.word=leaf(a)
            u.work=leaf_work(a,len(xs))
        else:raise ValueError((path,xs,t))
        return u
    root=read(path,xs,t)
    assert next(lines,None) is None
    return root,frontier,stats

def source(name,u,cut,compact=36000):
    # The Lean text of one subtree with its open boxes as hypotheses.
    decls=[]
    def goal(u):
        return f'Checked production {cut} (boxOf {hex(u.b)})'
    def render(u):
        key='p'+str(len(decls))
        if u.word is not None:
            if compact>=36000 and u.nodes<=3:
                return f'(Checked.chunk {u.depth} {hex(u.word)} (by decide +kernel))',[]
            decls.append(f'private theorem {key} : {goal(u)} :=\n  Checked.chunk {u.depth} {hex(u.word)} (by decide +kernel)\n')
            return key,[]
        if u.kind=='O':return 'h'+u.path,[u]
        i,v,l,r=u.data
        lp,lo=render(l)
        rp,ro=render(r)
        key='p'+str(len(decls))
        proof=f'Checked.join {i} {v} (by decide +kernel) {lp} {rp}'
        if not lo and not ro and (not compact or len(u.path)%12==0):
            decls.append(f'private theorem {key} : {goal(u)} :=\n  {proof}\n')
            return key,[]
        return f'({proof})',lo+ro
    proof,holes=render(u)
    params=''.join(f'\n    (h{x.path} : {goal(x)})' for x in holes)
    decls.append(f'theorem result{params} :\n    {goal(u)} :=\n  {proof}\n')
    return f'''import TreeData
namespace Halfspace.ThreeLists.{name}
set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

'''+''.join(decls)+f'end Halfspace.ThreeLists.{name}\n'

# The search program with output. O open, T closed by a contact or an empty box, F closed by a row, C split.
def propose(folder):
    exe=folder/'propose'
    if exe.exists():return exe
    src=(search/'three_tree.cpp').read_text()
    def edit(a,b):
        nonlocal src
        assert src.count(a)==1,a
        src=src.replace(a,b)
    edit('I bound(const Box& a){','I bound(const Box& a,bool emit=false){')
    for a,b in [('if(a.lo[i]>a.hi[i])','0'),('if(l>A2)','0'),
        ('if(bmax+W(left)*square(a.t)<W(A2)*square(28000))','4'),
        ('if(a.n>=2 && 32041*(A2-square(a.lo[0])-square(a.lo[1]))<=10000*square(p[2]))','1'),
        ('if(v.j<=a.n&&p[v.i]+p[v.j]>=v.c)','2+8*v.i+512*(v.j-v.i)'),
        ('if(v.j<=a.n&&p[1]+p[v.i]+p[v.j]>=v.c)','3+8*v.i+512*(v.j-v.i)')]:
        edit(a+'return target;',a+'{if(emit)printf("T %d\\n",'+b+');return target;}')
    edit('    int t=min<I>(a.t,caproot(A2-l));','    if(emit)puts("F");\n    int t=min<I>(a.t,caproot(A2-l));')
    edit('#ifdef CUTOFF','if(freq==80){')
    edit('#endif\n    if(a.n>=2','}\n    if(a.n>=2')
    edit('I budget,nodes=0,miss=0;','I budget,nodes=0,miss=0; int capDepth;')
    src=src[:src.index('    nodes++;')]+r'''
    if(depth>=capDepth||nodes>=budget){puts("O");return;}
    nodes++;
    if(cur>=target){assert(bound(a,true)>=target);return;}
    if(depth>=180||a.n>=N){puts("X");miss++;return;}
    int ind=0,point=0;
'''+src[src.index('    double best=-1e100;'):]
    edit('best=score;left=b;', 'ind=i;point=cut;best=score;left=b;')
    edit('if(best<-1.e90){miss++;return;}',r'''if(best<-1.e90){puts("X");miss++;return;}
    printf("C %d %d\n",ind<0?a.n:ind,point);''')
    src=src[:src.index('    if(argc!=5)')]+r'''
    assert(argc==4);
    freq=atoi(argv[1]);capDepth=atoi(argv[2]);budget=atoll(argv[3]);
    assert(freq==60||freq==80||freq==100);
    prepare();
    Box a;
    while(scanf("%d %d",&a.n,&a.t)==2){
        assert(0<a.n&&a.n<=N);
        for(int i=0;i<a.n;i++)assert(scanf("%d %d",&a.lo[i],&a.hi[i])==2);
        solve(a,bound(a),0);
    }
    return miss!=0;
}
'''
    (folder/'propose.cpp').write_text(src)
    return build_program(folder/'propose.cpp',exe)

@dataclass
class Fragment:
    module:str
    name:str
    path:str
    word:int
    holes:list

def unpack(word):
    n=word&63
    t=(word>>6)&131071
    xs=[((word>>(23+34*i))&131071,(word>>(40+34*i))&131071) for i in range(n)]
    assert word==box(xs,t)
    return xs,t

def batch_name(part,idx):return f'Strip{part}At{idx:05d}'
def find(folder,part,idx):
    name=batch_name(part,idx)+'.lean'
    f=folder/name
    return f if f.exists() else data/'trees'/str(part)/name

def read(folder,part,count):
    # The statements of the first COUNT batches give the subtrees and the boxes still open.
    lo,hi,N=BANDS[part]
    pending=[('',box([(lo,hi)],hi))]
    fragments=[]
    cut=str(part==0).lower()
    for idx in range(count):
        module=batch_name(part,idx)
        src=find(folder,part,idx).read_text()
        chunks=src.split('namespace Halfspace.ThreeLists.')[1:]
        assert chunks
        for body in chunks:
            name=body.splitlines()[0]
            target=body.split('\ntheorem result',1)[1].split(' :=',1)[0]
            words=re.findall(r'Checked production '+cut+r' \(boxOf (0x[0-9a-f]+)\)',target)
            ids=re.findall(r'\(h([01]+) :',target)
            assert len(words)==len(ids)+1 and len(set(ids))==len(ids)
            path,word=pending.pop(0)
            assert int(words[-1],16)==word and ids==sorted(ids)
            holes=[(key,int(w,16)) for key,w in zip(ids,words)]
            assert all(key.startswith(path) and len(key)>len(path) for key,_ in holes)
            pending=holes+pending
            fragments.append(Fragment(module,name,path,word,holes))
    return fragments,pending

def compose(part,src,name,outdir):
    cut=str(part==0).lower()
    children={a for frag in src for a,_ in frag.holes}
    roots=[frag for frag in src if frag.path not in children]
    by_path={frag.path:frag for frag in src}
    assert len(by_path)==len(src) and roots
    used=set()
    def goal(w):
        return f'Checked production {cut} (boxOf {hex(w)})'
    def expand(path,w,holes):
        if path not in by_path:
            holes.append((path,w))
            return 'h'+path
        assert path not in used
        used.add(path)
        frag=by_path[path]
        assert frag.word==w
        expr=frag.name+'.result'
        if frag.holes:
            expr='('+expr+' '+' '.join(expand(k,v,holes) for k,v in frag.holes)+')'
        return expr
    joined=[]
    code=''.join('import '+m+'\n' for m in dict.fromkeys(frag.module for frag in src))
    code+='\nset_option maxRecDepth 32768\nset_option maxHeartbeats 3000000\n'
    for i,root in enumerate(roots):
        holes=[]
        expr=expand(root.path,root.word,holes)
        params=''.join(f'\n    (h{k} : {goal(v)})' for k,v in holes)
        key=name+'Z'+str(i)
        code+=f'''
namespace Halfspace.ThreeLists.{key}
theorem result{params} :
    {goal(root.word)} :=
  {expr}
end Halfspace.ThreeLists.{key}
'''
        joined.append(Fragment(name,key,root.path,root.word,holes))
    assert len(used)==len(src)
    put(outdir/(name+'.lean'),code)
    return joined

def join(folder,part):
    count=0
    while find(folder,part,count).exists():count+=1
    src,pending=read(folder,part,count)
    if pending:raise SystemExit(f'{len(pending)} boxes open after {count} batches')
    # The words of the root box and of all interfaces are compared again by the kernel.
    base=f'JoinStrip{part}'
    level=0
    modules=[]
    while True:
        groups=[]
        for frag in src:
            if not groups or (len(groups[-1])>=64 and frag.module!=groups[-1][-1].module
                              and (not level or groups[-1][0].module!=groups[-1][-1].module)):
                groups.append([])
            groups[-1].append(frag)
        src=[]
        for i,g in enumerate(groups):
            mod=f'{base}L{level}G{i}'
            modules.append(mod)
            src.extend(compose(part,g,mod,folder))
        if len(groups)==1:break
        level+=1
    assert len(src)==1 and src[0].path=='' and not src[0].holes
    mod=src[0].module
    key=src[0].name
    lo,hi,_=BANDS[part]
    name=f'Strip{part}Final'
    code=f'''import {mod}
import DataSound

namespace Halfspace.ThreeLists
theorem strip{part}Checked : Checked production {str(part==0).lower()} (rootBox {lo} {hi}) :=
  {key}.result
theorem strip{part} : Covers {lo} {hi} {str(part==0).lower()} :=
  production_sound strip{part}Checked
#print axioms strip{part}
end Halfspace.ThreeLists
'''
    put(folder/(name+'.lean'),code)
    modules.append(name)
    print(len(modules),'files')


def batches(folder,part,first,number):
    lo,hi,N=BANDS[part]
    exe=propose(folder)
    # Recovered boxes come back in the order of the search.
    pending=[(key,*unpack(w)) for key,w in read(folder,part,first)[1]]
    for idx in range(first,first+number):
        if not pending:print('no open box left');return
        name=batch_name(part,idx)
        # The first batches of tree 1 used smaller words.
        compact=0 if part==1 and idx<7 else 22000 if part==1 and idx<17 else 36000
        nodes=parts=0
        stats=Counter()
        src='import TreeData\n'
        while True:
            path,xs,t=pending.pop(0)
            root,frontier,st=split(exe,xs,t,N,max(1,LIMIT-nodes),path,compact=compact)
            key=name if not parts else name+'Z'+str(parts)
            src+=source(key,root,str(part==0).lower(),compact=compact).removeprefix('import TreeData\n')
            nodes+=root.nodes
            parts+=1
            stats.update(st)
            pending=frontier+pending
            if frontier or nodes>=LIMIT or not pending:break
        assert nodes and nodes<=LIMIT+2*stats['extra']
        if (part!=1 or idx>=114) and stats['detail']:
            # A faster proved version of the same test.
            src=src.replace('import TreeData\n','import Early\n',1).replace('Checked.chunk ','early_chunk ')
        put(folder/(name+'.lean'),src)
        print(name,nodes,'nodes',len(pending),'open',flush=True)

if __name__=='__main__':
    action,folder,*args=sys.argv[1:]
    folder=new(folder)
    if action=='batch':batches(folder,*map(int,args))
    elif action=='join':join(folder,int(args[0]))
    else:raise SystemExit(__doc__)
