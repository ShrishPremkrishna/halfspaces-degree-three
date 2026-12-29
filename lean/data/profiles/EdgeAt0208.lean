import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0208
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked208 : ProfileWins [(4,1),(2,1),(1,16)] 0.70 :=
  Edges.radial.sound (a := ⟨70,211393710580,827274856,150830701814,1292868501⟩) (c := (fun x => if x.1.2 = 16 then (0x1080842429195cc96e7b21ddf9d556ceaecee3ad5e738f641dff6279ce3d8cee3ad555b3aba1ddf9d325b9ec429195c4202108000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1852408872288) (j := 628992) (d := 1296) (by decide +kernel)
theorem checked209 : ProfileWins [(3,1),(1,17)] 0.70 :=
  Edges.radial.sound (a := ⟨70,241663122642,1202450003,174223066257,2106435104⟩) (c := (fun x => if x.1.2 = 17 then (0x7c580b1f516825eaa758fe6269280ee2060e7140e3ee0d1fe4bf2bfc97e571f7068c1ce2814077101fcc4d22f553ac3ea2d043e2c058000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 2324053580992) (j := 1011296) (d := 442) (by decide +kernel)
theorem checked210 : ProfileWins [(4,1),(3,6),(2,12)] 0.70 :=
  Edges.radial.sound (a := ⟨70,112949497825,116185170,79610785242,217863810⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 12 then (0x15eed6e59211850fc9782e1185a75330e90639e79d4cc3a2e1185a43f25e0592118457bb5b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 2252061583200) (j := 3177504) (d := 45312) (by decide +kernel)
theorem checked211 : ProfileWins [(3,6),(2,13)] 0.70 :=
  Edges.radial.sound (a := ⟨70,118942532200,135303670,83904472820,255887639⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 13 then (0xa217ed29104467ce0b4951b246358791e7d8e9b4fb1d369ac3c8f2a3648c3e705a4522088c510bf68000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1953528625620) (j := 8284536) (d := 33072) (by decide +kernel)
theorem checked212 : ProfileWins [(4,1),(3,4),(2,14)] 0.70 :=
  Edges.radial.sound (a := ⟨70,118041752250,132849964,83252497312,248812659⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 14 then (0x4b5184930aff439ca8ae9bf05918a96273beceb08374cc0efb3ac18a962726fc16439ca8ae4c2bfd04b51848000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 2402399975976) (j := 2044224) (d := 31104) (by decide +kernel)
theorem checked213 : ProfileWins [(3,4),(2,15)] 0.70 :=
  Edges.radial.sound (a := ⟨70,124914017501,156717916,88188577634,296893887⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 15 then (0x232d4308e147b9ae7b394879ad8b710df5bc01f23f5817c7eb02f8de00f916e21bea43cd6c35cf672470a3dc465a860000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1426818673280) (j := 7687680) (d := 23040) (by decide +kernel)
theorem checked214 : ProfileWins [(4,1),(3,2),(2,16)] 0.70 :=
  Merge.sound (a := ⟨87,123700372746,153316332,108516818254,357758700⟩) (c := (fun x => if x.1.2 = 16 then (0x1080842429195cc96e7b21ddf9d556ceaecee3ad5e738f641dff6279ce3d8cee3ad555b3aba1ddf9d325b9ec429195c4202108000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1461144896640) (j := 457600) (d := 320) (z := 63861228) (by decide +kernel)
theorem checked215 : ProfileWins [(3,11),(2,7),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,108239829477,101944758,76253788256,192838236⟩) (c := (fun x => if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 11 then (0x2fd1dbcc2fd60a54c684658def8f81fe2df03fc5b2c6f7c4a98d08617eb045fa3b78000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 2107860941340) (j := 3801600) (d := 109440) (by decide +kernel)
#print axioms checked208
#print axioms checked209
#print axioms checked210
#print axioms checked211
#print axioms checked212
#print axioms checked213
#print axioms checked214
#print axioms checked215
end Halfspace.ThreeLists.EdgeAt0208
