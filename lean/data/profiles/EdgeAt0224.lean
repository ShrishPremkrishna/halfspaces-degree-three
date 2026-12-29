import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0224
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked224 : ProfileWins [(3,3),(2,13),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,135284811597,200147315,95643300188,376086138⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 13 then (0xa217ed29104467ce0b4951b246358791e7d8e9b4fb1d369ac3c8f2a3648c3e705a4522088c510bf68000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1758900000000) (j := 3939936) (d := 28536) (by decide +kernel)
theorem checked225 : ProfileWins [(2,5),(1,14)] 0.70 :=
  Edges.radial.sound (a := ⟨70,209278779379,754677372,150016475468,1408606636⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 14 then (0x4b5184930aff439ca8ae9bf05918a96273beceb08374cc0efb3ac18a962726fc16439ca8ae4c2bfd04b51848000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 3869059484290) (j := 3094000) (d := 2380) (by decide +kernel)
theorem checked226 : ProfileWins [(3,2),(2,1),(1,16)] 0.70 :=
  Edges.radial.sound (a := ⟨70,202404895789,698401722,144496522079,1192154962⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 16 then (0x1080842429195cc96e7b21ddf9d556ceaecee3ad5e738f641dff6279ce3d8cee3ad555b3aba1ddf9d325b9ec429195c4202108000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 3920178914600) (j := 1493856) (d := 1520) (by decide +kernel)
theorem checked227 : ProfileWins [(4,1),(2,2),(1,16)] 0.70 :=
  Edges.radial.sound (a := ⟨70,199484712819,684145591,142139173231,1103870478⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 16 then (0x1080842429195cc96e7b21ddf9d556ceaecee3ad5e738f641dff6279ce3d8cee3ad555b3aba1ddf9d325b9ec429195c4202108000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 2865029175008) (j := 2350400) (d := 2560) (by decide +kernel)
theorem checked228 : ProfileWins [(3,12),(2,8)] 0.70 :=
  Edges.radial.sound (a := ⟨70,103256060334,88265755,72706433648,168583882⟩) (c := (fun x => if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 12 then (0x15eed6e59211850fc9782e1185a75330e90639e79d4cc3a2e1185a43f25e0592118457bb5b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 4554020310840) (j := 6652800) (d := 120960) (by decide +kernel)
theorem checked229 : ProfileWins [(3,10),(2,10)] 0.70 :=
  Edges.radial.sound (a := ⟨70,107198173277,98841539,75515586117,188405283⟩) (c := (fun x => if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 4656986229744) (j := 8424000) (d := 117000) (by decide +kernel)
theorem checked230 : ProfileWins [(3,8),(2,12)] 0.70 :=
  Edges.radial.sound (a := ⟨70,111580558221,111558659,78643786398,212439972⟩) (c := (fun x => if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 12 then (0x15eed6e59211850fc9782e1185a75330e90639e79d4cc3a2e1185a43f25e0592118457bb5b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 4859874616520) (j := 5915520) (d := 46080) (by decide +kernel)
theorem checked231 : ProfileWins [(3,6),(2,14)] 0.70 :=
  Edges.radial.sound (a := ⟨70,116491948611,127045298,82156868382,242057797⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 14 then (0x4b5184930aff439ca8ae9bf05918a96273beceb08374cc0efb3ac18a962726fc16439ca8ae4c2bfd04b51848000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 4947231895320) (j := 5285280) (d := 36960) (by decide +kernel)
#print axioms checked224
#print axioms checked225
#print axioms checked226
#print axioms checked227
#print axioms checked228
#print axioms checked229
#print axioms checked230
#print axioms checked231
end Halfspace.ThreeLists.EdgeAt0224
