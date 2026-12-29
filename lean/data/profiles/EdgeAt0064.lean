import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0064
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked64 : ProfileWins [(3,2),(2,4),(1,6)] 0.70 :=
  Edges.radial.sound (a := ⟨70,199770433694,673548166,142368850633,1103870478⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 24497123544) (j := 11040) (d := 1760) (by decide +kernel)
theorem checked65 : ProfileWins [(3,3),(2,2),(1,7)] 0.70 :=
  Edges.radial.sound (a := ⟨70,197080441603,649809734,140240717219,1025968838⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 22539565188) (j := 19320) (d := 2856) (by decide +kernel)
theorem checked66 : ProfileWins [(3,1),(2,4),(1,7)] 0.70 :=
  Edges.radial.sound (a := ⟨70,222393816772,934720109,159229279004,1542705892⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 27062831448) (j := 18048) (d := 1920) (by decide +kernel)
theorem checked67 : ProfileWins [(3,4),(1,8)] 0.70 :=
  Edges.radial.sound (a := ⟨70,194027646061,623851366,137899838250,956817458⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 29788156356) (j := 5632) (d := 1408) (by decide +kernel)
theorem checked68 : ProfileWins [(3,2),(2,2),(1,8)] 0.70 :=
  Edges.radial.sound (a := ⟨70,219031703087,902557859,156429456700,1408606636⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 27906128328) (j := 9792) (d := 1224) (by decide +kernel)
theorem checked69 : ProfileWins [(3,3),(1,9)] 0.70 :=
  Edges.radial.sound (a := ⟨70,216917366200,879149175,154552012654,1292868501⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 9 then (0xe999fe3c385b8baaa015e7fa4b3cff4965d5500a7870b7074ccff0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 24662165976) (j := 18360) (d := 972) (by decide +kernel)
theorem checked70 : ProfileWins [(3,1),(2,2),(1,9)] 0.70 :=
  Edges.radial.sound (a := ⟨70,247990555640,1321698821,176633224582,1685148083⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 9 then (0xe999fe3c385b8baaa015e7fa4b3cff4965d5500a7870b7074ccff0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 30052753584) (j := 14040) (d := 936) (by decide +kernel)
theorem checked71 : ProfileWins [(3,1),(1,11)] 0.70 :=
  Edges.radial.sound (a := ⟨70,281571400270,1990209651,204016261979,3122217203⟩) (c := (fun x => if x.1.2 = 11 then (0x2fd1dbcc2fd60a54c684658def8f81fe2df03fc5b2c6f7c4a98d08617eb045fa3b78000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 35140889520) (j := 13200) (d := 220) (by decide +kernel)
#print axioms checked64
#print axioms checked65
#print axioms checked66
#print axioms checked67
#print axioms checked68
#print axioms checked69
#print axioms checked70
#print axioms checked71
end Halfspace.ThreeLists.EdgeAt0064
