"""Lean files for profiles closed by matchings: Sections 17 to 20 of the paper.

The tests of the paper in search/ choose parameters. Here they are turned into exact data that
Lean checks again. Each function returns the lines of one file.
"""
import inspect,re
from fractions import Fraction as Q
from math import ceil,comb
from types import FunctionType
import common
import three_head as heads
import three_twice as twos
from three_one import Block,price,certify,up,rates
from three_match import A,S,isqrt,centered,pair,merged,constants,good

ARGS=[(),(60,),(70,),(40,),(50,105,-6),(60,105,-6),(50,100,-6),(60,100,-6)]
def rational(x):
    q=Q(x)
    return str(q.numerator) if q.denominator==1 else str(q.numerator)+'/'+str(q.denominator)
def profile(p):
    return '['+','.join(f'({j},{p[j]})' for j in reversed(range(1,len(p))) if p[j])+']'

# Section 17. One switch along an edge, or a pair of large entries.
def merge(p):
    odd=[i for i in range(1,11,2) for _ in range(p[i])]
    if len(odd)!=2:return p
    i,j=odd
    sign=1 if sum(k*n for k,n in enumerate(p))%4==0 else -1
    a=abs(i+sign*j)//2
    t=[0]*11
    for k in range(1,6):t[k]=p[2*k]
    if a:t[a]+=1
    return tuple(t) if any(t) else p

def params(t,a):return '⟨'+','.join(map(str,(t,*a)))+'⟩'

def edge_rates(b):
    code=[]
    for n in sorted(set(b.groups.values())):
        if n<2:continue
        w=sum(centered(n,abs(n-2*i))<<(27*i) for i in range(n+1))
        code.append(f'if x.1.2 = {n} then ({hex(w)} >>> (27*x.2)) &&& 134217727 else ')
    return '(fun x => '+''.join(code)+'0)'

def ray(data):
    _,_,vs,k=data
    _,d,j=min(vs,key=lambda v:Q(v[2]**2,v[1]))
    return k,j,d

