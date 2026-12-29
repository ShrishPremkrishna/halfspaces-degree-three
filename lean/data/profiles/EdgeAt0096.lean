import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0096
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked96 : ProfileWins [(3,3),(2,1),(1,9)] 0.70 :=
  Edges.radial.sound (a := ⟨70,202357600362,706671981,144087120619,1103870478⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 9 then (0xe999fe3c385b8baaa015e7fa4b3cff4965d5500a7870b7074ccff0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 48600000000) (j := 18720) (d := 1560) (by decide +kernel)
theorem checked97 : ProfileWins [(3,2),(2,1),(1,10)] 0.70 :=
  Edges.radial.sound (a := ⟨70,225825821918,994985530,161462939427,1542705892⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 60633614340) (j := 16640) (d := 896) (by decide +kernel)
theorem checked98 : ProfileWins [(3,2),(2,12)] 0.70 :=
  Merge.sound (a := ⟨93,150856685439,281472668,142017454410,691953819⟩) (c := (fun x => if x.1.2 = 12 then (0x15eed6e59211850fc9782e1185a75330e90639e79d4cc3a2e1185a43f25e0592118457bb5b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 0) (j := 0) (d := 0) (z := 70417879) (by decide +kernel)
theorem checked99 : ProfileWins [(3,5),(2,8),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,140239439641,224943791,99159299630,405383624⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 73124907240) (j := 87984) (d := 21216) (by decide +kernel)
theorem checked100 : ProfileWins [(3,3),(2,10),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,149970585861,275368486,106200448950,498017652⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 63000000000) (j := 65280) (d := 14144) (by decide +kernel)
theorem checked101 : ProfileWins [(3,8),(2,4),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,130550096502,181653643,92184728287,327072734⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 71964404176) (j := 60480) (d := 45360) (by decide +kernel)
theorem checked102 : ProfileWins [(3,6),(2,6),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,138600617206,217774876,97971770992,390277150⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 73700800456) (j := 97920) (d := 43200) (by decide +kernel)
theorem checked103 : ProfileWins [(3,4),(2,8),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,148080046365,266046562,104818410990,476827227⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 77994050968) (j := 71680) (d := 15680) (by decide +kernel)
#print axioms checked96
#print axioms checked97
#print axioms checked98
#print axioms checked99
#print axioms checked100
#print axioms checked101
#print axioms checked102
#print axioms checked103
end Halfspace.ThreeLists.EdgeAt0096
