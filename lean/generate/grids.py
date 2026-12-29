"""The files of lean/data/grids: certificates for the 156 boxes of the two grids of Section 6.

  grids.py tile FOLDER H B ...   the files of the boxes whose lower corner is (H,B), in thousandths
  grids.py tile FOLDER           all 156 boxes
  grids.py final FOLDER          MiddleFinal.lean, which puts the boxes together
  grids.py list                  the boxes

A search program from halfspace-two-over-pi proposes a potential for a box, and a Lean script
evaluates the words that Lean later compares. Both are untrusted. Needs that repository and the
compiled module Middle: run  python3 build.py Middle  in the folder above, with the variables
LINEAR_SRC and LEAN_PACKAGE_DIR described in build.py.
"""
import ast,os,re,subprocess,sys
from contextlib import redirect_stdout
from io import StringIO
from common import here,new,put
sys.path.insert(0,str(here.parent))
from build import LEAN,OUT,PACKS,linear
sys.dont_write_bytecode=True

NS='Halfspace.ThreeLists.Middle'
CUTS=ast.literal_eval((here.parent/'checkers/Middle.lean').read_text()
                      .split('def cuts : List Nat := ')[1].split('\n\n')[0])

def tiles():
    code=(here.parent/'Three/BoxGrid.lean').read_text()
    result=[]
    for name,x,b,n in [('middle',200,40,86),('strip',360,120,70)]:
        bands=ast.literal_eval(code.split('def '+name+' : List Band := ')[1].split('\n\n')[0])
        vals=[]
        for B,cols in bands:
            h=x if b<280 else b
            for H,ys in cols:
                v=b
                for w in ys:
                    vals.append((h,H,v,w))
                    v=w
                h=H
            b=B
        assert len(vals)==n
        result.extend(vals)
    assert len({(h,b) for h,H,b,B in result})==156
    return result

def evaluate(path,text,inp=''):
    path.write_text(text)
    packages=[OUT,*sorted(PACKS.glob('*/.lake/build/lib/lean'))]
    return subprocess.run([LEAN,'-M1800','-j1','--run',path],input=inp,text=True,stdout=subprocess.PIPE,
        check=True,env=dict(os.environ,LEAN_PATH=':'.join(map(str,packages)))).stdout

class Generator:
    def __init__(self,folder):
        self.folder=folder
        self.work=folder/'work'
        self.work.mkdir(exist_ok=True)
        self.boxes=linear()/'replay/boxes'
        sys.path.insert(0,str(self.boxes))
        import select_middle_lean as certificates
        self.lib=certificates
        certificates.NS=NS
        certificates.File.close=lambda o:self.save(o)
        self.compact=self.work/'compact'
        if not self.compact.exists():self.prepare()
        self.tables=(self.work/'tables').read_text()
        self.program=self.witness_program()

    def prepare(self):
        src=(self.boxes/'SelectMiddleGrid.lean').read_text()
        (self.work/'tables').write_text(evaluate(self.work/'Tables.lean','import Middle\n'+src.replace('radCuts',NS+'.cuts')))
        cpp=(self.boxes/'select_middle.cpp').read_text()
        # The flat radii and the finer rows of degree three.
        for a,b in [('714000:700000','(d>=24?775000:d>=16?750000:d>=12?730000:d>=10?720000:714000):700000'),
                    ('720,750,800,850','710,720,730,740,750,760,770,780,790,800,820,850'),
                    ('i<25;i++','i<int(sizeof(pts)/sizeof(pts[0]))-1;i++')]:
            assert cpp.count(a)==1
            cpp=cpp.replace(a,b)
        (self.work/'select_middle.cpp').write_text(cpp)
        (self.work/'compact.cpp').write_text((self.boxes/'select_middle_compact.cpp').read_text())
        subprocess.run([os.environ.get('CXX','clang++'),'-std=c++17','-O3','-DSELECT_BOX','compact.cpp','-o','compact'],cwd=self.work,check=True)

    def witness_program(self):
        s='import Middle\n'+(self.boxes/'SelectMiddleWitness.lean').read_text()
        def edit(a,b):
            nonlocal s
            assert s.count(a)==1,a
            s=s.replace(a,b)
        # Rows with the surcharge of degree three at the first center.
        edit('let rows := buildRows a l r radCuts d.pots',f'''let mut rs := #[]
  let mut cost := {NS}.empty a
  let mut ps := d.pots
  for (x,y) in {NS}.cuts.zip {NS}.cuts.tail do
    if !({NS}.centerOK a (x*1000) (y*1000) ((a.last+1)*grid)) then
      let pot::rest := ps | throw (IO.userError "missing potential")
      let row := makeRow a l r (x*1000) (y*1000) pot
      for t in [row.start:a.last+1] do
        cost := max cost ({NS}.firstCost a row t)
      ps := rest
      rs := rs.push row
  let rows := rs.toList''')
        edit('let bound := initialBound rows','let bound := ceilQ cost 100')
        edit('let fail := if a.b < 160000 then failingIndex a row.l row.r else 0','let fail := 0')
        return s

    def save(self,o):
        o.add('','end '+o.ns,'')
        data='\n'.join(o.s)
        data=re.sub(r'import Half.Box(\d+_|Grid[LR])',r'import Tile\1',data)
        data=data.replace('open Join','open Halfspace.Two.Sel.Middle Halfspace.Two.Sel.Middle.Join Halfspace.Two.Sel.Middle.Certificates')
        data=data.replace('set_option maxHeartbeats','set_option Elab.async false\nset_option maxHeartbeats')
        data=data.replace('-- Generated by select_middle_lean.py.','-- Generated by tiles.py.')
        name='Tile'+o.path.name[3:]
        put(self.folder/name,('import CreditParts\n' if name.endswith('Credit.lean') else 'import MiddleParts\n')+data)

    def witness(self,t):
        from select_middle_validate import write_inputs
        q=subprocess.run([self.compact,'all'],input=self.tables+' '.join(map(str,t))+'\n',
                         text=True,capture_output=True,check=True)
        inp=StringIO()
        with redirect_stdout(inp):write_inputs(q.stderr.splitlines(),q.stdout)
        # N points for the gain and steps of width w in b. Refine until the credit suffices.
        for N,w in [(2000,5 if t[:3]==(200,240,40) else 10),(2000,5),(3000,2),(6000,1),(12000,1)]:
            prog=self.program.replace('let w := budgetStep d',f'let w := {w}').replace('let N := budgetN d',f'let N := {N}')
            _,(d,)=self.lib.parse(evaluate(self.work/'Witness.lean',prog,inp.getvalue()))
            assert d['bounds'][:4]==list(t)
            if min(i['params'][3] for i in d['credits'])>(d['bounds'][5]+6000)*100:return d,q.stdout,w
        raise ValueError(('credit shortfall',t))

