import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0024
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked24 : ProfileWins [(3,4),(2,4),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,171897420626,425682193,121951278190,703748473⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 5940314576) (j := 2592) (d := 15552) (by decide +kernel)
theorem checked25 : ProfileWins [(3,3),(2,4),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,187559619115,555591826,133316474628,895099590⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 3900000000) (j := 7728) (d := 11040) (by decide +kernel)
theorem checked26 : ProfileWins [(3,1),(2,6),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,209917376228,780141169,149929242091,1292868501⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 4500000000) (j := 5760) (d := 5184) (by decide +kernel)
theorem checked27 : ProfileWins [(3,4),(2,2),(1,4)] 0.70 :=
  Edges.radial.sound (a := ⟨70,184662786798,533157908,131130079513,839742724⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 5940314576) (j := 3456) (d := 13824) (by decide +kernel)
theorem checked28 : ProfileWins [(3,2),(2,4),(1,4)] 0.70 :=
  Edges.radial.sound (a := ⟨70,206624663887,750626221,147304131151,1192154962⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 6225393232) (j := 3648) (d := 4864) (by decide +kernel)
theorem checked29 : ProfileWins [(3,3),(2,2),(1,5)] 0.70 :=
  Edges.radial.sound (a := ⟨70,204116177636,726110756,145263696141,1103870478⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 5262736740) (j := 5120) (d := 3040) (by decide +kernel)
theorem checked30 : ProfileWins [(3,1),(2,4),(1,5)] 0.70 :=
  Edges.radial.sound (a := ⟨70,231978633786,1070305839,166186266421,1699519780⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 6457965340) (j := 3720) (d := 1320) (by decide +kernel)
theorem checked31 : ProfileWins [(3,4),(1,6)] 0.70 :=
  Edges.radial.sound (a := ⟨70,200318055494,693055555,142385958644,1025968838⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 8164032600) (j := 672) (d := 1008) (by decide +kernel)
#print axioms checked24
#print axioms checked25
#print axioms checked26
#print axioms checked27
#print axioms checked28
#print axioms checked29
#print axioms checked30
#print axioms checked31
end Halfspace.ThreeLists.EdgeAt0024
