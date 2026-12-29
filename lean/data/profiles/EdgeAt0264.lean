import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0264
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked264 : ProfileWins [(4,1),(1,20)] 0.70 :=
  Edges.radial.sound (a := ⟨70,209691013755,803186659,149706260988,1292868501⟩) (c := (fun x => if x.1.2 = 20 then (0xd3d15e353c2d4a08f7f9ae7aba43a16aaa3362217ef528b7048fe7c7fa5d086f32df1fe9737048fe5fbd4a2a3362210e85aa9ae7aba2823dfe353c2d434f4578000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 14534510810040) (j := 9069840) (d := 720) (by decide +kernel)
theorem checked265 : ProfileWins [(3,14),(2,8)] 0.70 :=
  Edges.radial.sound (a := ⟨70,96996449374,72919312,68255788605,140612029⟩) (c := (fun x => if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 14 then (0x4b5184930aff439ca8ae9bf05918a96273beceb08374cc0efb3ac18a962726fc16439ca8ae4c2bfd04b51848000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 16959984529488) (j := 30366336) (d := 159264) (by decide +kernel)
theorem checked266 : ProfileWins [(3,12),(2,10)] 0.70 :=
  Edges.radial.sound (a := ⟨70,100261480253,80584213,70577805713,155101333⟩) (c := (fun x => if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 12 then (0x15eed6e59211850fc9782e1185a75330e90639e79d4cc3a2e1185a43f25e0592118457bb5b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 17215356566628) (j := 39560400) (d := 159840) (by decide +kernel)
theorem checked267 : ProfileWins [(3,10),(2,12)] 0.70 :=
  Edges.radial.sound (a := ⟨70,103848487116,89609547,73132082234,172261996⟩) (c := (fun x => if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 12 then (0x15eed6e59211850fc9782e1185a75330e90639e79d4cc3a2e1185a43f25e0592118457bb5b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 17887138949856) (j := 29167680) (d := 66240) (by decide +kernel)
theorem checked268 : ProfileWins [(3,8),(2,14)] 0.70 :=
  Edges.radial.sound (a := ⟨70,107818263048,100351416,75963153113,192838236⟩) (c := (fun x => if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 14 then (0x4b5184930aff439ca8ae9bf05918a96273beceb08374cc0efb3ac18a962726fc16439ca8ae4c2bfd04b51848000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 18420607413208) (j := 28729344) (d := 57344) (by decide +kernel)
theorem checked269 : ProfileWins [(4,1),(3,6),(2,15)] 0.70 :=
  Edges.radial.sound (a := ⟨70,107238021901,98915573,75543272859,188405283⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 15 then (0x232d4308e147b9ae7b394879ad8b710df5bc01f23f5817c7eb02f8de00f916e21bea43cd6c35cf672470a3dc465a860000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 14325876587880) (j := 48484800) (d := 81120) (by decide +kernel)
theorem checked270 : ProfileWins [(3,6),(2,16)] 0.70 :=
  Edges.radial.sound (a := ⟨70,112239498482,113274249,79121936281,217863810⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 16 then (0x1080842429195cc96e7b21ddf9d556ceaecee3ad5e738f641dff6279ce3d8cee3ad555b3aba1ddf9d325b9ec429195c4202108000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 18722345555160) (j := 24740352) (d := 45312) (by decide +kernel)
theorem checked271 : ProfileWins [(4,1),(3,4),(2,17)] 0.70 :=
  Edges.radial.sound (a := ⟨70,111631441744,111652475,78679142179,212439972⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 17 then (0x7c580b1f516825eaa758fe6269280ee2060e7140e3ee0d1fe4bf2bfc97e571f7068c1ce2814077101fcc4d22f553ac3ea2d043e2c058000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 10458395574016) (j := 47523840) (d := 67200) (by decide +kernel)
#print axioms checked264
#print axioms checked265
#print axioms checked266
#print axioms checked267
#print axioms checked268
#print axioms checked269
#print axioms checked270
#print axioms checked271
end Halfspace.ThreeLists.EdgeAt0264