def number(x):return hex(x) if x>10**45 else str(x)

def budget(c,w):
    o=c.file('Credit','Data','CreditJoin')
    z=c.c+6000
    for j,d in enumerate(c.d['credits']):
        N,b,B,v=d['params']
        assert v>z*100 and b==c.b+w*j and B==min(c.B,b+w)
        u=o.summed(f'gain{j}',f'(originF {N} {c.h} {b} {B})',d['origin'])
        v=o.summed(f'cost{j}',f'(weakF {c.H} {b} {B})',d['weak'])
        n=sum(p[1] for p in d['weak'])
        o.add(f'theorem pay{j} : decide (credit {N} {c.h} {c.H} {b} {B} > {z}*100) = true :=',
              f'  @credit_fixed {N} {c.h} {c.H} {b} {B} {3*N} {n} {u} {v} {z} rfl (by decide +kernel) gain{j} cost{j} (by decide +kernel)')
    o.add(f'theorem enough : creditMesh {c.data} {N} {w} {z} = true := by','  unfold creditMesh')
    for j in reversed(range(len(c.d['credits']))):
        _,b,B,_=c.d['credits'][j]['params']
        o.add(f'  refine allN_step (n := {j}) ?_ ?_',
              f'  · exact @mesh_fixed {c.data} {j} {c.h} {c.H} {b} {B} {z} {N} {w} rfl rfl rfl rfl pay{j}')
    o.add('  rfl')
    o.close()

