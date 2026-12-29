"""The files of lean/data/profiles: one test for every profile that the lists ask for.

  profiles.py FOLDER NAME ...    make these files again
  profiles.py FOLDER KIND        all files of a kind: RouteShort, RouteD02, ..., RouteD10, PairAt,
                                 PairRest, PairLong, EdgeAt, HeadAt, TwiceAt, OneAt, Event21At,
                                 Event22At, ShiftCase, FourAt

Read from lean/data: which profiles a file treats, and for the Route files which frequency
closes which row. All other content is computed. LINEAR_SRC is needed for RouteShort, see build.py.
"""
import re,sys
from common import data,new,put
import rows
from rows import word,packet,packed,show,sign,source,unpack,units,plans

WIDE,MAIN='ScalarWide','MainScalar'
def lean_headers(name,imports):
    return ['import RouteBook',*('import '+x for x in sorted(set(imports))),'',
        'namespace Halfspace.ThreeLists.Route.'+name,'open Halfspace.ThreeLists.Slices',
        'set_option maxHeartbeats 0','set_option maxRecDepth 65536','set_option Elab.async false','']

def certify(ident,expr,ps,codes,grids,width=12):
    assert len(ps)==len(codes)==len(grids)
    chunks=[]
    for start in range(0,len(ps),width):
        data=ps[start:start+width]
        cs=codes[start:start+width]
        gs=grids[start:start+width]
        active={g for g,c in zip(gs,cs) if c}
        if len(active)>1:
            # Keep input order even when the fast rounded table fails.
            g=next(g for g,c in zip(gs,cs) if c)
            pos=0
            for j,(a,c) in enumerate(zip(gs,cs)):
                if c and a!=g:
                    chunks.append((data[pos:j],cs[pos:j],g))
                    pos=j;g=a
            chunks.append((data[pos:],cs[pos:],g))
        else:chunks.append((data,cs,next(iter(active),gs[0])))
    tail=[x for x,c in zip(ps,codes) if not c]
    src=[];dst=[];proof=[]
    for data,cs,g in chunks:
        residual=[x for x,c in zip(data,cs) if not c]
        src.append(packet(data));dst.append(packet(residual))
        if any(cs):
            step=f'packed (w := {word(cs,4)}) {g}Proof.valid {g}Proof.valid (by decide +kernel)'
        else:step='id'
        proof.append(f'  refine combine ({step}) ?_')
    out=[f'theorem {ident} : Sweep.Done {packed(tail)} → Sweep.Done {expr} := by',
         '  refine book (ps := ['+','.join(src)+'])',
         '    (qs := ['+','.join(dst)+']) ?_ (by decide +kernel) (by decide +kernel)',
         *proof,'  exact stop','']
    return out,tail

def route(name):
    # Codes: 0 leaves the row to another test, 1 needs no gain, 2 to 6 choose the frequencies.
    m=re.fullmatch(r'RouteD(\d+)From(\d+)At\d+',name)
    wanted=[u for u in units() if m and u[:2]==(int(m[1]),int(m[2]))] or ['short']
    if (tuple(wanted)) not in cache:cache[tuple(wanted)]=dict(plans(wanted))
    batch=cache[tuple(wanted)][name]
    text=source(name)
    out=[];used=set()
    for j,(src,key,ps) in enumerate(batch):
        body=text.split(f'theorem rows{j} :')[1].split('exact stop')[0]
        pieces=[int(n) for n in re.findall(r'\((\d+),0x',re.search(r'refine book \(ps := \[(.*)\]\)\n',body)[1])]
        codes=[];grids=[]
        for n,step in zip(pieces,re.findall(r'refine combine \((.*)\) \?_',body),strict=True):
            w=re.match(r'packed \(w := (0x[0-9a-f]+)\) (\w+)Proof.valid',step)
            cs=[(int(w[1],16)>>(4*i))&15 for i in range(n)] if w else [0]*n
            codes+=cs
            grids+=[MAIN if c and w[2]==MAIN else WIDE for c in cs]
        code,_=certify('rows'+str(j),sign(src,key,ps),ps,codes,grids)
        out.extend(code)
        used.update(grids)
    imports=[g+'Proof' for g in used or {WIDE}]+[src for src,_,_ in batch if not src.startswith('ShortPart')]
    return lean_headers(name,imports)+out+['#print axioms rows0','end Halfspace.ThreeLists.Route.'+name]

