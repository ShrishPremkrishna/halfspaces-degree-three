"""The files of lean/data/lists: the list of profiles that need a test, and the final joins.

  lists.py entries FOLDER K ...       EntriesK: which cells (excess, odd count) are reached, K = 1 to 10
  lists.py states FOLDER [K LO HI]    StatesKDLOToHI: intervals of cells closed at once, and the cells left
  lists.py short FOLDER               ShortPart1 to ShortPart5 and ShortTable, the table up to mass 160
  lists.py join FOLDER [NAME ...]     the Input files, which take each profile from the file that proves it

The first and third commands need no Lean. The second runs the script sweep_plan.lean, whose
proposals Lean checks again, and needs the compiled module ProfileSweep (python3 build.py
ProfileSweep in the folder above). The last reads the statements in lean/data/profiles and
lean/data/shifts. LINEAR_SRC is the folder lean of halfspace-two-over-pi, as in build.py.
"""
import os,re,subprocess,sys
from functools import lru_cache
from common import here,new,put
import rows
from rows import (fields,encode,word,packet,show,segments,direct,regular,short,units,states,
                  recorded,large,parts,sign,plans,present,source)

def write(name,code):put(folder/(name+'.lean'),'\n'.join(code)+'\n')

# Reached cells. Bit 13 l + j of a word: excess 12 l, odd count 2 j (12 means at least 24).
mask=((1<<(13*1166))-1)//8191
def insert(k,d,x):
    a=k*k
    b=(x<<(13*(a*(a-1)//12)))&(mask*8191)
    if k%2 and d%2==0:b=((b&(4095*mask))<<1)|(b&(4096*mask))
    return b

@lru_cache(None)
def entries(k):
    if not k:return [1]+[0]*1998
    line=entries(k-1).copy()
    for d in range(k*k,len(line)):line[d]|=insert(k,d,line[d-k*k])
    return line

def requests(k,start,end):
    line=entries(k)
    for d in range(start,end,2):
        assert 2<=k<=10 and 162<=d<=1998 and d%2==0
        yield d,k,insert(k,d,line[d-k*k])

def mod(k):return f'Entries{k:02d}'
def entry_module(k):
    out=['import '+(mod(k-1) if k>1 else 'ProfileEntries'),
        'namespace Halfspace.ThreeLists.Sweep','open Three.Blocks.DP',
        'set_option Elab.async false','set_option maxHeartbeats 1000000']
    for d,x in enumerate(entries(k)):
        prev=f'e{k-1}_{d}' if k>1 else f'(seed {d})'
        ident=f'e{k}_{d}'
        out.append(f'theorem {ident} : entry 1998 {k} {d} = {hex(x)} :=')
        if d<k*k:
            out.append(f'  small (k := {k-1}) (by decide) (by decide) {prev}')
        else:
            out.append(f'  advance (k := {k}) (by decide) (by decide) (by decide) {prev} e{k}_{d-k*k} (by decide +kernel)')
    out.append('end Halfspace.ThreeLists.Sweep')
    write(mod(k),out)

def plan(k,start,end):
    from build import LEAN,OUT,PACKS
    env=dict(os.environ,LEAN_PATH=':'.join(map(str,[OUT,*sorted(PACKS.glob('*/.lake/build/lib/lean'))])))
    inp=''.join(f'{d} {k} {m}\n' for d,k,m in requests(k,start,end))
    text=subprocess.run([LEAN,'-M8000','-j1','--run',here/'sweep_plan.lean'],env=env,check=True,
                        input=inp,text=True,stdout=subprocess.PIPE).stdout
    found={}
    for line in text.splitlines():
        kind,*a=line.split()
        a=list(map(int,a))
        if kind=='row':
            assert a[1]==k
            last=a[0]
            found[last]={'pass':[],'cell':[]}
        elif kind!='profile':found[last][kind].append(a)
    assert list(found)==list(range(start,end,2))
    return found
def group(k,d0,d1):
    name=f'States{k:02d}D{d0:04d}To{d1:04d}'
    found=plan(k,d0,d1)
    code=['import '+mod(k),'namespace Halfspace.ThreeLists.Sweep.'+name,
          'open Three.Blocks.DP','set_option Elab.async false','set_option maxHeartbeats 0',
          'set_option maxRecDepth 32768','']
    for d,rec in found.items():
        spans=','.join(f'⟨{j},{l},{r}⟩' for j,l,r in rec['pass'])
        cells=','.join(f'({l},{j})' for l,j in rec['cell'])
        code.extend([f'def bands{d} : List Span := [{spans}]',
          f'def todo{d} : List (Nat × Nat) := [{cells}]',
          f'def input{d} := emitted {d} {k} todo{d}',
          f'theorem cover{d} (hp : Done input{d}) : Row {d} {k} :=',
          f'  certified (xs := bands{d}) (vs := todo{d}) e{k}_{d-k*k} (by decide +kernel) hp',''])
    # Use a function of separate input lists. No flattening or comparing
    # reconstructed profiles in this part of the proof.
    code.append('theorem covered')
    for d in range(d0,d1,2):code.append(f'    (h{d} : Done input{d})')
    code.append(f'    : Range {k} {d0} {d1} := by')
    for d in range(d0,d1,2):code.append(f'  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover{d} h{d}) ?_')
    code.extend(['  exact Halfspace.ThreeLists.Sweep.last _ _','#print axioms covered','end Halfspace.ThreeLists.Sweep.'+name])
    write(name,code)
    print(name,flush=True)

# The table up to mass 160.
def extras(rows):return [t for t in rows if sum(t[1:5]) and not direct(t)]
def profile(t):return '['+','.join(f'({i+1},{t[i]})' for i in reversed(range(5)) if t[i])+']'
def batch(v):return f'Sweep.Done (Route.decode {len(v)} {word(v,110)})'
def low(t):return f'low{t[0]}_{t[1]}'
def reduced():return [t for t in extras(segments()['2_000']) if t[5]<700]

def header():
    return ['import ShortReduce','', 'namespace Halfspace.ThreeLists.ShortReduce',
        'open Two Three Three.Blocks','set_option Elab.async false',
        'set_option maxRecDepth 65536','set_option maxHeartbeats 0','']

def special(t):
    a,b,c,d,e,r=t
    if c:
        assert a==d==e==0 and c==2 and b<=1
        return 'shrink (by decide) (Pairs.exceptions (by decide))'
    if r!=700:
        assert t in reduced()
        return 'lo.'+low(t)
    assert a==e==0 and b%2==0
    if d:
        return 'shrink (by decide) (from_half prev (by decide) (by decide) (by decide +kernel))'
    return 'shrink (by decide) (ShortScale.halve (by decide) (by decide) (ShortScale.ones (by decide) (by decide) (by decide)))'

def generate(k):
    out=header()
    ns='ShortInput'+str(k)
    use2=' (prev : Final.Short contacts2)' if k==4 else ''
    useLow=' (lo : Reduced)' if k==2 else ''
    if k==2:
        out.append('structure Reduced : Prop where')
        for t in reduced():
            out.append(f'  {low(t)} : ProfileWins {profile(t)} (({t[-1]}:ℝ)/1000)')
        out.append('')
    parts=[(name,rows) for name,rows in segments().items() if int(name[0])==k]
    if k>1:
        out.append(f'structure {ns} : Prop where')
        for name,rows in parts:
            out.append(f'  r{name} : {batch(regular(rows))}')
        out.append('')
    args=use2+useLow+(f' (ins : {ns})' if k>1 else '')
    for name,rows in parts:
        rare=extras(rows)
        xs='['+','.join(f'({profile(t)},{t[-1]})' for t in rare)+']'
        arg=(use2+useLow if rare else '')+(f' (ins : {ns})' if k>1 else '')
        proof=f'ins.r{name}' if k>1 else '(show Sweep.Done (Route.decode 0 0) from Route.empty)'
        out.extend([f'private theorem part{name}{arg} : Final.Short contacts{name} := by',
            f'  refine segment (xs := {xs}) (by decide +kernel) ?_ (by decide +kernel) {proof}'])
        for t in rare:out.append(f'  refine cons ({special(t)}) ?_')
        out+=['  exact nil','']
    out.extend([f'theorem complete{k}{args} : Final.Short contacts{k} := by',f'  unfold contacts{k}'])
    for name,rows in parts:
        arg=((' prev' if use2 else '')+(' lo' if useLow else '') if extras(rows) else '')+(' ins' if k>1 else '')
        out.append(f'  refine step (part{name}{arg}) ?_')
    out+=['  exact Final.Short.nil',f'#print axioms complete{k}','end Halfspace.ThreeLists.ShortReduce']
    return out

def join_short():
    code=['import ShortPart'+str(k) for k in range(1,6)]+header()[1:]
    code+=['theorem complete (lo : Reduced) (a : ShortInput2) (b : ShortInput3)',
           '    (c : ShortInput4) (d : ShortInput5) : Final.Short upperContacts := by',
           '  have h := complete2 lo a',
           '  exact (((complete1.append h).append (complete3 b)).append (complete4 h c)).append (complete5 d)',
           '#print axioms complete','end Halfspace.ThreeLists.ShortReduce']
    return code

# Who proves which profile. Every statement has one of two forms.
@lru_cache(None)
def proofs():
    result={}
    def add(x,module,proof):
        assert x not in result,(show(x),module,result[x])
        result[x]=(module,proof)
    names=set()
    for place in rows.places:
        for sub in ('','profiles','shifts'):
            names.update(p.stem for p in (place/sub).glob('*.lean'))
    for name in sorted(names):
        if re.match(r'(Pair(At|Rest)|Match(At|Rest|Small))\d+$',name):
            for i,n,w in re.findall(r'theorem rows(\d+) : Sweep.Done \(decode (\d+) (0x[0-9a-f]+)\) :=',source(name)):
                for x in rows.unpack(int(n),int(w,16)):
                    add(x,name,f'Route.pick Route.{name}.rows{i} (by decide +kernel)')
        elif re.match(r'(PairLong|EdgeAt|HeadAt|TwiceAt|OneAt|Event2[12]At|ShiftCase|FourAt)\d+$',name):
            for ns,body in re.findall(r'namespace Halfspace.ThreeLists.(\w+)\n(.*?)\nend ',source(name),re.S):
                for i,p in re.findall(r'theorem checked(\d*) : ProfileWins (\[[^\]]*\])',body):
                    t=[0]*10
                    for k,n in re.findall(r'\((\d+),(\d+)\)',p):t[int(k)-1]=int(n)
                    proof=f'{ns}.checked{i}'
                    # From ten on the statement has the radius 700/1000 instead of 0.70.
                    if re.match(r'(TwiceAt|ShiftCase)',name) and int(name[-3:])>=10:proof='Route.full '+proof
                    add(encode(t),name,proof)
    return result

def interval_proof(x):
    # Profiles of ones and twos may lie in an interval of cells closed at once.
    a,b,*rest=fields(x)
    if a==0 or b==0 or any(rest):return None
    d=a+4*b
    if not (162<=d<=1998 and d%2==0):return None
    for unit in units():
        if unit[0]==2 and unit[1]<=d<unit[2]:spans=recorded(states(*unit))[0][d]
    for lane,l,r in spans:
        if 2*lane==min(a,24) and l<=b<=r:
            proof=(f'Recovered.sound (p := [(2,{b}),(1,{a})]) '
                   f'(l := {l}) (r := {r}) (by decide +kernel)')
            return 'ProfileInterval',proof
    return None

class Wins(dict):
    def __missing__(self,x):
        found=interval_proof(x)
        if found is None:raise SystemExit(f'no proof of {show(x)}')
        self[x]=found
        return found

@lru_cache(None)
def routes():
    # The rows left by each packet of the scalar test, read from the statements.
    index={}
    for name,batch in plans():
        if not present(name):continue
        left=re.findall(r'theorem rows\d+ : Sweep.Done \(decode (\d+) (0x[0-9a-f]+)\) →',source(name))
        assert len(left)==len(batch)
        for i,((src,key,_),(n,w)) in enumerate(zip(batch,left)):index[src,key]=name,i,rows.unpack(int(n),int(w,16))
    return index

def head(n,imports):
    return [*('import '+k for k in sorted(set(imports)|{'RouteFinish'})),'',
        'namespace Halfspace.ThreeLists.'+n,'open Three Three.Blocks Route',
        'set_option Elab.async false','set_option maxHeartbeats 0','set_option maxRecDepth 65536','']

def fill(src,key,ps,index,wins):
    imports=set()
    out=[]
    blocks=list(parts(src,key,ps))
    label='r'+key
    for j,(a,b,chunk) in enumerate(blocks):
        mod,num,tail=index[a,b]
        imports.add(mod)
        goal=sign(a,b,chunk)
        ident=label if len(blocks)==1 else label+'c'+str(j)
        out.extend([f'private theorem {ident} : Sweep.Done {goal} := by',
                    f'  apply Route.{mod}.rows{num}'])
        for x in tail:
            module,proof=wins[x]
            imports.add(module)
            out.append(f'  refine Route.take ({proof}) ?_')
        out+=['  exact Route.empty','']
    if len(blocks)>1:
        imports.add(src)
        pkts=','.join(packet(c) for _,_,c in blocks)
        out.extend([f'private theorem {label} : Sweep.Done {sign(src,key,ps)} := by',
                    f'  refine Route.gather (ps := [{pkts}]) (by decide +kernel) ?_'])
        for j in range(len(blocks)):out.append(f'  refine Route.prepend {label}c{j} ?_')
        out+=['  exact Route.empty','']
    return imports,out

def bundles(n,stream,index):
    # Integral rows remain intact. Group their proof terms separately
    # from the final structure so a large residual list can be resumed.
    block=[];number=0;cost=0;occurrences=0
    for a,key,ps in stream:
        packets=list(parts(a,key,ps))
        unpaid=sum(len(index[src,k][2]) for src,k,_ in packets)
        if block and (cost+unpaid>384 or occurrences+len(ps)>5000 or len(block)>=64):
            yield n+'Rows'+str(number),block
            block=[];number+=1;cost=0;occurrences=0
        block.append((a,key,ps))
        cost+=unpaid;occurrences+=len(ps)
    if block:yield n+'Rows'+str(number),block

def row_module(mod,block,index,wins):
    imports=set()
    code=[]
    for a,key,ps in block:
        im,body=fill(a,key,ps,index,wins)
        imports.update(im)
        # Expose one theorem per original input. Internal packet
        # fragments stay private in the same file.
        prefix='private theorem r'+key+' :'
        assert sum(line.startswith(prefix) for line in body)==1
        code.extend(line.removeprefix('private ') if line.startswith(prefix) else line for line in body)
    code+=['#print axioms r'+block[-1][1],'end Halfspace.ThreeLists.'+mod]
    write(mod,head(mod,imports)+code)
    return mod

def inputs(n,stream,index,wins):
    imports=set();proofs=[]
    for mod,block in bundles(n,stream,index):
        row_module(mod,block,index,wins)
        imports.add(mod)
        proofs.extend(mod+'.r'+key for a,key,ps in block)
    return imports,proofs

def short_input(k,index,wins):
    n='InputShort'+str(k)
    src='ShortPart'+str(k)
    imports,fields=inputs(n,(v for v in short() if v[0]==src),index,wins)
    imports.add(src)
    code=[f'theorem checked : ShortReduce.ShortInput{k} :=',
          '  ⟨'+',\n    '.join(fields)+'⟩','#print axioms checked','end Halfspace.ThreeLists.'+n]
    write(n,head(n,imports)+code)
    return n

def reduced_input(wins):
    n='InputReduced'
    imports={'ShortPart2'}
    fields=[]
    for t in reduced():
        m,h=wins[encode(t[:5])]
        imports.add(m)
        if m.startswith('Event'):
            h=f'ShortReduce.shrink (r := {t[-1]}) (by decide) {h}'
        fields.extend(['  · intro n w hw',f'    exact {h} w hw'])
    code=['theorem checked : ShortReduce.Reduced := by',
          '  refine ⟨'+','.join('?_' for _ in reduced())+'⟩',
          *fields,'#print axioms checked','end Halfspace.ThreeLists.'+n]
    write(n,head(n,imports)+code)
    return n

def short_join(wins):
    n='InputShort'
    imports={'ShortTable','InputReduced',*(f'InputShort{k}' for k in range(2,6))}
    code=['theorem checked : Final.Short Two.upperContacts :=',
          '  ShortReduce.complete InputReduced.checked InputShort2.checked InputShort3.checked InputShort4.checked InputShort5.checked',
          '#print axioms checked','end Halfspace.ThreeLists.'+n]
    write(n,head(n,imports)+code)
    return n

def interval(k,l,h,index,wins):
    src=states(k,l,h)
    n='Input'+src
    imports,proofs=inputs(n,large(k,l,h),index,wins)
    imports.add(src)
    out=[]
    out.extend([f'theorem checked : Sweep.Range {k} {l} {h} :=',
             f'  Sweep.{src}.covered '+' '.join(proofs),'#print axioms checked','end Halfspace.ThreeLists.'+n])
    write(n,head(n,imports)+out)
    return n

def range_join(k):
    n='InputBand'+str(k)
    intervals=sorted((l,h) for i,l,h in units() if i==k)
    assert intervals[0][0]==162 and intervals[-1][1]==2000
    assert all(b==u for (_,b),(u,_) in zip(intervals,intervals[1:]))
    modules=['Input'+states(k,l,h) for l,h in intervals]
    proof=modules[-1]+'.checked'
    for m in reversed(modules[:-1]):proof=f'Sweep.join {m}.checked ({proof})'
    write(n,head(n,modules)+[f'theorem checked : Sweep.Range {k} 162 2000 :=','  '+proof,
          '#print axioms checked','end Halfspace.ThreeLists.'+n])
    return n

def final_join():
    n='InputProfiles'
    ns=['InputBand'+str(k) for k in range(2,11)]
    write(n,head(n,ns+['InputShort'])+[
        'theorem shorts : Final.Short Two.upperContacts := InputShort.checked',
        'theorem large : ∀ k, 2 ≤ k → k ≤ 10 → Sweep.Range k 162 2000 := by',
        '  intro k hl hr',
        '  interval_cases k',*('  · exact '+m+'.checked' for m in ns),
        '#print axioms shorts','#print axioms large','end Halfspace.ThreeLists.'+n])
    return n

def join(names):
    index=routes()
    wins=Wins(proofs())
    todo={f'InputShort{k}':(short_input,k,index,wins) for k in range(2,6)}
    todo.update(InputReduced=(reduced_input,wins),InputShort=(short_join,wins))
    for k,l,h in units():todo['Input'+states(k,l,h)]=(interval,k,l,h,index,wins)
    todo.update({f'InputBand{k}':(range_join,k) for k in range(2,11)},InputProfiles=(final_join,))
    for name in names or todo:
        f,*args=todo[name]
        assert f(*args)==name
        print(name,flush=True)

if __name__=='__main__':
    if len(sys.argv)<3:raise SystemExit(__doc__)
    action,folder,*args=sys.argv[1:]
    folder=new(folder)
    rows.places.insert(0,folder)
    if action=='entries':
        for k in map(int,args or range(1,11)):entry_module(k)
    elif action=='states':
        for u in [tuple(map(int,args))] if args else sorted(units()):group(*u)
    elif action=='short':
        assert len(reduced())==7 and sum(len(extras(r)) for r in segments().values())==56
        for k in range(1,6):write('ShortPart'+str(k),generate(k))
        write('ShortTable',join_short())
    elif action=='join':join(args)
    else:raise SystemExit(__doc__)
