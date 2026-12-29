"""Lists of profiles shared by the generators of the short list, the ranges and the profile tests.

A profile gives the number of entries equal to 1, ..., 10. Packed, entry i has bits 11(i-1) to 11i-1.
A list of rows is either a segment of the table of halfspace-two-over-pi (mass at most 160) or the
output of one energy in a States file. The last is read from the cells recorded there.
"""
import re,sys
from functools import lru_cache
from common import here,data
sys.path.insert(0,str(here.parent))
sys.set_int_max_str_digits(0)

def fields(x):return [(x>>(11*i))&2047 for i in range(10)]
def encode(t):
    assert all(0<=v<2048 for v in t)
    return sum(v<<(11*i) for i,v in enumerate(t))
def word(items,bits):
    assert all(0<=x<1<<bits for x in items)
    return hex(sum(v<<(bits*i) for i,v in enumerate(items)))
def unpack(n,w):
    assert w<1<<(110*n)
    return [(w>>(110*i))&((1<<110)-1) for i in range(n)]
def packet(ps):return f'({len(ps)},{word(ps,110)})'
def packed(ps):return f'(decode {len(ps)} {word(ps,110)})'
def show(x):return '['+','.join(f'({i+1},{n})' for i,n in reversed(list(enumerate(fields(x)))) if n)+']'

# The table up to mass 160. Six numbers: counts of 1 to 5 and the radius in thousandths.
@lru_cache(None)
def segments():
    from build import linear
    text=(linear()/'Half/SelContacts.lean').read_text()
    blocks={}
    for name,body in re.findall(r'def contacts([1-5]_\d+) : List ContactRow :=([^]]+)',text):
        blocks[name]=[tuple(map(int,row.split(', '))) for row in re.findall('⟨([^⟩]+)⟩',body)]
    assert len(blocks)==402 and sum(map(len,blocks.values()))==25572
    return blocks
def direct(t):
    a,b,c,d,e,r=t
    return r==700 and (a+c+e>0 or b%2==1)
def regular(rows):return [encode(t[:5]) for t in rows if sum(t[1:5]) and direct(t)]
def short():
    for key,ts in segments().items():
        if key[0]!='1':yield 'ShortPart'+key[0],key,regular(ts)

# All profiles of energy D, largest entry K, excess L and odd count Q (24 means at least 24),
# in the order of Three.Blocks.DP.output.
def add(k,n,p):return [(k,n)]+p if n else p
def last_three(d,l,q):
    lo=(max(4*l+q-d,0)+15)//16
    for t in range(lo,(min(l//6,d//9) if q==24 else lo)+1):
        b=l-6*t
        a=d-9*t-4*b
        if b>=0 and a>=0 and min(24,a+t)==q:yield add(3,t,add(2,b,add(1,a,[])))
def recover(k,d,l,q,u):
    if k==0:
        if q==24:
            for i in range(min(24,u)+1):yield from last_three(d,l,24-i)
        elif u<=q:yield from last_three(d,l,q-u)
        return
    w=k+3;a=w*w;b=a*(a-1)//12
    if 12*l>(a-1)*d or q<24 and (u>q or 4*l+q<d+u):return
    for i in range(min(d//a,l//b)+1):
        for p in recover(k-1,d-i*a,l-i*b,q,u+i*(w%2)):yield add(w,i,p)
def emit(k,d,l,q):
    if k<4:yield from last_three(d,l,q);return
    a=k*k;b=a*(a-1)//12
    if a>d or b>l:return
    for p in recover(k-3,d-a,l-b,q,k%2):
        yield [(k,p[0][1]+1)]+p[1:] if p and p[0][0]==k else [(k,1)]+p

# Ranges of the energy for each largest entry.
def units():
    yield (2,1000,1064)
    for k in range(2,11):
        for start,end in ((1064,2000),(162,1000)) if k==2 else ((1000,2000),(162,1000)):
            for lo in range(start,end,128):yield k,lo,min(end,lo+128)
def states(k,lo,hi):return f'States{k:02d}D{lo:04d}To{hi:04d}'
places=[data]
def source(name):
    # A generated file if there is one in the chosen folder, else the one in lean/data.
    for place in places:
        for sub in ('','lists','profiles','shifts'):
            f=place/sub/(name+'.lean')
            if f.exists():return f.read_text()
    raise SystemExit(f'{name}.lean is missing')
def present(name):
    return any((p/sub/(name+'.lean')).exists() for p in places for sub in ('','lists','profiles','shifts'))
@lru_cache(None)
def recorded(name):
    text=source(name)
    spans={int(d):[tuple(map(int,t)) for t in re.findall(r'⟨(\d+),(\d+),(\d+)⟩',v)]
           for d,v in re.findall(r'def bands(\d+) : List Span := \[(.*)\]',text)}
    cells={int(d):[tuple(map(int,t)) for t in re.findall(r'\((\d+),(\d+)\)',v)]
           for d,v in re.findall(r'def todo(\d+) : List \(Nat × Nat\) := \[(.*)\]',text)}
    return spans,cells
def output(k,d,cells):
    result=[]
    for l,lane in cells:
        for p in emit(k,d,l,2*lane):
            t=[0]*10
            for i,n in p:t[i-1]=n
            result.append(encode(t))
    return result
def large(k,lo,hi):
    name=states(k,lo,hi)
    cells=recorded(name)[1]
    for d in range(lo,hi,2):yield name,str(d),output(k,d,cells[d])

# Long lists are cut into packets of at most 192 rows, and packets are grouped into Route files.
width=192
def parts(src,key,ps):
    if len(ps)<=width:yield src,key,ps
    else:
        for i in range(0,len(ps),width):yield src,key+'@'+str(i),ps[i:i+width]
def sign(src,key,ps):
    if '@' in key or src.startswith('ShortPart'):return packed(ps)
    return f'Sweep.{src}.input{key}'
def batches(stream):
    batch=[];count=0
    for src,key,ps in stream:
        for a,b,part in parts(src,key,ps):
            if batch and (count+len(part)>512 or len(batch)>=64):
                yield batch
                batch=[];count=0
            batch.append((a,b,part))
            count+=len(part)
    if batch:yield batch
def plans(wanted=None):
    # Names of the Route files with their packets.
    if not wanted or 'short' in wanted:
        for i,batch in enumerate(batches(short())):yield f'RouteShort{i:04d}',batch
    for k,l,h in units():
        if (not wanted or (k,l,h) in wanted) and present(states(k,l,h)):
            for i,batch in enumerate(batches(large(k,l,h))):yield f'RouteD{k:02d}From{l:04d}At{i:04d}',batch
