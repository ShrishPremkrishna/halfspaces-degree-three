import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0200
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked200 : ProfileWins [(3,2),(2,14),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,140412837908,223925197,99347957700,421490429⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 14 then (0x4b5184930aff439ca8ae9bf05918a96273beceb08374cc0efb3ac18a962726fc16439ca8ae4c2bfd04b51848000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1227869646432) (j := 1217216) (d := 18240) (by decide +kernel)
theorem checked201 : ProfileWins [(3,3),(2,12),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,138971093280,217490035,98292327694,405383624⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 12 then (0x15eed6e59211850fc9782e1185a75330e90639e79d4cc3a2e1185a43f25e0592118457bb5b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 861300000000) (j := 2656368) (d := 33696) (by decide +kernel)
theorem checked202 : ProfileWins [(4,1),(3,1),(2,13),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,137864303576,213643275,97467919934,390277150⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 13 then (0xa217ed29104467ce0b4951b246358791e7d8e9b4fb1d369ac3c8f2a3648c3e705a4522088c510bf68000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 900900000000) (j := 1555840) (d := 22720) (by decide +kernel)
theorem checked203 : ProfileWins [(3,1),(2,14),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,148316597410,264048883,105074351923,498017652⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 14 then (0x4b5184930aff439ca8ae9bf05918a96273beceb08374cc0efb3ac18a962726fc16439ca8ae4c2bfd04b51848000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 900900000000) (j := 1867008) (d := 18496) (by decide +kernel)
theorem checked204 : ProfileWins [(3,1),(2,4),(1,13)] 0.70 :=
  Edges.radial.sound (a := ⟨70,200477899353,670610653,143225439567,1192154962⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 13 then (0xa217ed29104467ce0b4951b246358791e7d8e9b4fb1d369ac3c8f2a3648c3e705a4522088c510bf68000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1600327459016) (j := 1438528) (d := 3344) (by decide +kernel)
theorem checked205 : ProfileWins [(3,2),(2,2),(1,14)] 0.70 :=
  Edges.radial.sound (a := ⟨70,197391694523,645764496,140781527490,1103870478⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 14 then (0x4b5184930aff439ca8ae9bf05918a96273beceb08374cc0efb3ac18a962726fc16439ca8ae4c2bfd04b51848000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1585998293308) (j := 815360) (d := 1760) (by decide +kernel)
theorem checked206 : ProfileWins [(3,3),(1,15)] 0.70 :=
  Edges.radial.sound (a := ⟨70,194661458289,623086389,138622254266,1025968838⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 15 then (0x232d4308e147b9ae7b394879ad8b710df5bc01f23f5817c7eb02f8de00f916e21bea43cd6c35cf672470a3dc465a860000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1501500000000) (j := 1375920) (d := 1890) (by decide +kernel)
theorem checked207 : ProfileWins [(3,2),(1,16)] 0.70 :=
  Edges.radial.sound (a := ⟨70,214944886833,846486989,153725683758,1408606636⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 16 then (0x1080842429195cc96e7b21ddf9d556ceaecee3ad5e738f641dff6279ce3d8cee3ad555b3aba1ddf9d325b9ec429195c4202108000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 2169248967288) (j := 594048) (d := 1088) (by decide +kernel)
#print axioms checked200
#print axioms checked201
#print axioms checked202
#print axioms checked203
#print axioms checked204
#print axioms checked205
#print axioms checked206
#print axioms checked207
end Halfspace.ThreeLists.EdgeAt0200
