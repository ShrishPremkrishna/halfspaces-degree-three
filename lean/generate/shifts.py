"""The files of lean/data/shifts: sums for the shifted cosine tests, and the matched cubics.

  shifts.py FOLDER NAME ...    make these files again
  shifts.py FOLDER             make all files of lean/data/shifts again

Every number is computed here. What is read from the files in lean/data is the choice of the
frequency, of the shifts (h,g) for which a sum is needed, of the profiles, and the order. A missing
shift could only make a later test fail. All sums are rounded up, with integers only.
"""
import re,sys
from functools import lru_cache
from math import isqrt
from common import data,new,put
import rows
from rows import source,word
from three_dual import Block

pair=(1250000,3600000,1500000)
PROVED='ScalarWideProof','MatchEnds'   # written by hand

def up(x,y):return (x+y-1)//y
def expup(x):
    m=10**12
    y=up(131072*m*m,131072*m+x)
    for _ in range(16): y=up(y*y,m)
    return up(y,1000)
def wt(i,k):
    x=i*k%1024
    return 3141592**2*max(0,min(x,1024-x-k))**2//(1024**2*10**6)
def weight(z,i):return expup(max(0,isqrt(i*10**10)-z)**2)
def pack(xs):
    n=0
    for j,x in enumerate(xs):
        assert 0<=x<2**32
        n+=x<<(32*j)
    return hex(n)

def disk(x,y,z,h,n,res):
    q=y*y+z*z
    b=n*h*500
    u=isqrt(n*q)+1
    if b*b*q<y*y*n*10**12:u=min(u,up(y*b+z*(isqrt(n*10**12-b*b)+1),1000000))
    if res and n==2:u=min(u,up(y*b+z*1020000,1000000))
    return x*x+z*z+n*3141592**2+max(0,n*3141592-u)**4//(6*n**3*10**12)-2*3141593*u

def cell(z,h,g,p,r,i):
    step=2000 if p else 5000
    x=i*step;y=x+step
    last=2*(y*y+z*z)//3141592**2 if p else 5
    return expup(max(0,min([x*x+z*z]+[disk(x,y,z,g if k else h,2*k+2,r) for k in range(last)])))

def end_bound(a,b,z):
    def f(x):return min(10**6,up(up(3*10**6*x*x,12*10**12+x*x)**2,10**6))
    def at(i):
        l=z*i//16
        h=up(z*(i+1),16)
        rem=isqrt(z*z-l*l)+1
        return up(expup(max(0,b-rem)**2)*(f(a+h)+f(isqrt(a*a+h*h)+1)),2*10**6)
    return max(at(j) for j in range(16))

def emit(name,code,imports=('ShiftSlices',)):
    top=['import '+x for x in imports]+['','namespace Halfspace.ThreeLists.Slices.'+name,
        'set_option Elab.async false','set_option maxHeartbeats 0','set_option maxRecDepth 65536','']
    put(folder/(name+'.lean'),'\n'.join(top+code+['','end Halfspace.ThreeLists.Slices.'+name,'']))

def slices(out,nm,test,count,step):
    lines=[]
    for off in range(0,count,step):
        size=min(step,count-off)
        out.append(f'private theorem {nm}at{off} : covers ({test}) {off} {size} = true := by decide +kernel')
        lines.append('  have acc := '+('covers_add acc ' if off else '')+f'{nm}at{off}')
    out.extend([f'theorem {nm} : covers ({test}) 0 {count} = true := by',*lines,'  exact acc',''])

def distances():
    out=['def values (k : Nat) : Nat :=']
    for k in range(1,15):
        out.append(f'  if k = {k} then {pack(wt(j,k) for j in range(512))} else')
    out.append('  0')
    slices(out,'checked','fun k => covers (distance (values k) k) 0 512',15,1)
    emit('ShiftDistances',out)

def weights(z):
    out=[f'def values : Nat := {pack(weight(z,j) for j in range(10001))}']
    slices(out,'checked',f'coefficient values {z}',10001,125)
    emit(f'ShiftWt{z}',out)

