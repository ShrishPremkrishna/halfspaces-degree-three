import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0152
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked152 : ProfileWins [(3,6),(2,8),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,131456294835,184605364,92855655590,338286056⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 267612615248) (j := 363968) (d := 26752) (by decide +kernel)
theorem checked153 : ProfileWins [(3,4),(2,10),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,139502262586,220868130,98654687543,405383624⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 286574471676) (j := 355680) (d := 21216) (by decide +kernel)
theorem checked154 : ProfileWins [(4,1),(3,2),(2,11),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,138457277659,217136849,97873219785,390277150⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 11 then (0x2fd1dbcc2fd60a54c684658def8f81fe2df03fc5b2c6f7c4a98d08617eb045fa3b78000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 224322339252) (j := 633600) (d := 30720) (by decide +kernel)
theorem checked155 : ProfileWins [(3,2),(2,12),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,149005516975,269152213,105542306295,498017652⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 12 then (0x15eed6e59211850fc9782e1185a75330e90639e79d4cc3a2e1185a43f25e0592118457bb5b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 330580289424) (j := 269280) (d := 14144) (by decide +kernel)
theorem checked156 : ProfileWins [(3,3),(2,10),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,147363877973,260896658,104331512847,476827227⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 225000000000) (j := 624960) (d := 26880) (by decide +kernel)
theorem checked157 : ProfileWins [(4,1),(3,1),(2,11),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,146117323577,256242604,103393039381,457098042⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 11 then (0x2fd1dbcc2fd60a54c684658def8f81fe2df03fc5b2c6f7c4a98d08617eb045fa3b78000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 237600000000) (j := 361152) (d := 18144) (by decide +kernel)
theorem checked158 : ProfileWins [(3,1),(2,12),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,158488339334,324141331,112437725727,600870980⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 12 then (0x15eed6e59211850fc9782e1185a75330e90639e79d4cc3a2e1185a43f25e0592118457bb5b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 237600000000) (j := 443520) (d := 14400) (by decide +kernel)
theorem checked159 : ProfileWins [(3,2),(2,10),(1,4)] 0.70 :=
  Edges.radial.sound (a := ⟨70,156522779152,313349843,110976695146,572032325⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 295675954464) (j := 446400) (d := 16864) (by decide +kernel)
#print axioms checked152
#print axioms checked153
#print axioms checked154
#print axioms checked155
#print axioms checked156
#print axioms checked157
#print axioms checked158
#print axioms checked159
end Halfspace.ThreeLists.EdgeAt0152
