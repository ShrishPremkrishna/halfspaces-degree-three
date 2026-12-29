import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0048
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked48 : ProfileWins [(3,3),(2,1),(1,7)] 0.70 :=
  Edges.radial.sound (a := ⟨70,209883798389,794356076,149463081708,1192154962⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 12600000000) (j := 3344) (d := 1178) (by decide +kernel)
theorem checked49 : ProfileWins [(3,2),(2,1),(1,8)] 0.70 :=
  Edges.radial.sound (a := ⟨70,236415165879,1153868117,169057864508,1699519780⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 14624981448) (j := 3480) (d := 720) (by decide +kernel)
theorem checked50 : ProfileWins [(3,2),(2,10)] 0.70 :=
  Merge.sound (a := ⟨93,161629035464,349721799,152373819242,839945338⟩) (c := (fun x => if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 0) (j := 0) (d := 0) (z := 70272836) (by decide +kernel)
theorem checked51 : ProfileWins [(3,3),(2,8),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,160906110361,342813780,114077882589,600870980⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 16800000000) (j := 13440) (d := 10560) (by decide +kernel)
theorem checked52 : ProfileWins [(3,6),(2,4),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,147114698896,262692644,104073141992,457098042⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 20276179680) (j := 12960) (d := 28512) (by decide +kernel)
theorem checked53 : ProfileWins [(3,4),(2,6),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,158579926670,329838588,112370529923,572032325⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 21824023436) (j := 12896) (d := 10912) (by decide +kernel)
theorem checked54 : ProfileWins [(3,5),(2,4),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,156868228434,319424453,111095087028,545428898⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 13500000000) (j := 57600) (d := 52992) (by decide +kernel)
theorem checked55 : ProfileWins [(3,3),(2,6),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,170449274388,411159343,120978239804,703748473⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 15300000000) (j := 33696) (d := 15552) (by decide +kernel)
#print axioms checked48
#print axioms checked49
#print axioms checked50
#print axioms checked51
#print axioms checked52
#print axioms checked53
#print axioms checked54
#print axioms checked55
end Halfspace.ThreeLists.EdgeAt0048
