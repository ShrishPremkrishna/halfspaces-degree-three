import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0120
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked120 : ProfileWins [(3,3),(1,11)] 0.70 :=
  Edges.radial.sound (a := ⟨70,208296975348,773474250,148410774692,1192154962⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 11 then (0x2fd1dbcc2fd60a54c684658def8f81fe2df03fc5b2c6f7c4a98d08617eb045fa3b78000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 99000000000) (j := 77748) (d := 1254) (by decide +kernel)
theorem checked121 : ProfileWins [(3,2),(1,12)] 0.70 :=
  Edges.radial.sound (a := ⟨70,232644003565,1097106431,166576983609,1699519780⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 12 then (0x15eed6e59211850fc9782e1185a75330e90639e79d4cc3a2e1185a43f25e0592118457bb5b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 142707820816) (j := 26400) (d := 720) (by decide +kernel)
theorem checked122 : ProfileWins [(3,1),(1,13)] 0.70 :=
  Edges.radial.sound (a := ⟨70,265955771126,1645980342,192385448643,2706288453⟩) (c := (fun x => if x.1.2 = 13 then (0xa217ed29104467ce0b4951b246358791e7d8e9b4fb1d369ac3c8f2a3648c3e705a4522088c510bf68000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 144478161828) (j := 56628) (d := 286) (by decide +kernel)
theorem checked123 : ProfileWins [(4,1),(3,2),(2,12)] 0.70 :=
  Merge.sound (a := ⟨88,136261013173,207391471,121070849627,472794003⟩) (c := (fun x => if x.1.2 = 12 then (0x15eed6e59211850fc9782e1185a75330e90639e79d4cc3a2e1185a43f25e0592118457bb5b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 97330875840) (j := 25344) (d := 192) (z := 61446260) (by decide +kernel)
theorem checked124 : ProfileWins [(3,9),(2,5),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,122032761031,147582573,86094047410,271086473⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 9 then (0xe999fe3c385b8baaa015e7fa4b3cff4965d5500a7870b7074ccff0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 150598803600) (j := 102816) (d := 54162) (by decide +kernel)
theorem checked125 : ProfileWins [(3,7),(2,7),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,128615126142,173000282,90812049490,316465495⟩) (c := (fun x => if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 158582100110) (j := 170016) (d := 52164) (by decide +kernel)
theorem checked126 : ProfileWins [(3,5),(2,9),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,136209568543,205788583,96274834500,376086138⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 9 then (0xe999fe3c385b8baaa015e7fa4b3cff4965d5500a7870b7074ccff0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 160661109240) (j := 123984) (d := 19352) (by decide +kernel)
theorem checked127 : ProfileWins [(4,1),(3,3),(2,10),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,135311765307,202576043,95601961839,362734761⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 111600000000) (j := 171360) (d := 22848) (by decide +kernel)
#print axioms checked120
#print axioms checked121
#print axioms checked122
#print axioms checked123
#print axioms checked124
#print axioms checked125
#print axioms checked126
#print axioms checked127
end Halfspace.ThreeLists.EdgeAt0120
