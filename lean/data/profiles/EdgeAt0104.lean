import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0104
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked104 : ProfileWins [(4,1),(3,2),(2,9),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,146944164027,261669145,103956633381,457098042⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 9 then (0xe999fe3c385b8baaa015e7fa4b3cff4965d5500a7870b7074ccff0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 57958881912) (j := 138240) (d := 23040) (by decide +kernel)
theorem checked105 : ProfileWins [(3,2),(2,10),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,159453077862,332331097,113090111352,600870980⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 90158260752) (j := 57600) (d := 10560) (by decide +kernel)
theorem checked106 : ProfileWins [(3,5),(2,6),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,146504494436,257937885,103659312196,457098042⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 54000000000) (j := 168192) (d := 31104) (by decide +kernel)
theorem checked107 : ProfileWins [(3,3),(2,8),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,157578403564,321506551,111692793452,572032325⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 58800000000) (j := 145824) (d := 20832) (by decide +kernel)
theorem checked108 : ProfileWins [(4,1),(3,1),(2,9),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,156157547042,315824885,110607688844,545428898⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 9 then (0xe999fe3c385b8baaa015e7fa4b3cff4965d5500a7870b7074ccff0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 63000000000) (j := 82944) (d := 14080) (by decide +kernel)
theorem checked109 : ProfileWins [(3,1),(2,10),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,171137820243,411394457,121623518783,744737273⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 63000000000) (j := 104832) (d := 10816) (by decide +kernel)
theorem checked110 : ProfileWins [(3,6),(2,4),(1,4)] 0.70 :=
  Edges.radial.sound (a := ⟨70,144825551835,249673694,102433571218,438692819⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 69380898720) (j := 124320) (d := 42624) (by decide +kernel)
theorem checked111 : ProfileWins [(3,2),(2,8),(1,4)] 0.70 :=
  Edges.radial.sound (a := ⟨70,168818229708,396725264,119876923949,703748473⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 79946606544) (j := 96768) (d := 12096) (by decide +kernel)
#print axioms checked104
#print axioms checked105
#print axioms checked106
#print axioms checked107
#print axioms checked108
#print axioms checked109
#print axioms checked110
#print axioms checked111
end Halfspace.ThreeLists.EdgeAt0104
