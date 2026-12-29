"""Lean files for profiles closed by event polynomials: Sections 21 to 24 of the paper.

The integer coefficients are those of search/*.jsonl. Here they become rational polynomials with the
data of every signed total, and Lean checks each inequality again. The kernel accepts two forms: the
older one writes a decision tree over the totals, the packed one a table of fixed-width words.
"""
import inspect,json
from collections import defaultdict
from fractions import Fraction as Q
from itertools import product
import common
from common import search
from radial import rational,profile,Block
import three_event as paper
import three_shift as shift
import three_four as four

def table(name):return [json.loads(l) for l in (search/(name+'.jsonl')).read_text().splitlines()]

def vec(xs):return '⟨'+','.join(map(rational,xs))+'⟩'
def pad(keys,v):return tuple(dict(zip(keys,v)).get(i,0) for i in (1,2,3))
def dot(x,y):return sum(a*b for a,b in zip(x,y,strict=True))
def expansion(keys,ns,coefs,degree):
    mons=defaultdict(Q)
    for t,c in zip(paper.features(ns,degree),coefs,strict=True):
        parts=[]
        for i,n in enumerate(ns):
            parts.append([[(0,1)],[(1,1)],[(2,Q(1,2)),(0,Q(-n,2))],
                          [(3,Q(1,6)),(1,Q(2-3*n,6))]][t.count(i)])
        for term in product(*parts):
            es,vs=zip(*term)
            mons[pad(keys,es)]+=c*paper.prod(vs)
    return {e:c for e,c in mons.items() if c}

def polynomial(keys,ns,coefs,degree):
    mons=expansion(keys,ns,coefs,degree)
    def value(y):
        return sum(c*paper.prod(x**j for x,j in zip(y,e)) for e,c in mons.items())
    code='['+','.join(vec([c,*e]) for e,c in sorted(mons.items()))+']'
    return value,code

def offer(ns,y,l):
    rates=tuple(paper.centered(m,abs(v)) if m>=2 else 0 for m,v in zip(ns,y))
    active=[i for i,n in enumerate(ns) if n>=2]
    def floor(skip=-1):return min([Q(70710678,10**8)]+[Q(rates[i],10**8) for i in active if i!=skip])
    choices=[(l,'.one,.direct'),(floor() if not l else paper.lower(l*l/2+floor()**2),'.one,.matchAll '+vec(rates))]
    for i in active:
        n=ns[i];v=abs(y[i]);axis=['.one','.two','.three'][i]
        if v==n-2:
            r=floor(i)**2
            e=min(Q(1,n*n),r/(4+n*r))
            choices.append((paper.lower(e*(4+n*l*l)),f'{axis},.near {rates[(i+1)%3]} {rates[(i+2)%3]} ({rational(e)})'))
        if len(active)==1 and v<=1:
            a=n+v
            c=Q(1,2) if a==2 else (1-Q(1,(a-1)**2))/2
            choices.append((paper.lower(c*(1+Q(n,a)*l*l)),f'{axis},.center {a}'))
    v,how=max(choices,key=lambda x:x[0])
    return '⟨'+how+','+rational(v)+'⟩'

def direction(b,secondary,side):
    keys,ns,ys=paper.rows(b)
    xi=max(ys,key=lambda z:z[1])[0]
    if secondary:
        assert not any(xi)
        xi=max((y for y,t in ys if any(y)),key=lambda y:next(t for r,t in ys if r==y))
    s=[Q(y,n) for y,n in zip(xi,ns)]
    t=[side*(keys[i-2]*s[i-1]-keys[i-1]*s[i-2])/ns[i] for i in range(3)] if side else [0]*len(keys)
    return keys,ns,xi,s,t

def totals(keys,ns,s):
    for y in product(*(range(-m,m+1,2) for m in ns)):
        h=dot(keys,y);f=dot(s,y)
        if h>0 or h==0 and f>=0:yield y

