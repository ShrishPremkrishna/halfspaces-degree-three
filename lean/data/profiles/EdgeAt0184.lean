import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0184
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked184 : ProfileWins [(2,11),(1,6)] 0.70 :=
  Edges.radial.sound (a := ⟨70,173026828965,422042182,123096523830,789865416⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 11 then (0x2fd1dbcc2fd60a54c684658def8f81fe2df03fc5b2c6f7c4a98d08617eb045fa3b78000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 701266686120) (j := 1584000) (d := 13200) (by decide +kernel)
theorem checked185 : ProfileWins [(2,5),(1,12)] 0.70 :=
  Edges.radial.sound (a := ⟨70,216419853808,839029081,155315439807,1542705892⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 12 then (0x15eed6e59211850fc9782e1185a75330e90639e79d4cc3a2e1185a43f25e0592118457bb5b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1008112919000) (j := 721920) (d := 1920) (by decide +kernel)
theorem checked186 : ProfileWins [(3,2),(2,1),(1,14)] 0.70 :=
  Edges.radial.sound (a := ⟨70,209208170530,776926676,149441798683,1292868501⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 14 then (0x4b5184930aff439ca8ae9bf05918a96273beceb08374cc0efb3ac18a962726fc16439ca8ae4c2bfd04b51848000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 983932532128) (j := 340704) (d := 1296) (by decide +kernel)
theorem checked187 : ProfileWins [(4,1),(2,2),(1,14)] 0.70 :=
  Edges.radial.sound (a := ⟨70,206009240406,760708019,146845105679,1192154962⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 14 then (0x4b5184930aff439ca8ae9bf05918a96273beceb08374cc0efb3ac18a962726fc16439ca8ae4c2bfd04b51848000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 716257293752) (j := 576992) (d := 2280) (by decide +kernel)
theorem checked188 : ProfileWins [(3,10),(2,8)] 0.70 :=
  Edges.radial.sound (a := ⟨70,110890513202,109794051,78144885927,207237507⟩) (c := (fun x => if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1237870526760) (j := 1405440) (d := 87840) (by decide +kernel)
theorem checked189 : ProfileWins [(3,8),(2,10)] 0.70 :=
  Edges.radial.sound (a := ⟨70,115773220645,125064428,81633486606,235603138⟩) (c := (fun x => if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1280056702680) (j := 1128960) (d := 35840) (by decide +kernel)
theorem checked190 : ProfileWins [(3,6),(2,12)] 0.70 :=
  Edges.radial.sound (a := ⟨70,121279341854,143915189,85576922661,271086473⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 12 then (0x15eed6e59211850fc9782e1185a75330e90639e79d4cc3a2e1185a43f25e0592118457bb5b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1318229206800) (j := 1077120) (d := 29376) (by decide +kernel)
theorem checked191 : ProfileWins [(4,1),(3,4),(2,13)] 0.70 :=
  Edges.radial.sound (a := ⟨70,120625093539,141874195,85093535284,263304388⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 13 then (0xa217ed29104467ce0b4951b246358791e7d8e9b4fb1d369ac3c8f2a3648c3e705a4522088c510bf68000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 693026212736) (j := 2379520) (d := 44928) (by decide +kernel)
#print axioms checked184
#print axioms checked185
#print axioms checked186
#print axioms checked187
#print axioms checked188
#print axioms checked189
#print axioms checked190
#print axioms checked191
end Halfspace.ThreeLists.EdgeAt0184
