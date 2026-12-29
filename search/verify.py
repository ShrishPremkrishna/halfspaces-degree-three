"""The finite calculation of Section 14, one step per call. See README.md."""
from pathlib import Path
import argparse,hashlib,os,subprocess,sys,time

here=Path(__file__).resolve().parent
counts=[11101619940,1019061,54451,16208,1634,743,209,154,97,26,19,5,0]
# Start of the SHA-256 of each list, on little-endian machines. Only a help in finding differences.
prefixes=['','7e6650a881f9eeb2','e562a8b7a8a76a2a','65e157fd7770d2f1',
          'ec60c073abc2863f','7ff05e3a55189007','539249c9d4dbf2f5',
          '156c914b08d445c6','a7bb13a41499426b','9e4d836881b739eb',
          '6a5f66bad3d853c7','d9bd6317d1c08f3d']
trees=[(36000,40000,80,3000000),(40000,45000,100,4000000),
       (45000,55000,100,1500000),(55000,78700,60,500000)]
steps=['arithmetic','low','strip',*['tree'+str(i) for i in range(1,5)],
       '1','2','3','ties',*[str(i) for i in range(4,13)]]
def run(*args,**opts):
    subprocess.run(args,cwd=here,check=True,**opts)
def compile_one(folder,name,exe,*flags):
    binary=folder/exe
    if binary.exists():raise FileExistsError(binary)
    run(os.environ.get('CXX','clang++'),'-std=c++17','-O3','-fsanitize=undefined',
        '-fno-sanitize-recover=all',*flags,name+'.cpp','-o',binary)
    return binary
def step(folder,which):
    def file(i):return folder/f'stage{i}.bin'
    def py(name,*args,**opts):run(sys.executable,'-B',name+'.py',*args,**opts)
    if which=='arithmetic':
        for name in ['bend','clusters','large','flat','slice','joins']:py('three_'+name)
    elif which in ['low','strip']:
        exe=compile_one(folder,'grid',which,*(['-DSTRIP'] if which=='strip' else []))
        table=folder/(which+'.txt')
        with table.open('x') as out:py('grid_tables',which,stdout=out)
        with table.open() as src:run(exe,stdin=src)
    elif which.startswith('tree'):
        i=int(which[-1])-1
        run(compile_one(folder,'three_tree',which,*(['-DCUTOFF'] if i==0 else [])),*map(str,trees[i]))
    elif which=='ties':
        exe=compile_one(folder,'three_tie','tie')
        with file(3).open('rb') as src,(folder/'tie.txt').open('x') as dst:
            run(exe,stdin=src,stdout=dst)
    else:
        i=int(which)
        if i<=3:
            exe=compile_one(folder,['','three_profiles','three_cos','three_pair'][i],'check'+which)
            if i==1:run(exe,file(i))
            else:
                with file(i-1).open('rb') as src:run(exe,file(i),stdin=src)
        else:
            name=['dual','match','head','twice','one','event','event','shift','four'][i-4]
            extra={4:folder/'tie.txt',9:'three_event.jsonl',10:'three_event2.jsonl',
                   11:'three_shift.jsonl',12:'three_four.jsonl'}
            py('three_'+name,file(i-1),*([extra[i]] if i in extra else []),*([file(i)] if i<12 else []))
        if i<12:
            assert file(i).stat().st_size==counts[i]*22
            if sys.byteorder=='little':
                assert hashlib.sha256(file(i).read_bytes()).hexdigest().startswith(prefixes[i])
        print('profiles remaining',counts[i])
if __name__=='__main__':
    if not __debug__ or sys.version_info<(3,11):raise SystemExit('use Python 3.11 or later with assertions')
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument('scratch',type=Path)
    parser.add_argument('step',choices=steps)
    args=parser.parse_args()
    args.scratch.mkdir(exist_ok=True,parents=True)
    start=time.monotonic()
    step(args.scratch.resolve(),args.step)
    print(args.step,round(time.monotonic()-start,2),'seconds')
