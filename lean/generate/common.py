"""Folders used by the generators. All paths are relative to this file."""
from pathlib import Path
import os,subprocess,sys

here=Path(__file__).resolve().parent
data=here.parent/'data'
search=here.parent.parent/'search'
sys.path.insert(0,str(search))

def new(path):
    """The output folder. Generated files never go into lean/data."""
    path=Path(path).resolve()
    if path==data or data in path.parents:raise SystemExit('choose a folder outside lean/data')
    path.mkdir(parents=True,exist_ok=True)
    return path

def put(path,text):
    """Write once. A second run may only repeat the same bytes."""
    path.parent.mkdir(parents=True,exist_ok=True)
    if path.exists():
        if path.read_text()!=text:raise SystemExit(f'{path} exists with other contents')
        return
    tmp=path.with_suffix('.tmp')
    tmp.write_text(text)
    tmp.replace(path)

def build_program(src,exe,*flags):
    subprocess.run([os.environ.get('CXX','clang++'),'-O3','-std=c++17','-fsanitize=undefined',
                    '-fno-sanitize-recover=all','-I',str(search),*flags,str(src),'-o',str(exe)],check=True)
    return exe
