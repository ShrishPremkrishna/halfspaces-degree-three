import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0232
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked232 : ProfileWins [(4,1),(3,4),(2,15)] 0.70 :=
  Edges.radial.sound (a := ⟨70,115855698899,125218789,81690789173,235603138⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 15 then (0x232d4308e147b9ae7b394879ad8b710df5bc01f23f5817c7eb02f8de00f916e21bea43cd6c35cf672470a3dc465a860000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 2690572355328) (j := 10762752) (d := 55552) (by decide +kernel)
theorem checked233 : ProfileWins [(3,2),(2,18)] 0.70 :=
  Merge.sound (a := ⟨87,128198853344,169687910,112568507219,406504684⟩) (c := (fun x => if x.1.2 = 18 then (0x3ac2978ec98422ca8a6c77e62612dcfc22d967b66b1ff1ef69d8821000f53da76206b1ff1eb659ed92dcfc21df98982ca8a6c3b261083ac2978000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 0) (j := 0) (d := 0) (z := 70588235) (by decide +kernel)
theorem checked234 : ProfileWins [(3,7),(2,12),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,115637014682,124280153,81540338401,235603138⟩) (c := (fun x => if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 12 then (0x15eed6e59211850fc9782e1185a75330e90639e79d4cc3a2e1185a43f25e0592118457bb5b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 4344677960700) (j := 9749376) (d := 55552) (by decide +kernel)
theorem checked235 : ProfileWins [(3,5),(2,14),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,121101463087,142822948,85455465799,271086473⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 14 then (0x4b5184930aff439ca8ae9bf05918a96273beceb08374cc0efb3ac18a962726fc16439ca8ae4c2bfd04b51848000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 4148847482780) (j := 8465184) (d := 42432) (by decide +kernel)
theorem checked236 : ProfileWins [(4,1),(3,3),(2,15),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,120250712510,140388483,84835628557,263304388⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 15 then (0x232d4308e147b9ae7b394879ad8b710df5bc01f23f5817c7eb02f8de00f916e21bea43cd6c35cf672470a3dc465a860000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 3432000000000) (j := 5299840) (d := 32864) (by decide +kernel)
theorem checked237 : ProfileWins [(3,3),(2,16),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,127354879389,166089656,89949226516,316465495⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 16 then (0x1080842429195cc96e7b21ddf9d556ceaecee3ad5e738f641dff6279ce3d8cee3ad555b3aba1ddf9d325b9ec429195c4202108000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 3432000000000) (j := 5893888) (d := 27968) (by decide +kernel)
theorem checked238 : ProfileWins [(3,4),(2,14),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,126152694405,161718986,89079750711,306419447⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 14 then (0x4b5184930aff439ca8ae9bf05918a96273beceb08374cc0efb3ac18a962726fc16439ca8ae4c2bfd04b51848000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 4041737586172) (j := 7527520) (d := 34592) (by decide +kernel)
theorem checked239 : ProfileWins [(4,1),(3,2),(2,15),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,125280586905,159031669,88438697709,296893887⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 15 then (0x232d4308e147b9ae7b394879ad8b710df5bc01f23f5817c7eb02f8de00f916e21bea43cd6c35cf672470a3dc465a860000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 3376641527688) (j := 12300288) (d := 49152) (by decide +kernel)
#print axioms checked232
#print axioms checked233
#print axioms checked234
#print axioms checked235
#print axioms checked236
#print axioms checked237
#print axioms checked238
#print axioms checked239
end Halfspace.ThreeLists.EdgeAt0232
