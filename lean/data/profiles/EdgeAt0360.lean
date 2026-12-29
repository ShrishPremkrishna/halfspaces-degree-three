import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0360
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked360 : ProfileWins [(3,2),(2,24),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,112564708419,113545512,79371458204,223522436⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 24 then (0xb0e9da2c6388085a726965b8373819d6a87252b93c868ead63b116684356e4b1089f912e0c248bd17e44b82e4b10899a10d5ad63b114f21a3a87252b8e0675a965b8372169c9a2c638802c3a768000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 967468260960656) (j := 1820045568) (d := 46400) (by decide +kernel)
theorem checked361 : ProfileWins [(3,1),(2,24),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,116597092027,126201019,82259852202,248812659⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 24 then (0xb0e9da2c6388085a726965b8373819d6a87252b93c868ead63b116684356e4b1089f912e0c248bd17e44b82e4b10899a10d5ad63b114f21a3a87252b8e0675a965b8372169c9a2c638802c3a768000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 748843200000000) (j := 2336390784) (d := 46656) (by decide +kernel)
theorem checked362 : ProfileWins [(2,24),(1,4)] 0.70 :=
  Edges.radial.sound (a := ⟨70,121058853599,141235375,85462776854,279259596⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 24 then (0xb0e9da2c6388085a726965b8373819d6a87252b93c868ead63b116684356e4b1089f912e0c248bd17e44b82e4b10899a10d5ad63b114f21a3a87252b8e0675a965b8372169c9a2c638802c3a768000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1081662389183376) (j := 1996915200) (d := 38400) (by decide +kernel)
theorem checked363 : ProfileWins [(4,1),(2,1),(1,26)] 0.70 :=
  Edges.radial.sound (a := ⟨70,182723166098,512853588,130050624583,895099590⟩) (c := (fun x => if x.1.2 = 26 then (0x28dd780a3f68f1ed694c527dc28cedfcd1f2103c48dd5c6a714635792320b48cb1373fc440fde365212d945bf78d9473fc440d232c4d792320a9c518d48dd5c67c840f0cedfcd149f70a1ed694c28fda3c28dd780000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1870918788041290) (j := 977359240) (d := 2576) (by decide +kernel)
theorem checked364 : ProfileWins [(3,1),(1,27)] 0.70 :=
  Edges.radial.sound (a := ⟨70,202445849086,682401738,144972843498,1292868501⟩) (c := (fun x => if x.1.2 = 27 then (0x13af3704ef6378ed903227b534a638e94cefa1e6230c7a85058f0eb5514499420fd37bbff979f81a30445b5e088b6bbcfc0d16f77ff2ca107e96aa289282c7874618f5077d0f30c71d2993da9a51db2064277b1bc275e6e0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 2223290034898920) (j := 1251637920) (d := 972) (by decide +kernel)
theorem checked365 : ProfileWins [(3,6),(2,23)] 0.70 :=
  Edges.radial.sound (a := ⟨70,100418199014,80476210,70700602870,158299237⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 23 then (0x171050c5c9ed0916f8762eaea6c752ddad1a615e2959ae55ee877ed6704fdde8bbac0ae6c3815cd86ef45dd5ace09faf743bf52b35ca8d30af0ea5bb5975753622df0ec2e4f6842e20a18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1736570070395160) (j := 10451533224) (d := 80592) (by decide +kernel)
theorem checked366 : ProfileWins [(4,1),(3,4),(2,24)] 0.70 :=
  Edges.radial.sound (a := ⟨70,99863631796,79320960,70302848902,155101333⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 24 then (0xb0e9da2c6388085a726965b8373819d6a87252b93c868ead63b116684356e4b1089f912e0c248bd17e44b82e4b10899a10d5ad63b114f21a3a87252b8e0675a965b8372169c9a2c638802c3a768000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1996915180030848) (j := 3192924768) (d := 66304) (by decide +kernel)
theorem checked367 : ProfileWins [(3,4),(2,25)] 0.70 :=
  Edges.radial.sound (a := ⟨70,103987288386,89339602,73245254301,176075829⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 25 then (0x54f5c6154f9264025a5caba3079ae8d4640cdd2897bb1755c048bb11c7436d852e6f1cc922071d52c0e3aa578e6490db0a5cd88e3a1ab809174bdd8ba819ba50d746a3157460f2012d2e2a9f24c2a7ae30000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1270709601254400) (j := 9699302400) (d := 54400) (by decide +kernel)
#print axioms checked360
#print axioms checked361
#print axioms checked362
#print axioms checked363
#print axioms checked364
#print axioms checked365
#print axioms checked366
#print axioms checked367
end Halfspace.ThreeLists.EdgeAt0360