def pairs(name):
    grid='PairFirst' if name.startswith('PairAt') else 'MainPair'
    xs=[x for n,w in re.findall(r': Sweep.Done \(decode (\d+) (0x[0-9a-f]+)\)',source(name)) for x in unpack(int(n),int(w,16))]
    out=lean_headers(name,[grid+'Proof'])
    out[0]='import ProfilePack'
    for i in range(0,len(xs),4):
        part=xs[i:i+4]
        out.extend([f'theorem rows{i} : Sweep.Done {packed(part)} :=',
            f'  packed (m := 0) (y := 0) (w := {word([7]*len(part),4)}) {grid}Proof.valid {grid}Proof.valid (by decide +kernel) Route.empty'])
    return out+['#print axioms rows0','end Halfspace.ThreeLists.Route.'+name]

def long_pairs(name):
    # More than 1700 bits: the sum over distances is read term by term.
    out=['import PairWide','import MainPairProof','namespace Halfspace.ThreeLists.'+name,
         'open Slices Three.Blocks','set_option Elab.async false',
         'set_option maxRecDepth 65536','set_option maxHeartbeats 0']
    for j,p in enumerate(stated(name)):
        out+=[f'theorem checked{j} : ProfileWins {show(rows.encode(p[1:]))} 0.70 :=',
              '  PairWide.sound MainPairProof.valid (by decide +kernel)',f'#print axioms checked{j}']
    return out+['end Halfspace.ThreeLists.'+name]

def stated(name):
    result=[]
    for text in re.findall(r'theorem checked\d* : ProfileWins (\[[^\]]*\])',source(name)):
        p=[0]*11
        for i,n in re.findall(r'\((\d+),(\d+)\)',text):p[int(i)]=int(n)
        result.append(tuple(p))
    return result

def make(name):
    import radial,events
    kind,number=re.fullmatch(r'(\w*?)(\d+)',name).groups()
    i=int(number)
    if name.startswith('Route'):return route(name)
    if kind in ('PairAt','PairRest'):return pairs(name)
    if kind=='PairLong':return long_pairs(name)
    ps=stated(name)
    if kind=='EdgeAt':return radial.edge_file(name,list(enumerate(ps,i)))
    if kind=='HeadAt':return radial.head_file(i,ps)
    if kind=='TwiceAt':return radial.twice_file(i)
    if kind=='OneAt':return radial.one_file(i)
    if kind=='ShiftCase':return events.shift_file(i)
    compact='import EventPacking' in source(name) or 'import FourPacking' in source(name)
    if kind in ('Event21At','Event22At'):return events.event_file(int(kind[5:7]),i,ps[0],compact)
    if kind=='FourAt':return events.four_file(i,ps[0],compact)
    raise SystemExit('no rule for '+name)

if __name__=='__main__':
    if len(sys.argv)<3:raise SystemExit(__doc__)
    folder=new(sys.argv[1])
    cache={}
    known=sorted(p.stem for p in (data/'profiles').glob('*.lean') if p.stem!='PairWide')
    for arg in sys.argv[2:]:
        names=[arg] if arg in known else [n for n in known if re.match(arg+r'(From)?\d+',n)]
        if not names:raise SystemExit('no file '+arg)
        for name in names:put(folder/(name+'.lean'),'\n'.join(make(name))+'\n')
        print(arg,len(names),flush=True)
