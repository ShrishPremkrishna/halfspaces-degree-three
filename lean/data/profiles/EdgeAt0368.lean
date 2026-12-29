import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0368
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked368 : ProfileWins [(4,1),(3,3),(2,24),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,102723115474,86373715,72338669958,168583882⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 24 then (0xb0e9da2c6388085a726965b8373819d6a87252b93c868ead63b116684356e4b1089f912e0c248bd17e44b82e4b10899a10d5ad63b114f21a3a87252b8e0675a965b8372169c9a2c638802c3a768000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1399623600000000) (j := 4260085760) (d := 69440) (by decide +kernel)
theorem checked369 : ProfileWins [(3,3),(2,25),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,107130652541,97767513,75489060687,192838236⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 25 then (0x54f5c6154f9264025a5caba3079ae8d4640cdd2897bb1755c048bb11c7436d852e6f1cc922071d52c0e3aa578e6490db0a5cd88e3a1ab809174bdd8ba819ba50d746a3157460f2012d2e2a9f24c2a7ae30000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1560090000000000) (j := 3347210240) (d := 52736) (by decide +kernel)
theorem checked370 : ProfileWins [(4,1),(3,2),(2,24),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,105794466172,94439438,74528254314,184139605⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 24 then (0xb0e9da2c6388085a726965b8373819d6a87252b93c868ead63b116684356e4b1089f912e0c248bd17e44b82e4b10899a10d5ad63b114f21a3a87252b8e0675a965b8372169c9a2c638802c3a768000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1786095251004288) (j := 4016652288) (d := 61248) (by decide +kernel)
theorem checked371 : ProfileWins [(3,2),(2,25),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,110620458152,107651112,77982657481,212439972⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 25 then (0x54f5c6154f9264025a5caba3079ae8d4640cdd2897bb1755c048bb11c7436d852e6f1cc922071d52c0e3aa578e6490db0a5cd88e3a1ab809174bdd8ba819ba50d746a3157460f2012d2e2a9f24c2a7ae30000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1594727902682400) (j := 4279104000) (d := 24480) (by decide +kernel)
theorem checked372 : ProfileWins [(3,1),(2,25),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,114434269393,119195198,80712654573,235603138⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 25 then (0x54f5c6154f9264025a5caba3079ae8d4640cdd2897bb1755c048bb11c7436d852e6f1cc922071d52c0e3aa578e6490db0a5cd88e3a1ab809174bdd8ba819ba50d746a3157460f2012d2e2a9f24c2a7ae30000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1560090000000000) (j := 3993830400) (d := 46144) (by decide +kernel)
theorem checked373 : ProfileWins [(3,2),(2,1),(1,26)] 0.70 :=
  Edges.radial.sound (a := ⟨70,176947176202,454947976,125948139905,839742724⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 26 then (0x28dd780a3f68f1ed694c527dc28cedfcd1f2103c48dd5c6a714635792320b48cb1373fc440fde365212d945bf78d9473fc440d232c4d792320a9c518d48dd5c67c840f0cedfcd149f70a1ed694c28fda3c28dd780000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 3455243789145200) (j := 2083336320) (d := 2880) (by decide +kernel)
theorem checked374 : ProfileWins [(4,1),(1,28)] 0.70 :=
  Edges.radial.sound (a := ⟨70,186637365111,548061263,132938853874,956817458⟩) (c := (fun x => if x.1.2 = 28 then (0x97ea222614350728a4213241602ffb15c7376ee50e25e8a6b2a4f574f120c28dfe1ad34f93ab0fef7f856cf09adde1fe15b3bab0fef6b4d3e4c28dfe15d3c4826b2a4f43897a27376ee4bfec5713241601ca2908261435025fa888000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 3744454595484330) (j := 2677114440) (d := 1232) (by decide +kernel)
theorem checked375 : ProfileWins [(3,6),(2,24)] 0.70 :=
  Edges.radial.sound (a := ⟨70,98998922086,77067133,69691496168,152009670⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 24 then (0xb0e9da2c6388085a726965b8373819d6a87252b93c868ead63b116684356e4b1089f912e0c248bd17e44b82e4b10899a10d5ad63b114f21a3a87252b8e0675a965b8372169c9a2c638802c3a768000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 4041815748660080) (j := 9414028800) (d := 86400) (by decide +kernel)
#print axioms checked368
#print axioms checked369
#print axioms checked370
#print axioms checked371
#print axioms checked372
#print axioms checked373
#print axioms checked374
#print axioms checked375
end Halfspace.ThreeLists.EdgeAt0368