def rows(c):
    o=c.file('Rows','Tables','Data')
    o.test('emptyOK',f'{NS}.empty a ≤ {c.c}*100')
    last=c.d['bounds'][4]
    act={}
    for i,(l,r,start,gs,e,w,*_) in enumerate(c.d['row']):
        assert (l,r) not in act
        act[l,r]=i
        for name,val in [('gs',gs),('e',e),('s',w)]:
            o.add(f'def {name}{i} : Nat := {number(val)}')
        o.add(f'def r{i} : Row := cached a {l} {r} p{i} gs{i} e{i} s{i}')
        o.test(f'bell{i}',f'bellWord {l} = gs{i}')
        o.test(f'endR{i}',f'price a wr gs{i} A 0 2 = e{i}')
        o.test(f'startL{i}',f'price a wl gs{i} A 0 2 = s{i}')
        o.add(f'theorem mk{i} : makeRow a wl wr {l} {r} p{i} = r{i} := cached_eq bell{i} endR{i} startL{i}')
        o.test(f'bound{i}',f'boundary a {c.c} r{i} = true')
        o.test(f'size{i}',f'140 ≤ p{i}.start ∧ p{i}.start ≤ a.last')
        for t in range(start,last+1,100):
            o.test(f'init{i}_{t}',f'{NS}.initial a r{i} {c.c} {t} {min(100,last+1-t)} = true')
    o.add('def rows : List Row := '+c.rows)
    o.close()
    changes=[]
    for j,(x,y) in enumerate(zip(CUTS,CUTS[1:])):
        if j%6==0:o=c.file('Scan'+str(j),'Tables')
        l,r=x*1000,y*1000
        i=act.get((l,r))
        start=last+1 if i is None else c.d['row'][i][2]
        t=start*5000
        if i is None:changes.append(f'  refine Halfspace.Three.Boxes.scan_skip accept{x} ?_')
        else:changes.append(f'  refine Halfspace.Three.Boxes.scan_step passed{i} rfl rfl ?_')
        sq=(c.b*1000)**2
        den=10**12*sq
        n=min(7000 if c.b<160 else 400,(t*t*10**12+r*r*sq+den-1)//den)//2-1
        assert n>0
        steps=[]
        for off in range(0,n,100):
            nm=f'masses{x}from{off}'
            o.test(nm,f'{NS}.scanPart a {l} {r} {t} {off} {min(n-off,100)} = true')
            steps.append('  have acc := '+(f'piece_add acc {nm}' if off else nm))
        o.add(f'theorem accept{x} : {NS}.centerOK a {l} {r} {t} = true := by',
              *steps,f'  exact piece_full (n := {n}) (by decide +kernel) acc')
        if j%6==5 or j==len(CUTS)-2:o.close()
    return changes

def conclude(folder,c,w,changes):
    name='Tile'+c.name
    last=c.d['bounds'][4]
    N=c.d['credits'][0]['params'][0]
    code=['import MiddleSound',f'import {name}Edges',f'import {name}Credit',
          *(f'import {name}Scan{i}' for i in range(0,len(CUTS)-1,6)),
          'set_option Elab.async false','set_option maxHeartbeats 0','set_option maxRecDepth 32768',
          'namespace '+NS+'.'+c.ns,
          'open Halfspace.Three.Boxes Halfspace.Two.Sel.Middle Halfspace.Two.Sel.Middle.Certificates',
          'theorem domain : DomainC a := by unfold DomainC; decide +kernel']
    for i,(l,r,start,*_) in enumerate(c.d['row']):
        code.extend([f'theorem passed{i} : PassedRow a {c.c} r{i} := by',
          f'  refine passed_row (l := {l}) (r := {r}) (p := p{i}) domain wlEq wrEq (by decide +kernel) size{i} accept{l//1000} mk{i} bound{i} ?_'])
        for t in range(start,last+1,100):
            code.append('  have acc := '+(f'initial_add acc init{i}_{t}' if t>start else f'init{i}_{t}'))
        code.append('  exact acc')
    code.extend([f'theorem scanned : Scan a {c.c} (cuts.zip cuts.tail) rows := by',*changes,
                 '  exact scan_nil _ _',
                 f'theorem paid : TilePaid {120 if c.H<=360 else 130} ⟨{c.h},{c.H},{c.b},{c.B}⟩ :=',
                 f'  paid_tile (d := {c.data}) (C := {c.c}) (N := {N}) (w := {w}) (a := a)',
                 '    (by decide +kernel) rfl tsEq wlEq wrEq scanned emptyOK (by decide) (by decide) enough edges rfl rfl',
                 '#print axioms paid','end '+NS+'.'+c.ns,''])
    put(folder/(name+'.lean'),'\n'.join(code))

def make(gen,t):
    d,pots,w=gen.witness(t)
    c=gen.lib.Certificate(gen.folder,d,pots)
    o=c.file('Data','Shared')
    for i,pot in enumerate(c.pots):o.add(f'def p{i} : Pot :=',pot)
    o.add(f'def {c.data} : BoxData := ⟨{c.h},{c.H},{c.b},{c.B},'+gen.lib.ls(f'p{i}' for i in c.ids)+'⟩')
    o.close()
    c.tables(True)
    budget(c,w)
    changes=rows(c)
    c.edges(True)
    conclude(gen.folder,c,w,changes)
    print(c.name,c.n,'rows',flush=True)

def final(folder):
    ts=tiles()
    code=['import Tile'+f'{t[0]}_{t[2]}' for t in ts]
    code+=['','namespace Halfspace.ThreeLists.Middle','open Halfspace.Three.Boxes',
           'set_option maxRecDepth 32768','set_option maxHeartbeats 5000000']
    for name,part,n in [('main',ts[:86],120),('strip',ts[86:],130)]:
        code+=['',f'theorem {name}Paid : AllPaid {n} Halfspace.Three.Boxes.Grid.{name}Tiles := by']
        for t in part:
            code.append(f'  refine tile_cons Certificates.B{f'{t[0]}_{t[2]}'}.paid ?_')
        code.append('  exact tile_nil _')
    code+=['','theorem boxes : Halfspace.Three.Boxes.Certificates := ⟨mainPaid,stripPaid⟩',
           'theorem bounds : Halfspace.Three.MiddleBounds := paid_bounds mainPaid stripPaid',
           '#print axioms boxes','#print axioms bounds','end Halfspace.ThreeLists.Middle','']
    put(folder/'MiddleFinal.lean','\n'.join(code))

if __name__=='__main__':
    action,*args=sys.argv[1:]
    if action=='list':
        for t in tiles():print(*t)
    elif action=='final':final(new(args[0]))
    elif action=='tile':
        gen=Generator(new(args[0]))
        chosen=set(zip(*[iter(map(int,args[1:]))]*2))
        ts=[t for t in tiles() if not chosen or (t[0],t[2]) in chosen]
        assert len(ts)==(len(chosen) or 156),'no such box'
        for t in ts:make(gen,t)
    else:raise SystemExit(__doc__)