def cut(keys,ns,y,s,t,u,energy):
    H=dot(keys,y)
    L=dot(s,[v*n for v,n in zip(s,ns)])
    G=dot(t,[v*n for v,n in zip(t,ns)])
    h=Q(u*H,energy);f=u*dot(s,y)/L if L else 0
    side=max(Q(0),u*dot(t,y)/G) if G else Q(0)
    rem=[Q(u*z,n)-h*a-f*b-side*c for z,n,a,b,c in zip(y,ns,keys,s,t)]
    sq=sum(n*v*v for n,v in zip(ns,rem))
    return '⟨'+','.join([rational(h),rational(f),rational(side),vec(pad(keys,rem))])+'⟩',sq

def lookup(rows,indent='  '):
    if len(rows)==1:return rows[0][1]
    i=next(i for i in range(3) if len({y[i] for y,r in rows})>1)
    pts=sorted({y[i] for y,r in rows});mid=pts[len(pts)//2]
    a=lookup([(y,r) for y,r in rows if y[i]<mid],indent+'  ')
    b=lookup([(y,r) for y,r in rows if y[i]>=mid],indent+'  ')
    return f"if d.{'xyz'[i]} < {mid} then\n{indent}  {a}\n{indent}else\n{indent}  {b}"

def event_trial(b,secondary,side,cert):
    eta,l,r,coeff=cert
    l=Q(l);r=None if r=='None' else Q(r)
    keys,ns,xi,s,t=direction(b,secondary,side)
    sizes=pad(keys,ns)
    data=paper.build(b,secondary,side)
    L,_,dim,ev=data
    polys=paper.vertices(data,eta,l,r)
    assert paper.verify(data,polys,coeff)
    scale=paper.F
    A,odd=polynomial(keys,ns,[Q(v,scale) for v in coeff[:dim]],3)
    B,even=polynomial(keys,ns,[Q(v,scale) for v in coeff[dim:]],2)
    rows={}
    for y,e,poly in zip(totals(keys,ns,s),ev,polys,strict=True):
        _,h,f,x,mark,cov,features=e
        assert h==dot(keys,y) and f==dot(s,y)
        a=dot(coeff[:dim],features[:dim]);z=dot(coeff[dim:],features[dim:])
        assert A(pad(keys,y))==Q(a,scale) and B(pad(keys,y))==Q(z,scale)
        c=Q(min(a*g+z*j for g,j in poly)//1,scale)
        for u in (1,-1):
            vals=tuple(u*v for v in y)
            ys=pad(keys,vals)
            if ys in rows:continue
            if not any(y):
                method='.zero '+offer(sizes,ys,Q(0))
            elif mark:
                cp,q=cut(keys,ns,vals,s,t,1,b.d)
                assert q==0 and f==L and L>0
                method=f'.tie ⟨{cp},{eta*u},1,{offer(sizes,ys,l)}⟩'
            else:
                sign=u if h else 1
                cp,q=cut(keys,ns,vals,s,t,sign,b.d)
                X=Q(100*h*h,49)-q
                if h:assert X==x
                method=f'.gate ⟨{cp},{sign},{rational(X)},-1,none⟩'
            rows[ys]=f'⟨{rational(max(cov))},{rational(c)},{method}⟩'
    assert len(rows)==paper.prod(m+1 for m in ns)
    return '⟨⟨'+odd+','+even+',0⟩,fun d =>\n  '+lookup(list(rows.items()))+'⟩'

# The packed form.
def uint(x,bits):
    assert int(x)==x and 0<=x<1<<bits,x
    return int(x)

def signed(x):return uint(x+2**47,48)
def pack(xs,bits):return sum(uint(x,bits)<<(i*bits) for i,x in enumerate(xs))

def frac(x):
    x=Q(x)
    return signed(x.numerator)+(uint(x.denominator,48)<<48)

def mons(terms):
    def code(e,c):
        return signed(c*6*paper.F)+(pack(e,2)<<48)
    return f'{len(terms)} {hex(pack((code(e,c) for e,c in sorted(terms.items())),54))}'

default='⟨.one,.direct,0⟩'

def geometry(b,secondary,side):
    keys,ns,xi,s,t=direction(b,secondary,side)
    sizes=pad(keys,ns)
    data=paper.build(b,secondary,side)
    L,_,dim,events=data
    G=dot(t,[v*n for v,n in zip(t,ns)])
    atoms={}
    zero=default
    for y,(_,h,f,x,mark,cov,features) in zip(totals(keys,ns,s),events,strict=True):
        assert h==dot(keys,y) and f==dot(s,y)
        for u in (1,-1):
            vals=tuple(u*v for v in y)
            ys=pad(keys,vals)
            if ys in atoms:continue
            tag=0 if h==0 or u>0 else 1
            if not any(y):
                zero=offer(sizes,ys,Q(0))
                tag=4
            elif mark:
                assert f==L and L>0
                tag=2 if u>0 else 3
            sign=1 if tag!=1 else -1
            a=Q(sign*u*h,b.d)
            z=sign*u*f/L if L else Q(0)
            r=max(Q(0),sign*dot(t,vals)/G) if G else Q(0)
            rem=[Q(sign*v,n)-a*i-z*j-r*k for v,n,i,j,k in zip(vals,ns,keys,s,t)]
            q=sum(n*v*v for n,v in zip(ns,rem))
            X=Q(100*h*h,49)-q
            if h:assert X==x
            if tag>=2:assert q==0
            fields=(max(cov),a,z,r,*pad(keys,rem),X)
            atoms[ys]=pack(map(frac,fields),96)+(tag<<768)
    assert len(atoms)==paper.prod(m+1 for m in ns)
    ordered=sorted(atoms)
    table=hex(pack((atoms[y] for y in ordered),776))
    def trial(cert):
        eta,l,r,coeff=cert
        l=Q(l);r=None if r=='None' else Q(r)
        polys=paper.vertices(data,eta,l,r)
        assert paper.verify(data,polys,coeff)
        def terms(cs,d):return expansion(keys,ns,[Q(v,paper.F) for v in cs],d)
        odd=terms(coeff[:dim],3);even=terms(coeff[dim:],2)
        credits={};pay=default
        for y,e,poly in zip(totals(keys,ns,s),events,polys,strict=True):
            _,_,_,_,mark,_,features=e
            a=dot(coeff[:dim],features[:dim]);z=dot(coeff[dim:],features[dim:])
            def scaled(m):
                return paper.F*sum(c*paper.prod(v**i for v,i in zip(pad(keys,y),ex)) for ex,c in m.items())
            assert scaled(odd)==a and scaled(even)==z
            c=signed(min(a*g+z*j for g,j in poly)//1)
            if mark and any(y):pay=offer(sizes,pad(keys,y),l)
            for u in (1,-1):
                ys=pad(keys,[u*v for v in y])
                assert credits.setdefault(ys,c)==c
        word=hex(pack((credits[y] for y in ordered),48))
        return f'EventPacking.poly {mons(odd)} {mons(even)}',f'({eta}) {pay} {word}'
    return 'EventPacking.rows '+' '.join(map(str,sizes))+f' {table} {zero}',trial

def event_file(stage,i,p,packed):
    cert=table('three_event'+('2' if stage==22 else ''))[i]
    split_checks=stage==22 or len(cert)>1
    n=f'Event{stage}At{i:03d}'
    out=['import EventPacking' if packed else 'import Three.EventFilter','','namespace Halfspace.ThreeLists.'+n,
         'open Three.Blocks Three.Blocks.Events','set_option maxRecDepth 65536',
         'set_option maxHeartbeats 0','set_option Elab.async false','']
    if packed:
        out.insert(-1,'noncomputable section')
    b=Block(p)
    secondary=stage==22 and not paper.build(b)[0]
    if stage==21:cert=[cert]
    sides=[1,-1] if len(cert)==2 else [0]
    keys,ns,_,s,t=direction(b,secondary,sides[0])
    out.extend(['def axis : Dir := '+vec(pad(keys,s)),'def side : Dir := '+vec(pad(keys,t))])
    sweep_proofs=[]
    for j,(side,cases0) in enumerate(zip(sides,cert,strict=True)):
        if packed:
            rows,band_trial=geometry(b,secondary,side)
            out.append(f'def table{j} := {rows}')
        names={1:[],-1:[]}
        for h,c in enumerate(cases0):
            trialname=f'b{j}_{h}'
            if packed:
                poly,args=band_trial(c)
                out.append(f'def {trialname} : Trial := ⟨{poly},table{j} {args}⟩')
            else:
                out.append('def '+trialname+' : Trial := '+event_trial(b,secondary,side,c))
            names[c[0]].append((c,trialname))
            if split_checks:
                axis='side' if j==0 else 'side.opposite'
                band='⟨'+c[1]+','+(c[1] if c[2]=='None' else c[2])+','+('true' if c[2]=='None' else 'false')+'⟩'
                out.append(f'theorem ok{trialname} : {trialname}.check {p[1]} {p[2]} {p[3]} axis (panel {p[1]} {p[2]} {p[3]} {axis} ({c[0]}) {band}) (7/10) := by decide +kernel')

        stairs=[];proofs=[]
        for eta in (1,-1):
            if not names[eta]:
                assert eta==-1 and not any(s)
                stairs.append(stairs[0]);proofs.append('Or.inl (by decide +kernel)');continue
            stair=None
            for c,v in reversed(names[eta]):
                if c[2]=='None':
                    assert stair is None
                    stair='.ray '+v
                    proof='ok'+v
                else:
                    assert stair
                    stair='.step ('+c[2]+') '+v+' ('+stair+')'
                    proof='⟨by decide +kernel,ok'+v+','+proof+'⟩'
            out.append(f'def stair{j}_{len(stairs)} : Stair := '+stair)
            stairs.append(f'stair{j}_{len(stairs)}')
            proofs.append(proof if eta==1 else 'Or.inr '+proof)
        sweep_proofs.append('⟨'+','.join(proofs)+'⟩')
        out.append(f'def sweep{j} : Events.Sweep := ⟨'+','.join(stairs)+'⟩')
    proof='by decide +kernel'
    if split_checks:
        second='Or.inl (by decide +kernel)' if len(sides)==1 else 'Or.inr '+sweep_proofs[1]
        proof='by\n      exact ⟨by decide +kernel,'+sweep_proofs[0]+','+second+'⟩'
    out.extend([f'theorem checked : ProfileWins {profile(p)} 0.70 := by',
        '  rw [show (0.70:ℝ) = ((7/10:ℚ):ℝ) by norm_num]',
        f'  exact Events.check.sound (p := {profile(p)}) (i := {p[1]}) (j := {p[2]}) (k := {p[3]})',
        f'    (s := axis) (T := side) (R := 7/10) (f := sweep0) (g := sweep{len(sides)-1}) ({proof})',
        '#print axioms checked','end Halfspace.ThreeLists.'+n])
    if packed:out.insert(-1,'end')
    return out

# Section 23. One two and M ones, with a rectangle cover in time and weight.
def shift_source(m,l,r,w0,w1,h0,h1):
    code=inspect.getsource(shift.positive)
    assert code.count('return True')==2
    code=code.replace('return True',"return '.absolute'",1).replace('return True',"return '.moment ('+str(theta)+')'")
    code=code.replace('return all(min(z)>0 for z in add(I2,T2,mul(H2,-4)))',"return '.small' if all(min(z)>0 for z in add(I2,T2,mul(H2,-4))) else None")
    ns=dict(vars(shift))
    exec(code,ns)
    result=ns['positive'](m,l,r,w0,w1,h0,h1)
    assert result
    return result

def endpoint(data,t,coeff,delta,rec,price):
    m,b,ell,rho,n,ev=data
    A,B,C,L=rec
    keys,ns,_=paper.rows(b)
    assert keys==[2,1] and ns==[1,m]
    tie=next(v for count,h,f,s,r,v in ev if not h)
    u=[Q(x,10**10) for x in coeff]
    a=u[:n];q=u[n:-1]
    j=dot(q,tie[n:])
    assert j>0 and L*j==1
    a[0]+=t*j-dot(a,tie[:n])
    a=[x/j for x in a];q=[x/j for x in q]
    va,odd=polynomial(keys,ns,a,3)
    vb,even=polynomial(keys,ns,q,2)
    for i,y in enumerate(totals(keys,ns,[Q(1),Q(-2,m)])):
        assert va(pad(keys,y))==A[i] and vb(pad(keys,y))==B[i]
    U=2*b.d-16 if m>4 else 0
    return '⟨⟨'+odd+','+even+','+rational(C+delta)+'⟩,'+rational(L)+','+vec([U,0,0])+','+','.join(map(rational,price))+'⟩'

def shift_file(m):
    n=f'ShiftCase{m:03d}'
    out=['import Three.ShiftFilter','', 'namespace Halfspace.ThreeLists.'+n,
         'open Three.Blocks Three.Blocks.Events Three.Blocks.Events.Shift',
         'set_option maxRecDepth 65536','set_option maxHeartbeats 0','set_option Elab.async false','']
    if m==2:
        out+=['theorem checked : ProfileWins [(2,1),(1,2)] 0.70 := by',
              '  rw [show (0.70:ℝ) = 0.7 by norm_num]',
              '  exact Shift.three (p := [(2,1),(1,2)]) (by decide +kernel)','#print axioms checked','end Halfspace.ThreeLists.'+n]
        return out
    data=shift.getdata(m)
    rho=data[3]
    out.extend([f'def axis : Dir := {vec([Q(-2,m),1,0])}',
        f'def cuts (d : Sums) : Cut := ⟨d.H/{m+4},axis.eval d / ({rational(data[2])}),0,⟨0,0,0⟩⟩',
        'def signs (d : Sums) : ℚ := if d.H = 0 then d.y else if 0 < d.H then 1 else -1',''])
    leaves=[]
    def visit(z,l,r,a,b,eta):
        if len(z)==2:
            P=shift.arrays(data,l,z[0]);T=shift.arrays(data,r,z[1])
            delta=shift.boost(data,l,r,P,T,eta!=0)
            assert delta is not None
            h0=shift.need(data,P,delta);h1=shift.need(data,T,delta)
            mode=shift_source(m,l,r,a,b,h0,h1)
            j=len(leaves);leaves.append((l,r,a,b,eta))
            out.extend([f'def leaf{j} : Proof := ⟨',
                '  '+endpoint(data,l,z[0],delta,P,h0)+',',
                '  '+endpoint(data,r,z[1],delta,T,h1)+',',
                f'  {mode},cuts,signs⟩'])
            return f'.leaf leaf{j}',f'ok{j}'
        axis,left,right=z
        if axis=='t':
            assert not eta
            mid=(l+r)/2
            (x,hx)=visit(left,l,mid,a,b,eta);(y,hy)=visit(right,mid,r,a,b,eta)
            return f'.time ({rational(mid)}) ({x}) ({y})',f'⟨{hx},{hy}⟩'
        assert axis=='w'
        mid=(a+b)/2
        (x,hx)=visit(left,l,r,a,mid,eta);(y,hy)=visit(right,l,r,mid,b,eta)
        return f'.weight ({rational(mid)}) ({x}) ({y})',f'⟨{hx},{hy}⟩'
    boxes=[(-1,-1,-1),(1,1,1),(-1,0,0),(0,1,0)]
    trees=[visit(tree,Q(l),Q(r),Q(0),Q(1),eta) for tree,(l,r,eta) in zip(table('three_shift')[m//2-2],boxes,strict=True)]
    out+=['def cover : Shift.Cover := ⟨'+',\n  '.join(t for t,_ in trees)+'⟩']
    for j,(l,r,a,b,eta) in enumerate(leaves):
        out.append(f'theorem ok{j} : leaf{j}.check {m} axis ({rational(rho)}) {vec([l,r,a,b])} ({eta}) := by decide +kernel')
    out.extend([f'theorem checked : ProfileWins [(2,1),(1,{m})] (({int(rho*1000)}:ℝ)/1000) := by',
        f'  have h : Shift.check [(2,1),(1,{m})] {m//2-1} axis ({rational(rho)}) cover := by',
        '    refine ⟨by decide +kernel,by decide +kernel,?_⟩',
        '    simp only [cover,Cover.check,Tree.check]',
        '    exact ⟨'+','.join(h for _,h in trees)+'⟩',
        f'  rw [show ({int(1000*rho)}:ℝ)/1000 = (({rational(rho)}:ℚ):ℝ) by norm_num]',
        '  intro n w hw','  exact Shift.check.sound h w hw',
        '#print axioms checked','end Halfspace.ThreeLists.'+n])
    # Only the kernel uses these data. The first two files lack this word.
    if m>=6:
        out=['noncomputable '+line if line.startswith(('def leaf','def cover')) else line for line in out]
    return out

# Section 24. The last four profiles, with a cover of a triangle of weights.
def pay(keys,ns,y,W,u):
    d=pad(keys,y)
    ns0=pad(keys,ns)
    choices=[('.one,.direct',u),('.one,.matchAll '+vec([paper.centered(n,abs(t)) if n else 0 for n,t in zip(ns0,d)]),None)]
    for i,(n,t) in enumerate(zip(ns,y)):
        idx=keys[i]-1
        axis=['.one','.two'][idx]
        if abs(t)==n-2:
            bs=[paper.centered(ns0[q],abs(d[q])) if ns0[q] else 0 for q in ((idx+1)%3,(idx+2)%3)]
            choices.append((f'{axis},.near {bs[0]} {bs[1]} (1/{n*n})',None))
        if abs(t)<=1:choices.append((f'{axis},.center {n+abs(t)}',None))
    values=list(map(min,zip(*(four.tie(tuple(ns),tuple(y),w,u) for w in W))))
    assert len(choices)==len(values)
    v,j=max([(u,0)]+[(t,i) for i,t in enumerate(values)])
    return '⟨'+choices[j][0]+','+rational(v)+'⟩'

def small(x):
    return pack([x.numerator,x.denominator],24)

def four_leaf(data,W,eta,l,r,coeff,packed=False):
    b,keys,ns,L,dim,ev,extra=data
    _,_,_,s,t=direction(b,b.p[1:]==(4,2),0)
    assert L>0
    polygons,aa=four.polygons(data,eta,l,r,W)
    assert four.verify4(data,W,polygons,aa,coeff)
    A,odd=polynomial(keys,ns,[Q(x,paper.F) for x in coeff[:dim]],3)
    B,even=polynomial(keys,ns,[Q(x,paper.F) for x in coeff[dim:-1]],2)
    C=Q(coeff[-1],paper.F)
    rows={};words={};offers=[]
    for e,(y,_),poly,a in zip(ev,extra,polygons,aa,strict=True):
        _,h,f,x,mark,cov,fs=e
        V=max(dot(cov,w) for w in W)
        assert V>0
        at=pad(keys,y);Z=C*h
        gain=min((A(at)+Z)*g+(B(at)+a*Z)*j for g,j in poly)
        c=Q((gain*paper.F)//1,paper.F)
        for sign in (1,-1):
            vals=tuple(sign*z for z in y);ys=pad(keys,vals)
            if ys in rows:continue
            extra_fields=[0,0,0]
            if h:
                cp,q=cut(keys,ns,vals,s,t,sign,b.d)
                assert q==0
                g=poly[0][0]
                if g>(a*a-V)/(a*a+V):
                    caps=[paper.ceilq(max(w[i+1] for w in W)*Q(n*n-y[i]**2,n)) for i,n in enumerate(ns)]
                    fw=max(w[0] for w in W)
                    assert fw>0 and a>sum(caps)
                    assert g<=1-2/(1+(a-sum(caps))**2/(64*fw))**32
                    guard='some '+vec([*pad(keys,caps),fw])
                    if packed:extra_fields=[*(uint(x*10**10,48) for x in pad(keys,caps)[:2]),small(fw)]
                else:g=-1;guard='none'
                if packed:code=signed(g*paper.F)
                method=f'.gate ⟨{cp},{sign},{rational(x)},{rational(g)},{guard}⟩'
            elif f:
                cp,q=cut(keys,ns,vals,s,t,1,b.d)
                assert q==0
                method=f'.tie ⟨{cp},{eta*sign},{rational(f/L)},{pay(keys,ns,y,W,f*l/L)}⟩'
            else:
                assert not any(y)
                method='.zero '+pay(keys,ns,y,W,Q(0))
            if packed:
                if not h:
                    how=pay(keys,ns,y,W,f*l/L)
                    if how not in offers:offers.append(how)
                    code=offers.index(how)
                words[ys]=pack([small(V),signed(c*paper.F),code,*extra_fields],48)
            rows[ys]=f'⟨{rational(V)},{rational(c)},{method}⟩'
    assert len(rows)==paper.prod(m+1 for m in ns)
    if packed:
        xs=[words[k] for k in sorted(words)]
        assert xs==xs[::-1]
        word=hex(pack(xs[:(len(xs)+1)//2],288))
        def mon(cs,d):
            return mons(expansion(keys,ns,[Q(x,paper.F) for x in cs],d))
        poly=f'EventPacking.poly {mon(coeff[:dim],3)} {mon(coeff[dim:-1],2)}'
        i,j,_=pad(keys,ns)
        return ('⟨{ '+poly+' with C := '+rational(C)+' },'+
            f'FourPacking.rows {i} {j} axis ({eta}) ['+','.join(offers)+'] '+word+'⟩')
    return '⟨⟨'+odd+','+even+','+rational(C)+'⟩,fun d =>\n  '+lookup(list(rows.items()))+'⟩'

def triangle(keys,W,order):
    return '⟨'+','.join(vec([*pad(keys,W[j][1:]),W[j][0]]) for j in order)+'⟩'

def four_file(i,p,packed):
    n=f'FourAt{i}'
    trees=table('three_four')[i]
    data=four.setup(*p[1:3])
    b,keys,ns,L,dim,ev,extra=data
    _,_,_,s,t=direction(b,p[1:3]==(4,2),0)
    U=[max(b.d,2*b.d-16*k*k) if m>=3 else 0 for k,m in zip(keys,ns)]
    out=['import Three.FourFilter','', 'namespace Halfspace.ThreeLists.'+n,
         'open Three.Blocks Three.Blocks.Events Three.Blocks.Events.Four',
         'set_option maxRecDepth 65536','set_option maxHeartbeats 0','set_option Elab.async false','',
         'def axis : Dir := '+vec(pad(keys,s)),'def feeVec : Dir := '+vec(pad(keys,U))]
    if packed:
        out.insert(1,'import FourPacking')
        out.insert(-2,'noncomputable section')
    leaves=[]
    # Carry the exact term used by Tree.check through every weight
    # subdivision. Reduced coordinate literals need not unify with
    # compositions of order, midpoint and projected rational operations.
    def visit(tree,W,order,eta,l,r,path='Four.unit'):
        if tree[0]=='t':
            mid=(l+r)/2 if r is not None else 2*l
            left,a=visit(tree[1],W,order,eta,l,mid,path)
            right,c=visit(tree[2],W,order,eta,mid,r,path)
            return f'.time ({rational(mid)}) ({left}) ({right})',f'⟨by decide +kernel,{a},{c}⟩'
        if tree[0]=='w':
            ix=max(range(3),key=lambda j:sum((x-y)**2 for x,y in zip(W[j-1],W[j-2])))
            j=order.index(ix)
            A,B=four.split(W)
            pivot=['.one','.two','.three'][j]
            parent=f'({path}.order {pivot})'
            a0,b0,c0=(W[order[k]] for k in (j,j-1,j-2))
            mid=tuple((x+y)/2 for x,y in zip(b0,c0))
            if order[j-1]==(ix-1)%3:
                X,Y,perm,lo,hi=A,B,(0,1,2),tree[1],tree[2]
            else:
                X,Y,perm,lo,hi=B,A,(0,2,1),tree[2],tree[1]
            assert tuple(X[k] for k in perm)==(a0,b0,mid)
            assert tuple(Y[k] for k in perm)==(a0,mid,c0)
            left,a=visit(lo,X,perm,eta,l,r,parent+'.left')
            right,c=visit(hi,Y,perm,eta,l,r,parent+'.right')
            return f'.weight {pivot} ({left}) ({right})',f'⟨{a},{c}⟩'
        j=len(leaves)
        band='⟨'+rational(l)+','+rational(l if r is None else r)+','+('true' if r is None else 'false')+'⟩'
        cell=triangle(keys,W,order) if path=='Four.unit' else path
        leaves.append((eta,cell,band))
        out.append(f'def b{j} : Trial := '+four_leaf(data,W,eta,l,r,tree,packed))
        return f'.leaf b{j}',f'ok{j}'
    order=(0,1+keys.index(1),1+keys.index(2))
    results=[visit(z,four.initial,order,e,Q(l),r) for z,(e,l,r) in zip(trees,[(s,x,y) for s in (-1,1) for x,y in [(1,None),(0,Q(1))]],strict=True)]
    for j,(eta,cell,band) in enumerate(leaves):
        out.extend([f'theorem ok{j} : b{j}.square {p[1]} {p[2]} 0 axis (Four.patch ({eta})',
                    f'    {cell} {band}) (7/10) feeVec := by decide +kernel'])
    for lab,((a,_),(c,_)) in zip(('neg','pos'),(results[:2],results[2:])):
        out.append(f'def {lab} : Four.Pair := ⟨{a},{c}⟩')
    hs=[h for _,h in results]
    out.extend([f'theorem checked : ProfileWins {profile(p)} 0.70 := by',
        f'  have h : Four.check {profile(p)} {p[1]} {p[2]} axis feeVec (7/10) neg pos := by',
        '    refine ⟨by decide +kernel,?_,?_⟩',
        '    · simp only [neg,Four.Pair.check,Four.Tree.check]',
        f'      exact ⟨{hs[0]},{hs[1]}⟩',
        '    · simp only [pos,Four.Pair.check,Four.Tree.check]',
        f'      exact ⟨{hs[2]},{hs[3]}⟩',
        '  rw [show (0.70:ℝ) = ((7/10:ℚ):ℝ) by norm_num]',
        '  intro n w hw','  exact Four.check.sound h w hw',
        '#print axioms checked','end Halfspace.ThreeLists.'+n])
    if packed:
        out.insert(-1,'end')
        out=['noncomputable '+line if line.startswith(('def b','def pos','def neg')) else line for line in out]
    return out
