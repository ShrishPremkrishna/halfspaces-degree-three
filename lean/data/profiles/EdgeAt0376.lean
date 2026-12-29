import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0376
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked376 : ProfileWins [(4,1),(3,4),(2,25)] 0.70 :=
  Edges.radial.sound (a := ⟨70,98515188619,76051502,69343765308,149019370⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 25 then (0x54f5c6154f9264025a5caba3079ae8d4640cdd2897bb1755c048bb11c7436d852e6f1cc922071d52c0e3aa578e6490db0a5cd88e3a1ab809174bdd8ba819ba50d746a3157460f2012d2e2a9f24c2a7ae30000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 2414348242383360) (j := 15899248640) (d := 124032) (by decide +kernel)
theorem checked377 : ProfileWins [(3,4),(2,26)] 0.70 :=
  Edges.radial.sound (a := ⟨70,102388886377,85262458,72107821110,168583882⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 26 then (0x28dd780a3f68f1ed694c527dc28cedfcd1f2103c48dd5c6a714635792320b48cb1373fc440fde365212d945bf78d9473fc440d232c4d792320a9c518d48dd5c67c840f0cedfcd149f70a1ed694c28fda3c28dd780000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 4160239958397600) (j := 5949143200) (d := 58240) (by decide +kernel)
theorem checked378 : ProfileWins [(4,1),(3,3),(2,25),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,101208936898,82543653,71261567849,161608562⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 25 then (0x54f5c6154f9264025a5caba3079ae8d4640cdd2897bb1755c048bb11c7436d852e6f1cc922071d52c0e3aa578e6490db0a5cd88e3a1ab809174bdd8ba819ba50d746a3157460f2012d2e2a9f24c2a7ae30000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 2897310000000000) (j := 7488432000) (d := 68544) (by decide +kernel)
theorem checked379 : ProfileWins [(3,3),(2,26),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,105459613459,93164150,74297428222,184139605⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 26 then (0x28dd780a3f68f1ed694c527dc28cedfcd1f2103c48dd5c6a714635792320b48cb1373fc440fde365212d945bf78d9473fc440d232c4d792320a9c518d48dd5c67c840f0cedfcd149f70a1ed694c28fda3c28dd780000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 2897310000000000) (j := 8158824960) (d := 61248) (by decide +kernel)
theorem checked380 : ProfileWins [(4,1),(3,2),(2,25),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,104162471542,90038924,73365924409,176075829⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 25 then (0x54f5c6154f9264025a5caba3079ae8d4640cdd2897bb1755c048bb11c7436d852e6f1cc922071d52c0e3aa578e6490db0a5cd88e3a1ab809174bdd8ba819ba50d746a3157460f2012d2e2a9f24c2a7ae30000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 3029983015096560) (j := 16812124160) (d := 113152) (by decide +kernel)
theorem checked381 : ProfileWins [(3,2),(2,26),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,108760016680,102227667,76654750081,202243968⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 26 then (0x28dd780a3f68f1ed694c527dc28cedfcd1f2103c48dd5c6a714635792320b48cb1373fc440fde365212d945bf78d9473fc440d232c4d792320a9c518d48dd5c67c840f0cedfcd149f70a1ed694c28fda3c28dd780000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 3721031772925600) (j := 7664350720) (d := 53568) (by decide +kernel)
theorem checked382 : ProfileWins [(3,1),(2,26),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,112393426112,112825798,79253575788,223522436⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 26 then (0x28dd780a3f68f1ed694c527dc28cedfcd1f2103c48dd5c6a714635792320b48cb1373fc440fde365212d945bf78d9473fc440d232c4d792320a9c518d48dd5c67c840f0cedfcd149f70a1ed694c28fda3c28dd780000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 2897310000000000) (j := 9651756800) (d := 53824) (by decide +kernel)
theorem checked383 : ProfileWins [(2,26),(1,4)] 0.70 :=
  Edges.radial.sound (a := ⟨70,116388030182,125275909,82116099219,248812659⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 26 then (0x28dd780a3f68f1ed694c527dc28cedfcd1f2103c48dd5c6a714635792320b48cb1373fc440fde365212d945bf78d9473fc440d232c4d792320a9c518d48dd5c67c840f0cedfcd149f70a1ed694c28fda3c28dd780000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 4160239958397600) (j := 8344252800) (d := 44928) (by decide +kernel)
#print axioms checked376
#print axioms checked377
#print axioms checked378
#print axioms checked379
#print axioms checked380
#print axioms checked381
#print axioms checked382
#print axioms checked383
end Halfspace.ThreeLists.EdgeAt0376
