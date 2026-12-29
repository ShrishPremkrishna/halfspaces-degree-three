import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0056
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked56 : ProfileWins [(3,1),(2,8),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,187499026592,547041172,133544873165,956817458⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 16800000000) (j := 24640) (d := 7744) (by decide +kernel)
theorem checked57 : ProfileWins [(3,6),(2,2),(1,4)] 0.70 :=
  Edges.radial.sound (a := ⟨70,154767963817,307802207,109559030313,520825455⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 20276179680) (j := 15840) (d := 26136) (by decide +kernel)
theorem checked58 : ProfileWins [(3,4),(2,4),(1,4)] 0.70 :=
  Edges.radial.sound (a := ⟨70,168146669396,396128651,119259053587,666386308⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 20101572976) (j := 26880) (d := 24192) (by decide +kernel)
theorem checked59 : ProfileWins [(3,2),(2,6),(1,4)] 0.70 :=
  Edges.radial.sound (a := ⟨70,184731572963,526444322,131418455333,895099590⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 21986651616) (j := 19872) (d := 8096) (by decide +kernel)
theorem checked60 : ProfileWins [(4,1),(2,7),(1,4)] 0.70 :=
  Edges.radial.sound (a := ⟨70,182742311722,517753885,129828878224,839742724⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 15964404736) (j := 32256) (d := 11520) (by decide +kernel)
theorem checked61 : ProfileWins [(3,3),(2,4),(1,5)] 0.70 :=
  Edges.radial.sound (a := ⟨70,182246211320,507502786,129510311020,839742724⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 20569124620) (j := 21312) (d := 4416) (by decide +kernel)
theorem checked62 : ProfileWins [(3,1),(2,6),(1,5)] 0.70 :=
  Edges.radial.sound (a := ⟨70,202820306168,699478581,144784294139,1192154962⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 23518598800) (j := 32224) (d := 8512) (by decide +kernel)
theorem checked63 : ProfileWins [(3,4),(2,2),(1,6)] 0.70 :=
  Edges.radial.sound (a := ⟨70,179728703907,488585293,127601515579,789865416⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 22897336064) (j := 8800) (d := 2200) (by decide +kernel)
#print axioms checked56
#print axioms checked57
#print axioms checked58
#print axioms checked59
#print axioms checked60
#print axioms checked61
#print axioms checked62
#print axioms checked63
end Halfspace.ThreeLists.EdgeAt0056
