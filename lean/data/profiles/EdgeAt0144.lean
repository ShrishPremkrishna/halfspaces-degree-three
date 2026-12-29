import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0144
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked144 : ProfileWins [(3,2),(2,1),(1,12)] 0.70 :=
  Edges.radial.sound (a := ⟨70,216918627303,873384285,155031989659,1408606636⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 12 then (0x15eed6e59211850fc9782e1185a75330e90639e79d4cc3a2e1185a43f25e0592118457bb5b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 245569096080) (j := 76296) (d := 1088) (by decide +kernel)
theorem checked145 : ProfileWins [(3,8),(2,8)] 0.70 :=
  Edges.radial.sound (a := ⟨70,120476782788,141581822,84990536402,263304388⟩) (c := (fun x => if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 342382697412) (j := 279552) (d := 59904) (by decide +kernel)
theorem checked146 : ProfileWins [(3,6),(2,10)] 0.70 :=
  Edges.radial.sound (a := ⟨70,126723283475,164971187,89470056897,306419447⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 355360134600) (j := 203040) (d := 22560) (by decide +kernel)
theorem checked147 : ProfileWins [(3,2),(2,14)] 0.70 :=
  Merge.sound (a := ⟨90,142009621602,233040528,129225848041,564033625⟩) (c := (fun x => if x.1.2 = 14 then (0x4b5184930aff439ca8ae9bf05918a96273beceb08374cc0efb3ac18a962726fc16439ca8ae4c2bfd04b51848000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 0) (j := 0) (d := 0) (z := 70501164) (by decide +kernel)
theorem checked148 : ProfileWins [(3,5),(2,10),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,132828420558,190063617,93848336575,350155078⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 284539024800) (j := 419680) (d := 27520) (by decide +kernel)
theorem checked149 : ProfileWins [(4,1),(3,3),(2,11),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,131756775896,186552966,93060539047,338286056⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 11 then (0x2fd1dbcc2fd60a54c684658def8f81fe2df03fc5b2c6f7c4a98d08617eb045fa3b78000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 237600000000) (j := 271040) (d := 22176) (by decide +kernel)
theorem checked150 : ProfileWins [(3,3),(2,12),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,141095004885,227892435,99814366318,421490429⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 12 then (0x15eed6e59211850fc9782e1185a75330e90639e79d4cc3a2e1185a43f25e0592118457bb5b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 237600000000) (j := 300960) (d := 18240) (by decide +kernel)
theorem checked151 : ProfileWins [(3,8),(2,6),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,124547182173,156763261,87895497703,287851828⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 260457197728) (j := 460992) (d := 67032) (by decide +kernel)
#print axioms checked144
#print axioms checked145
#print axioms checked146
#print axioms checked147
#print axioms checked148
#print axioms checked149
#print axioms checked150
#print axioms checked151
end Halfspace.ThreeLists.EdgeAt0144
