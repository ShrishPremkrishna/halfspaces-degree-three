import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0128
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked128 : ProfileWins [(3,6),(2,7),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,134964991862,200242201,95365755185,362734761⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 112697825940) (j := 243936) (d := 15120) (by decide +kernel)
theorem checked129 : ProfileWins [(3,4),(2,9),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,143661530690,241876785,101640587761,438692819⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 9 then (0xe999fe3c385b8baaa015e7fa4b3cff4965d5500a7870b7074ccff0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 120211014336) (j := 225552) (d := 11248) (by decide +kernel)
theorem checked130 : ProfileWins [(4,1),(3,2),(2,10),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,142464406218,237505578,100746030451,421490429⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 150263767920) (j := 155040) (d := 18240) (by decide +kernel)
theorem checked131 : ProfileWins [(3,2),(2,11),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,154046621997,298243552,109179269045,545428898⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 11 then (0x2fd1dbcc2fd60a54c684658def8f81fe2df03fc5b2c6f7c4a98d08617eb045fa3b78000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 118064389080) (j := 168960) (d := 5888) (by decide +kernel)
theorem checked132 : ProfileWins [(3,7),(2,5),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,133551350985,194364184,94342346287,350155078⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 111300000000) (j := 245616) (d := 54954) (by decide +kernel)
theorem checked133 : ProfileWins [(3,5),(2,7),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,142060289139,234379793,100471900693,421490429⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 115800000000) (j := 193344) (d := 21584) (by decide +kernel)
theorem checked134 : ProfileWins [(3,3),(2,9),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,152170239020,288389002,107794979929,520825455⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 9 then (0xe999fe3c385b8baaa015e7fa4b3cff4965d5500a7870b7074ccff0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 124200000000) (j := 190080) (d := 16632) (by decide +kernel)
theorem checked135 : ProfileWins [(4,1),(3,1),(2,10),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,150887421561,283408948,106819720647,498017652⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 111600000000) (j := 228480) (d := 18496) (by decide +kernel)
#print axioms checked128
#print axioms checked129
#print axioms checked130
#print axioms checked131
#print axioms checked132
#print axioms checked133
#print axioms checked134
#print axioms checked135
end Halfspace.ThreeLists.EdgeAt0128
