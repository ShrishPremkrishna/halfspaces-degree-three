"""Compare generated files with lean/data byte by byte.

  compare.py FOLDER            files of FOLDER and its subfolders except work against those of the same name
  compare.py FOLDER trees/0    also list the files of that data folder missing from FOLDER,
                               without the three that were written by hand
"""
import sys
from pathlib import Path
from common import data

BY_HAND={'MatchEnds.lean','ScalarWideProof.lean','PairWide.lean'}

def main():
    folder=Path(sys.argv[1])
    known={p.name:p for p in data.rglob('*.lean')}
    made={p.name:p for p in folder.rglob('*.lean') if 'work' not in p.relative_to(folder).parts}
    same=[n for n in made if n in known and made[n].read_bytes()==known[n].read_bytes()]
    other=sorted(n for n in made if n in known and n not in set(same))
    extra=sorted(n for n in made if n not in known)
    print(len(same),'equal',len(other),'different',len(extra),'not in lean/data')
    for n in other[:20]:print('different',n)
    for n in extra[:20]:print('not in lean/data',n)
    lack=[]
    for part in sys.argv[2:]:
        lack=sorted(p.name for p in (data/part).glob('*.lean') if p.name not in made and p.name not in BY_HAND)
        print(len(lack),'files of',part,'not made',*lack[:5])
    sys.exit(bool(other or extra or lack or not same))
main()
