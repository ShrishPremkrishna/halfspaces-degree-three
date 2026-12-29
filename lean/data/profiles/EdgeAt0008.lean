import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0008
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked8 : ProfileWins [(2,5),(1,2)] 0.70 :=
  Merge.sound (a := ⟨85,273225308608,1755401234,239417977750,3286207407⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 0) (j := 0) (d := 0) (z := 69282032) (by decide +kernel)
theorem checked9 : ProfileWins [(3,2),(2,6)] 0.70 :=
  Merge.sound (a := ⟨110,192934714157,617045225,215962133567,1612236746⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 0) (j := 0) (d := 0) (z := 69282032) (by decide +kernel)
theorem checked10 : ProfileWins [(3,3),(2,2),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,212726506445,824909228,151367428522,1192154962⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 900000000) (j := 2736) (d := 16416) (by decide +kernel)
theorem checked11 : ProfileWins [(3,1),(2,4),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,243648074415,1251043815,174590029845,1884825109⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1200000000) (j := 1344) (d := 3136) (by decide +kernel)
theorem checked12 : ProfileWins [(3,2),(2,2),(1,4)] 0.70 :=
  Edges.radial.sound (a := ⟨70,239977129254,1212267308,171387721136,1699519780⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1885078640) (j := 240) (d := 600) (by decide +kernel)
theorem checked13 : ProfileWins [(3,3),(1,5)] 0.70 :=
  Edges.radial.sound (a := ⟨70,242187499984,1225252329,172271367036,1542705892⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 838525470) (j := 960) (d := 480) (by decide +kernel)
theorem checked14 : ProfileWins [(3,1),(2,2),(1,5)] 0.70 :=
  Edges.radial.sound (a := ⟨70,279083659566,1939630354,200752750517,2706288453⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1754245580) (j := 880) (d := 704) (by decide +kernel)
theorem checked15 : ProfileWins [(3,1),(2,7),(1,1)] 0.70 :=
  Merge.sound (a := ⟨90,203111183724,709013687,186378698739,1532770665⟩) (c := (fun x => if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 0) (j := 0) (d := 0) (z := 69985421) (by decide +kernel)
#print axioms checked8
#print axioms checked9
#print axioms checked10
#print axioms checked11
#print axioms checked12
#print axioms checked13
#print axioms checked14
#print axioms checked15
end Halfspace.ThreeLists.EdgeAt0008
