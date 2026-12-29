import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0112
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked112 : ProfileWins [(3,1),(2,8),(1,5)] 0.70 :=
  Edges.radial.sound (a := ⟨70,182577328237,502982882,129976176057,895099590⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 86498395900) (j := 139104) (d := 12512) (by decide +kernel)
theorem checked113 : ProfileWins [(2,8),(1,6)] 0.70 :=
  Edges.radial.sound (a := ⟨70,199760069565,658426078,142757075526,1192154962⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 110766221720) (j := 102144) (d := 7296) (by decide +kernel)
theorem checked114 : ProfileWins [(3,1),(2,6),(1,7)] 0.70 :=
  Edges.radial.sound (a := ⟨70,196591485367,633352615,140256134347,1103870478⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 102253285260) (j := 78720) (d := 3040) (by decide +kernel)
theorem checked115 : ProfileWins [(3,2),(2,4),(1,8)] 0.70 :=
  Edges.radial.sound (a := ⟨70,193664953876,609874281,137961695079,1025968838⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 94328808848) (j := 55776) (d := 2352) (by decide +kernel)
theorem checked116 : ProfileWins [(3,5),(1,9)] 0.70 :=
  Edges.radial.sound (a := ⟨70,173081084781,434729579,122754510418,703748473⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 9 then (0xe999fe3c385b8baaa015e7fa4b3cff4965d5500a7870b7074ccff0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 82207219920) (j := 92340) (d := 2430) (by decide +kernel)
theorem checked117 : ProfileWins [(3,1),(2,4),(1,9)] 0.70 :=
  Edges.radial.sound (a := ⟨70,214158707039,828115588,153226797825,1408606636⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 9 then (0xe999fe3c385b8baaa015e7fa4b3cff4965d5500a7870b7074ccff0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 105685617888) (j := 83232) (d := 2584) (by decide +kernel)
theorem checked118 : ProfileWins [(3,4),(1,10)] 0.70 :=
  Edges.radial.sound (a := ⟨70,188239219116,565618841,133764118987,895099590⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 113628538512) (j := 33120) (d := 1840) (by decide +kernel)
theorem checked119 : ProfileWins [(3,2),(2,2),(1,10)] 0.70 :=
  Edges.radial.sound (a := ⟨70,210856235512,798369103,150535405374,1292868501⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 106257950172) (j := 47808) (d := 1584) (by decide +kernel)
#print axioms checked112
#print axioms checked113
#print axioms checked114
#print axioms checked115
#print axioms checked116
#print axioms checked117
#print axioms checked118
#print axioms checked119
end Halfspace.ThreeLists.EdgeAt0112