def prove(p):
    b=Block(p)
    if sum(p[1:])==1:
        assert p[2]==1
        return 'single','loneTwo'
    if pair(b):
        i,j=sorted([a for a,n in b.groups.items() for _ in range(n)],reverse=True)[:2]
        d=b.d
        R=1+isqrt(A*A*(2*d-(i+j)**2)//d)
        T=isqrt(A*A*(d-i*i-j*j))+1
        return 'pair',f'Edges.pair.sound (i := {i}) (j := {j}) (R := {R}) (T := {T}) (by decide +kernel)'
    if merged(b):
        t=next(u for u in (85,86,87,88,90,93,96,100,105,110) if b.safe_null(u))
        c=Block(merge(p))
        assert c.p0*b.den==2*b.p0*c.den
        if len(c.groups)==1:
            n=sum(c.groups.values())
            z=isqrt(A*A//2 if n==2 else (A*A*((n-1)**2-1))//(2*(n-1)**2))
            k=j=d=0
        else:
            k,j,d=ray(constants(c))
            z=min(k//c.p0,isqrt((j*A)**2//(2*d*c.p0*c.p0)))
        for arg in ARGS:
            a=b.parameters(t,*arg)
            if a:
                cost,_,norm=b.evaluate(t,a,True)
                if (cost+2*norm)*A<2*a[2]*S*b.p0*z:
                    return 'merge',f'Merge.sound (a := {params(t,a)}) (c := {edge_rates(c)}) (k := {k}) (j := {j}) (d := {d}) (z := {z}) (by decide +kernel)'
        raise ValueError(('merge',p))
    data=constants(b)
    k,j,d=ray(data)
    for arg in ARGS:
        a=b.parameters(70,*arg)
        if a and good(b,a,data):
            return 'radial',f'Edges.radial.sound (a := {params(70,a)}) (c := {edge_rates(b)}) (k := {k}) (j := {j}) (d := {d}) (by decide +kernel)'
    raise ValueError(('radial',p))

def edge_file(n,entries):
    out=['import LoneTwo','import Three.MergeFilter','',
          'namespace Halfspace.ThreeLists.'+n,'open Three.Blocks','set_option maxRecDepth 65536',
          'set_option maxHeartbeats 0','set_option Elab.async false','']
    for i,p in entries:
        mode,proof=prove(p)
        out.extend([f'theorem checked{i} : ProfileWins {profile(p)} 0.70 :=','  '+proof])
    out.extend('#print axioms checked'+str(i) for i,_ in entries)
    out.append('end Halfspace.ThreeLists.'+n)
    return out

# Matching plans: each heavy bit and each one follows a sign.
def signed(vs):
    assert all(0<=k<128 and s in (-1,1) for k,s in vs)
    return hex(sum((k+128*(s==1))<<(8*i) for i,(k,s) in enumerate(vs)))

def assignment(keys,m,edges):
    n=len(keys)
    heads=[(i,1) for i in range(n)]
    for i,j in edges:
        assert i<j and heads[j]==(j,1) and heads[i]==(i,1)
        heads[j]=(i,-1)
    net=[0]*n
    for a,(j,sign) in zip(keys,heads):net[j]+=a*sign
    light=[(i,-1 if a>0 else 1) for i,a in enumerate(net) for _ in range(abs(a))]
    remain=m-len(light)
    assert remain>=0 and remain%2==0
    light+=[(n+i,sg) for i in range(remain//2) for sg in (1,-1)]
    for i in range(n+m):
        assert sum(a*sg for a,(j,sg) in zip(keys,heads) if i==j)+sum(sg for j,sg in light if i==j)==0
    return f'plan {signed(heads)} {signed(light)}'

def plans(b):
    m,k,ws=heads.mixture(b)
    return '[\n'+',\n'.join(f'  ({w},{assignment(k,m,es)})' for es,w in ws.items() if w)+']'

# Section 18. A price and three positive matrices.
def head_choice(b):
    mix=heads.mixture(b)
    m,keys,weights=mix
    data=heads.matrices(b,mix)
    trials=[]
    def record(a):
        n=len(a)
        trials.append([[int(v*10**10)-(n if i==j else 0) for j,v in enumerate(row)] for i,row in enumerate(a)])
        return heads.pd(a)
    test=FunctionType(heads.check.__code__,dict(vars(heads),pd=record))
    for dt in (3,6,1,0):
        for scale in (10,8,6,4):
            for args in [(),(60,),(50,100,-6)]:
                trials.clear()
                if not test(b,data,dt,scale,args):continue
                u=[Q(1,3),Q(1,10),Q(0),Q(-1,5)][len(trials)-3]
                params=b.parameters(70,*args)
                _,_,norm=b.evaluate(70,params)
                lam=Q(scale*norm,10*params[2]*heads.S*b.p0)
                t=1+Q(dt,b.d)
                return keys,m,params,lam,t,u,[trials[0],trials[1],trials[-1]]
    raise RuntimeError(('head search failed',b.p))

def head_lines(i,p):
    b=Block(p)
    keys,m,params,lam,t,u,matrices=head_choice(b)
    k=len(keys)
    assert k+m//2<=128 and k<=7
    shape=profile(p)
    pars='⟨70,'+','.join(map(str,params))+'⟩'
    n=f'HeadAt{i:04d}'
    out=['import HeadWords','import Three.HeadFilter','',
         'namespace Halfspace.ThreeLists.'+n,'open Three.Blocks HeadWords',
         'set_option maxRecDepth 65536','set_option maxHeartbeats 0','set_option Elab.async false',
         f'def data : Head.Mix (Head.Plan {k} {m}) := '+plans(b),
         f'def keys : Fin {k} → ℕ := !'+str(list(keys)).replace(' ',''),
         f'def cert : Head.Model.Certificate := ⟨{rational(u)},',
         ',\n'.join('  '+str(a).replace(' ','') for a in matrices)+'⟩',
         f'theorem checked : ProfileWins {shape} 0.70 :=',
         f'  Head.check.sound (a := {pars}) (k := keys) (m := {m}) (s := data)',
         f'    (lam := {rational(lam)}) (t := {rational(t)}) (c := cert) (by decide +kernel)',
         '#print axioms checked','end Halfspace.ThreeLists.'+n]
    # From here on the matrices are large, and the check is cut into parts.
    if i>=351:
        start=next(j for j,x in enumerate(out) if x.startswith('theorem checked'))
        out=out[:start]
        out[1]='import HeadFinish'
        out.extend([
          'open Head HeadTally',
          f'def prof : Profile.Profile := {shape}',
          f'def params : Profile.Params := {pars}',
          f'def cost := Head.offer keys prof params ({rational(lam)}) ({rational(t)})',
          f'def stats := fastTable data',
          f'def matrix := stats.model {m} (Head.normal keys prof)',
          'private theorem columns : ∀ x ∈ data, HeadTally.valid x.2 keys = true := by decide +kernel',
          'private theorem histOK : law keys data (Profile.tie prof) := by decide +kernel',
          'private theorem neg4 : stats.T4 < 0 := by decide +kernel',
          'private theorem scaleOK : decide (0 < cost.t ∧ 0 < cost.lam ∧ 0 < matrix.aa cost ∧',
          '    0 < Model.ff cost ∧ 0 < matrix.af cost) = true := by decide +kernel',
          'private theorem centeredOK : PD.check cert.centered (matrix.ac cost) = true := by decide +kernel',
          'private theorem freeOK : PD.check cert.free (matrix.fc cost) = true := by decide +kernel',
          'private theorem gramOK : PD.check cert.products (PD.gram (PD.shuffle cert.u (matrix.C cost))) = true := by decide +kernel',
          'private theorem modelOK : matrix.check cost cert = true :=',
          '  Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨scaleOK,centeredOK⟩,freeOK⟩,gramOK⟩',
          f'theorem checked : ProfileWins {shape} 0.70 :=',
          f'  HeadTally.finish (p := prof) (a := params) (k := keys) (m := {m}) (s := data)',
          f'    (lam := {rational(lam)}) (t := {rational(t)}) (c := cert)',
          '    (by decide +kernel) (by decide) (by decide) (by decide +kernel) (by decide +kernel)',
          '    columns histOK neg4 modelOK',
          '#print axioms checked','end Halfspace.ThreeLists.'+n])
        if i>351:
            out.insert(2,'import HeadProducts')
            out=[line.replace('def stats := fastTable data','def stats := compact data')
                 .replace('columns histOK neg4 modelOK',
                          'columns histOK neg4 (by rw [← compact_eq data]; exact modelOK)') for line in out]
        if k>=6:
            out=split(out,k,sum(x.count('plan 0x') for x in out))
            if k==7 and i!=533:
                out=shrink(out,k,m,keys)
    return out

def head_file(i,ps):
    out=head_lines(i,ps[0])
    for j,p in enumerate(ps[1:],i+1):
        xs=head_lines(j,p)
        assert xs[:3]==out[:3]
        out.extend(['',*xs[3:]])
    return out

def sliced(name,xs,test,count,step,claim,proof):
    declarations=[]
    join=[]
    for start in range(0,count,step):
        length=min(step,count-start)
        tag=f'{name}At{start}'
        declarations.append(f'private theorem {tag} : HeadTally.piece {xs} {test} {start} {length} = true := by decide +kernel')
        join.append('  have acc := '+('HeadTally.extend acc ' if start else '')+tag)
    declarations.extend([f'private theorem {name} : {claim} := by',*join,'  exact '+proof+' acc'])
    return declarations

def split(code,k,plans):
    assert k in (6,7)
    dim=k*(k+1)//2
    out=[]
    for x in code:
        if x=='import HeadProducts':
            out.append('import HeadPieces')
        elif x.startswith('private theorem columns :'):
            out.extend(sliced('columns','data','(HeadTally.columnTest keys)',plans,12,
                '∀ x ∈ data, HeadTally.valid x.2 keys = true',
                f'HeadTally.column_ok (s := data) (k := keys) (i := {plans}) (by decide +kernel)'))
        elif x.startswith('private theorem gramOK :'):
            out.append('def gram := PD.gram (PD.shuffle cert.u (matrix.C cost))')
            out.extend(sliced('gramOK',f'(List.finRange (PD.pairs {k}).length)',
                '(HeadTally.rowTest cert.products gram)',dim,3 if k==6 else 1,
                'PD.check cert.products gram = true',
                f'HeadTally.matrix_ok (a := cert.products) (A := gram) (i := {dim}) (by decide +kernel) (by decide +kernel) (by decide +kernel)'))
        else:out.append(x)
    assert len([x for x in out if x.startswith('private theorem columnsAt')])==ceil(plans/12)
    return out

def compressed(data,k,m,keys):
    out=[]
    h=[0]*(1<<k)
    for weight,hexword in re.findall(r'\((\d+),plan (0x[0-9a-f]+) ',data):
        w=int(weight)
        word=int(hexword,16)
        hist=0
        for x in range(1<<k):
            a=0
            for i in range(k):
                v=(word>>(8*i))%256
                assert v%128<k
                bit=((x>>(v%128))%2)^(1-v//128)
                a+=bit<<i
            h[a]+=w
            hist+=1<<(32*a)
        out.append((w,hist))
    assert len(out)>0
    # The core recomputes and verifies all these sign counts.
    t=sum(w for w,_ in out)
    d=sum(comb(m,(m-sum(v*(1 if (a>>i)%2 else -1) for i,v in enumerate(keys)))//2) for a in range(1<<k))
    for a,v in enumerate(h):
        level=(m-sum(z*(1 if (a>>i)%2 else -1) for i,z in enumerate(keys)))//2
        assert d*v==t*(1<<k)*comb(m,level)
    return out

def sign_law(data,k,m,keys):
    table=compressed(data,k,m,keys)
    n=len(table)
    result=['def masses : Head.Mix Nat := [',',\n'.join(f'  ({w},{hex(v)})' for w,v in table)+']']
    steps=[]
    for i in range(0,n,8):
        j=min(n-i,8)
        tag=f'countsAt{i}'
        result+=[f'private theorem {tag} : HeadTally.segment (packLaw data) {i} {j} =',
                 f'    HeadTally.segment masses {i} {j} := by decide +kernel']
        steps.append('  have acc := '+('HeadTally.longer acc ' if i else '')+tag)
    result.extend(['private theorem countsOK : packLaw data = masses := by',*steps,
                   f'  exact HeadTally.same (i := {n}) (by decide +kernel) (by decide +kernel) acc'])
    result.extend(sliced('histOK',f'(Head.signs {k})','(knownTest keys data (Profile.tie prof) masses)',
        2**k,16,'law keys data (Profile.tie prof)',
        f'HeadTally.fromTable (k := keys) (s := data) (v := masses) (d := Profile.tie prof) (i := {2**k}) countsOK (by decide +kernel)'))
    return result

def shrink(code,k,m,keys):
    out=[]
    for x in code:
        if x=='import HeadPieces':out.append('import HeadCached')
        elif x.startswith('private theorem histOK :'):
            out.extend(sign_law(next(v for v in code if v.startswith('def data :')),k,m,keys))
        elif x.startswith('private theorem centeredOK :'):
            out.extend(sliced('centeredOK',f'(List.finRange {k})',
                '(HeadTally.rowTest cert.centered (matrix.ac cost))',k,2,
                'PD.check cert.centered (matrix.ac cost) = true',
                f'HeadTally.matrix_ok (a := cert.centered) (A := matrix.ac cost) (i := {k}) (by decide +kernel) (by decide +kernel) (by decide +kernel)'))
        else:out.append(x.replace('def stats := compact data','def stats := reduced data')
                          .replace('← compact_eq data','← reduced_eq data'))
    return out

# Section 19. Two twos and M ones.
def twice_choice(m):
    b=Block([1,m,2])
    txt=inspect.getsource(twos.twice)
    assert txt.count(':return True')==1 and txt.count('return w and')==1
    # Preserve exactly the sorted leaves of the successful bisection.
    txt=txt.replace(':return True',':ends.append(U);return True')
    txt=txt.replace('return w and','assert w and')+'\n    return l,rho,w\n'
    ns=dict(vars(twos),ends=[])
    exec(txt,ns)
    l,rho,w=ns['twice'](b,m)
    ends=ns['ends']
    assert ends[-1]==w and ends==sorted(set(ends))
    return b,l,rho,w,ends[:-1]

def twice_file(m):
    assert 6<=m<=114 and m%2==0
    b,l,rho,w,cs=twice_choice(m)
    n=f'TwiceAt{m:03d}'
    params='⟨70,'+','.join(map(str,b.parameters(70)))+'⟩'
    out=['import HeadWords','import Three.TwiceFilter','',
         'namespace Halfspace.ThreeLists.'+n,'open Three.Blocks HeadWords',
         'set_option maxRecDepth 65536','set_option maxHeartbeats 0',
         'set_option Elab.async false',f'def data : Head.Mix (Head.Plan 2 {m}) := '+plans(b),
         f'theorem checked : ProfileWins [(2,2),(1,{m})] (({int(1000*rho)}:ℝ)/1000) := by',
         f'  rw [show ({int(1000*rho)}:ℝ)/1000 = (({rational(rho)}:ℚ):ℝ) by norm_num]',
         f'  exact Twice.check.sound (p := [(2,2),(1,{m})]) (a := {params})',
         f'    (m := {m}) (M := data) (l := {rational(l)}) (R := {rational(rho)}) (L := {rational(w)})',
         '    (cs := ['+','.join(map(rational,cs))+']) (by decide +kernel)',
         '#print axioms checked','end Halfspace.ThreeLists.'+n]
    return out

# Section 20. One two and M ones.
def cells(m):
    assert 32<=m<=144 and m%2==0
    b=Block([1,m,1])
    d=m+4;n=Q(m,d);R=Q(2,d)
    t=Q(7,10)
    def build(l,u,depth):
        a=1-n*max(l,-u,0)**2
        if a<0:return [(u,0,0,0,0)]
        z=t*up(a)
        y=1+2*t*u/d
        w=2-t*n*l
        h=max(w,y+z)
        rate=next(Q(r,1000) for i,r in rates if h*h*10**6<=i*i*(d+t*t))
        true=price(b,l,u)
        assert true is not None and w>1
        # Compress the price with upward rounding. The supplied data are
        # accepted only after checking both the credit and the cost in Lean.
        p=Q(-(-true*10**12//1),10**12)
        if l*u>=0 and all(abs(c)>p+R*c for c in (l,u)):return [(u,z,rate,p,0)]
        if l>=-1 and u<=1:
            for i in (55,60,50,65,45,70,80,100):
                q=Q(i,100)
                if certify(m,n,q,p,R,l,u):return [(u,z,rate,p,q)]
        if depth==0:raise ValueError((m,l,u))
        mid=(l+u)/2
        return build(l,mid,depth-1)+build(mid,u,depth-1)
    return [x for i in range(-6,6) for x in build(Q(i,4),Q(i+1,4),5)]

def one_file(m):
    cs=cells(m)
    n=f'OneAt{m:03d}'
    out=['import Three.OneFilter','','namespace Halfspace.ThreeLists.'+n,
         'open Three.Blocks','set_option maxRecDepth 65536','set_option maxHeartbeats 0',
         'set_option Elab.async false','def data : List One.Cell := [']
    out.append(',\n'.join('  ⟨'+','.join(map(rational,x))+'⟩' for x in cs)+']')
    out+=[f'theorem checked : ProfileWins [(2,1),(1,{m})] 0.70 :=',
          f'  One.check.sound (k := {m//2-1}) (cs := data) (by decide +kernel)',
          '#print axioms checked','end Halfspace.ThreeLists.'+n]
    return out
