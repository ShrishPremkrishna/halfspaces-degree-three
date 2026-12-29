import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0136
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked136 : ProfileWins [(3,2),(2,9),(1,4)] 0.70 :=
  Edges.radial.sound (a := ⟨70,162325297340,350934009,115173960597,632216921⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 9 then (0xe999fe3c385b8baaa015e7fa4b3cff4965d5500a7870b7074ccff0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 139039820640) (j := 154512) (d := 4640) (by decide +kernel)
theorem checked137 : ProfileWins [(3,1),(2,9),(1,5)] 0.70 :=
  Edges.radial.sound (a := ⟨70,174513113076,436896777,124095329842,789865416⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 9 then (0xe999fe3c385b8baaa015e7fa4b3cff4965d5500a7870b7074ccff0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 174077516760) (j := 218400) (d := 11800) (by decide +kernel)
theorem checked138 : ProfileWins [(2,9),(1,6)] 0.70 :=
  Edges.radial.sound (a := ⟨70,189536499448,559407898,135213082852,1025968838⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 9 then (0xe999fe3c385b8baaa015e7fa4b3cff4965d5500a7870b7074ccff0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 191254550760) (j := 359856) (d := 9072) (by decide +kernel)
theorem checked139 : ProfileWins [(2,7),(1,8)] 0.70 :=
  Edges.radial.sound (a := ⟨70,204954300722,711791816,146646467425,1292868501⟩) (c := (fun x => if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 226542465184) (j := 177408) (d := 2016) (by decide +kernel)
theorem checked140 : ProfileWins [(3,1),(2,5),(1,9)] 0.70 :=
  Edges.radial.sound (a := ⟨70,201596368050,684478790,143969536871,1192154962⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 9 then (0xe999fe3c385b8baaa015e7fa4b3cff4965d5500a7870b7074ccff0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 217385254850) (j := 122816) (d := 2242) (by decide +kernel)
theorem checked141 : ProfileWins [(3,2),(2,3),(1,10)] 0.70 :=
  Edges.radial.sound (a := ⟨70,198547392814,659235954,141552796211,1103870478⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 165000000000) (j := 102720) (d := 1760) (by decide +kernel)
theorem checked142 : ProfileWins [(2,5),(1,10)] 0.70 :=
  Edges.radial.sound (a := ⟨70,224439639067,941602226,161269340235,1699519780⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 262386464700) (j := 166800) (d := 1500) (by decide +kernel)
theorem checked143 : ProfileWins [(3,3),(2,1),(1,11)] 0.70 :=
  Edges.radial.sound (a := ⟨70,195782877593,635727391,139371852973,1025968838⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 11 then (0x2fd1dbcc2fd60a54c684658def8f81fe2df03fc5b2c6f7c4a98d08617eb045fa3b78000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 188100000000) (j := 92736) (d := 1974) (by decide +kernel)
#print axioms checked136
#print axioms checked137
#print axioms checked138
#print axioms checked139
#print axioms checked140
#print axioms checked141
#print axioms checked142
#print axioms checked143
end Halfspace.ThreeLists.EdgeAt0136