def coarse(z,d=50000):
    out=['def values (_ : Nat) (i : Nat) : Nat :=']
    for i in range(51):
        out.append(f'  if i = {i} then {pack(end_bound(i*d,j*d,z) for j in range(141))} else')
    out.append('  0')
    slices(out,'checked',f'fun i => covers (endpoint values {d} {z} i) 0 141',51,1)
    emit(f'ShiftOdd{z}',out)

def combine(out,entries):
    """The comparisons only choose among certified subtrees."""
    def rec(items):
        if len(items)==1:return items[0][1]
        axis=next(a for a in range(3) if len(set(k[a] for k,_ in items))>1)
        vals=sorted(set(k[axis] for k,_ in items))
        pivot=vals[len(vals)//2]
        a=rec([(k,e) for k,e in items if k[axis]<pivot])
        b=rec([(k,e) for k,e in items if k[axis]>=pivot])
        key='c'+str(len(out))
        var='zhg'[axis]
        test='(fun '+' '.join(j if j==var else '_' for j in 'zhg')+f' => decide ({var} < {pivot}))'
        out.append(f'def {key} := branch {test} {a} {b}')
        out.append(f'theorem {key}OK : Safe {key} := separate {test} {a}OK {b}OK')
        return key
    root=rec(entries)
    out.extend([f'def centers := {root}',f'theorem centersOK : Safe centers := {root}OK'])

def center_module(name,keys):
    out=[];entries=[]
    for index,(z,h,g,p,r) in enumerate(keys):
        count=4000 if p else 800
        step=100
        k=f'row{index}'
        args=f'{z} {h} {g} {str(p).lower()} {str(r).lower()}'
        proof=[];total=0
        for i in range(0,count,step):
            v=sum(cell(z,h,g,p,r,j) for j in range(i,i+step))
            total+=v
            out.append(f'private theorem {k}p{i} : segment {args} {i} {step} = {v} := by decide +kernel')
            proof.append('  have acc := '+('extend acc ' if i else 'start ')+f'{k}p{i}')
        u=up(total,500 if p else 200)
        out.extend([f'def {k} := point {args} {u}',f'theorem {k}OK : Safe {k} := by',
                    *proof,f'  exact singleton (v := {total}) acc (by decide +kernel)',''])
        entries.append(((z,h,g),k))
    combine(out,entries)
    emit(name,out)

def caps(p,pair):
    vals=[i for i in range(len(p)-1,0,-1) for _ in range(min(4,p[i]))]+[0]*4
    a,b,c,d=vals[:4]
    root=isqrt(sum(i*i*n for i,n in enumerate(p))*10**24)
    h=5*up(200*(a+b)*10**12,root) if pair else up(1000*(a+b)*10**12,root)
    g=min(h,5*up(200*(3*a+max(a,3*b)+max(a,3*c)+max(a,3*d))*10**12,6*root)) if pair else h
    return h,g

# The two packed tables are private to this generator. A combined proof
# imports just the rows needed by its actual (h,g) pairs.
def halfcell(z,h,front,i):
    x=i*2000
    y=x+2000
    last=2*(y*y+z*z)//3141592**2
    if front:v=disk(x,y,z,h,2,True) if last else x*x+z*z
    else:v=min([x*x+z*z]+[disk(x,y,z,h,2*k+2,True) for k in range(1,last)])
    return expup(max(0,v))

def halfname(z,h,front):return 'Shift'+('Front' if front else 'Back')+str(z)+'K'+str(h)

@lru_cache(24)
def halfdata(z,h,front):
    return [halfcell(z,h,front,i) for i in range(4000)]

def halfmodule(z,h,front):
    name=halfname(z,h,front)
    vals=halfdata(z,h,front)
    out=[]
    side='front' if front else 'back'
    for off in range(0,4000,500):
        out.append(f'def w{off} : Nat := {pack(vals[off:off+500])}')
        slices(out,'ok'+str(off),f'lanesOK ({side} {z} {h}) {off} w{off}',500,100)
    emit(name,out,['ShiftSplit'])
    return name

def fuse_module(name,keys):
    imports=set()
    out=[];entries=[]
    for ix,(z,h,g) in enumerate(keys):
        assert z in pair[:2]
        a,b=halfname(z,h,True),halfname(z,g,False)
        imports.update([a,b])
        left,right=halfdata(z,h,True),halfdata(z,g,False)
        v=[max(x,y) for x,y in zip(left,right)]
        total=sum(v)
        u=up(total,500)
        k=f'row{ix}'
        out.extend([f'def {k} := point {z} {h} {g} true true {u}',f'theorem {k}OK : Safe {k} := by'])
        for off in range(0,4000,500):
            s=sum(v[off:off+500])
            out.append(f'  have part := fusion {a}.ok{off} {b}.ok{off} (v := {s}) (by decide +kernel)')
            out.append('  have acc := '+('extend acc part' if off else 'start part'))
        out.append(f'  exact singleton (v := {total}) acc (by decide +kernel)')
        entries.append(((z,h,g),k))
    combine(out,entries)
    emit(name,out,sorted(imports))
    return name

def keys(name):
    # The recorded sums: frequency, shifts, kind, and the value.
    return [(int(z),int(h),int(g),p=='true',r=='true',int(u)) for z,h,g,p,r,u in
            re.findall(r'def row\d+ := point (\d+) (\d+) (\d+) (true|false) (true|false) (\d+)',source(name))]

# A search tree over the sums of several files, and its proof.
def link(name,ms,freq,odd='exact'):
    entries=[]
    seen=set()
    for module in ms:
        for j,(z,h,g,p,r,u) in enumerate(keys(module)):
            if (z,h,g) in seen:raise ValueError(('repeated key',module,z,h,g))
            seen.add((z,h,g))
            entries.append(((z,h,g),f'{module}.row{j}'))
    out=[]
    combine(out,entries)
    out.append('def weights (z : Nat) : Nat :=')
    for z in freq:out.append(f'  if z = {z} then ShiftWt{z}.values else')
    out+=['  0','def useZ (z : Nat) : Bool := decide ('+' ∨ '.join(f'z = {z}' for z in freq)+')']
    imports=['ShiftDistances',*('ShiftWt'+str(z) for z in freq),*ms]
    if odd=='coarse':
        imports+=['ShiftOdd'+str(z) for z in freq]
        out.append('def rounded (z i : Nat) : Nat :=')
        for z in freq:out.append(f'  if z = {z} then ShiftOdd{z}.values z i else')
        out.append('  0')
        end='coarse rounded 50000'
    elif odd=='trivial':end='fun _ _ _ => 1000000000'
    else:
        assert odd=='exact'
        end='Profile.endBound'
    out.append(f'def grid : Profile.Grid := ⟨ShiftDistances.values,weights,lookup centers,{end}⟩')
    emit(name,out,imports)
    # Avoid unification of the full million-bit comparison via elaborated
    # test terms. Rewrite only the small lookup indices in these bridges.
    code=['open Halfspace.Three.Blocks.Shifts',f'open {name}',
          f'def idx := index 14 {name}.useZ {name}.centers',
          f'theorem valid : Valid {name}.grid idx := by',
          f'  refine grid_ok (grid := {name}.grid) (c := {name}.centers) (K := 14) (freq := {name}.useZ) ?_ ?_ ?_ rfl {name}.centersOK',
          '  · exact dist_ok rfl ShiftDistances.checked',
          '  · intro z hz','    rw [useZ,decide_eq_true_eq] at hz',
          '    rcases hz with '+' | '.join('rfl' for z in freq)]
    code.extend(f'    · exact weights_ok ShiftWt{z}.checked' for z in freq)
    code.append('  · intro z hz')
    if odd=='trivial':code.append('    exact fun _ _ => Or.inl (by exact le_rfl)')
    elif odd=='exact':code.append('    exact fun _ _ => exact_end le_rfl')
    else:
        code+=['    rw [useZ,decide_eq_true_eq] at hz','    rcases hz with '+' | '.join('rfl' for z in freq)]
        for z in freq:
            code.append(f'    · exact coarse_ok (table := {name}.rounded) (d := 50000) (by decide) rfl ShiftOdd{z}.checked')
    code.append('#print axioms valid')
    emit(name+'Proof',code,['ShiftSound',name])

# Matched cubics (Section 16). The parameters need the least gain, from an exact formula.
S=10**12
kapHi=797884560900
def parameters(b):
    # No reward at a radial two-odd profile, safe or otherwise.
    best=None
    for t in ([85,70] if b.safe_null() else [70]):
        for args in [(),(60,),(70,),(40,),(50,105,-6),(60,105,-6),(50,100,-6),(60,100,-6)]:
            pars=b.parameters(t,*args)
            if not pars:continue
            cost,_,norm=b.evaluate(t,pars,t==85)
            q=max(0,(cost+2*norm)*10**10//(2*pars[2]*b.P*b.den)+1)
            if q and (not b.p0 or (len(b.odd)==2 and t!=85)):continue
            if best is None or q<best[0]:best=q,(t,*pars)
    return best

@lru_cache(None)
def center_table():
    return {(z,h):u for line in source('MatchRestGrid').splitlines()
            if line.startswith('import ShiftS') or line.startswith('import ShiftMX')
            for z,h,g,p,r,u in keys(line.split()[1])}

@lru_cache(None)
def rounded(a,b):
    return end_bound(a*50000,b*50000,1000000) if a<=50 and b<=140 else 10**9

def corrections(ps,q,z):
    assert z==1000000 and sum(ps[::2])==4
    h=caps((0,*ps),False)[0]
    center=center_table()[z,h]
    p=[(i+1,k) for i,k in enumerate(ps) if k]
    d=sum(i*i*k for i,k in p)
    n=sum(ps)
    raw=sum(i*k for i,k in p)
    poly=1
    for i,k in p:poly*=(1+(1<<((n+1)*i)))**k
    tie=(poly>>((n+1)*(raw//2)))%2**(n+1)
    norm=tie*isqrt(d*S*S)*S//(kapHi*2**n)
    dx=up(31415926536*(isqrt(d*S*S)+1),1024*10**10)
    start=min(512,4*S//dx)
    step=(isqrt(sum(i*i*k for i,k in p if i%2)*S)+1)*3141593
    tail=0
    choices=[]
    for i in range(start,512):
        r=min(10000,sum(wt(i,k)*v for k,v in p)//10000)
        val=weight(z,r)
        if i>=256 and r<4900:
            a=up(step*(512-i),1024*10**6)
            b=isqrt(sum(wt(i,k)*v for k,v in p if k%2==0)*10**6)
            val=min(val,rounded(up(a,50000),b//50000))
            choices.append((a,b,val))
        tail+=val
    def paid():
        total=up(kapHi*(center*S+dx*tail),10**9*S)
        return max(0,norm-total)*10**9//(725*z)//100>=q
    if paid():return step,{}
    rows={}
    for delta,a,b,v in sorted(((old-v,a,b,v) for a,b,old in choices
                               for v in [end_bound(a,b,z)] if v<old),reverse=True):
        j=(a*1024000000//step)%256
        assert j not in rows and 0<=a<2**24 and 0<=b<2**24 and 0<v<2**32
        rows[j]=a+(b<<24)+(v<<48)
        tail-=delta
        if paid():return step,rows
    raise ValueError(('inadequate endpoint data',ps,q,z))

def endpoint_proof(out,j,p,q,z):
    if sum(p[::2])!=4 or z!=1000000:return 'MatchRestGridProof.valid'
    d,rows=corrections(p,q,z)
    if not rows:return 'MatchEnds.base_valid'
    name=f'endpoints{j}'
    word=sum(v<<(80*i) for i,v in rows.items())
    out.append(f'private def {name} : Nat := {hex(word)}')
    # Empty runs need no expensive endBound reductions.
    cuts=[0]+[i for i in range(16,256,16) if any(k in rows for k in range(i-16,i+16))]+[256]
    proof=[]
    for a,b in zip(cuts,cuts[1:]):
        r=f'{name}from{a}'
        out.append(f'private theorem {r} : covers (MatchEnds.ok {name}) {a} {b-a} = true := by decide +kernel')
        proof.append('  have acc := '+('covers_add acc ' if proof else '')+r)
    out.extend([f'private theorem {name}OK : covers (MatchEnds.ok {name}) 0 256 = true := by',
                *proof,'  exact acc'])
    return f'(MatchEnds.valid (w := {name}) {d} {name}OK)'

def matched(name):
    small=name.startswith('MatchSmall')
    grid='MatchFirst' if name.startswith('MatchAt') else 'MatchRestGrid'
    code=[*(['import MatchEnds'] if small else []),'import '+grid+'Proof','import ProfilePack','',
          'namespace Halfspace.ThreeLists.Route.'+name,'open Halfspace.ThreeLists.Slices',
          'set_option maxHeartbeats 0','set_option maxRecDepth 65536','set_option Elab.async false','']
    found=re.findall(r'theorem rows(\d+) : Sweep.Done \(decode (\d+) (0x[0-9a-f]+)\) :=\n.*\(ws := \[(.*)\]\)',source(name))
    for j,n,w,ws in found:
        xs=rows.unpack(int(n),int(w,16))
        args=[]
        for x,z in zip(xs,re.findall(r',(\d+)\)',ws),strict=True):
            p=rows.fields(x)
            q,witness=parameters(Block((0,*p)))
            args.append('some (⟨'+','.join(map(str,witness))+f'⟩,{q},{z})')
        valid=grid+'Proof.valid'
        if small:valid=endpoint_proof(code,j,p,q,int(z))
        code.extend([f'theorem rows{j} : Sweep.Done (decode {len(xs)} {word(xs,110)}) :=',
            f'  match_sound (tail := []) (ws := [{",".join(args)}]) {valid} (by decide +kernel) Route.empty'])
    code.extend(['#print axioms rows0','end Halfspace.ThreeLists.Route.'+name])
    put(folder/(name+'.lean'),'\n'.join(code)+'\n')

def make(name):
    if name=='ShiftDistances':distances()
    elif m:=re.fullmatch(r'ShiftWt(\d+)',name):weights(int(m[1]))
    elif m:=re.fullmatch(r'ShiftOdd(\d+)',name):coarse(int(m[1]))
    elif m:=re.fullmatch(r'Shift(Front|Back)(\d+)K(\d+)',name):halfmodule(int(m[2]),int(m[3]),m[1]=='Front')
    elif re.fullmatch(r'Shift(S|SA|P|PM|MX)\d+',name):center_module(name,[k[:5] for k in keys(name)])
    elif re.fullmatch(r'Shift(PC|Early)\d+',name):fuse_module(name,[k[:3] for k in keys(name)])
    elif m:=re.fullmatch(r'(CoarseFirst|PairFirst|MainScalar|MainPair|MatchFirst|MatchRestGrid)(Proof)?',name):
        used=re.findall(r'^import (\w+)',source(m[1]),re.M)
        freq=[int(x[7:]) for x in used if x.startswith('ShiftWt')]
        parts=[x for x in used if not re.match(r'Shift(Distances|Wt|Odd)',x)]
        link(m[1],parts,freq,'coarse' if m[1]=='CoarseFirst' else 'trivial' if 'Pair' in m[1] else 'exact')
    elif re.fullmatch(r'Match(At|Rest|Small)\d+',name):matched(name)
    elif name in PROVED:print(name,'was written by hand');return
    else:raise SystemExit('no rule for '+name)
    print(name,flush=True)

if __name__=='__main__':
    if len(sys.argv)<2:raise SystemExit(__doc__)
    folder=new(sys.argv[1])
    rows.places.insert(0,folder)
    for name in sys.argv[2:] or sorted(p.stem for p in (data/'shifts').glob('*.lean')):make(name)
