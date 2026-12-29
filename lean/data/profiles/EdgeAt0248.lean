import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0248
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked248 : ProfileWins [(3,8),(2,13)] 0.70 :=
  Edges.radial.sound (a := ⟨70,109713401522,105814136,77312077357,202243968⟩) (c := (fun x => if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 13 then (0xa217ed29104467ce0b4951b246358791e7d8e9b4fb1d369ac3c8f2a3648c3e705a4522088c510bf68000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 8117645407872) (j := 36676224) (d := 51584) (by decide +kernel)
theorem checked249 : ProfileWins [(4,1),(3,6),(2,14)] 0.70 :=
  Edges.radial.sound (a := ⟨70,109017962487,104116375,76810839071,197447795⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 14 then (0x4b5184930aff439ca8ae9bf05918a96273beceb08374cc0efb3ac18a962726fc16439ca8ae4c2bfd04b51848000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 8827881764520) (j := 14309568) (d := 54432) (by decide +kernel)
theorem checked250 : ProfileWins [(3,6),(2,15)] 0.70 :=
  Edges.radial.sound (a := ⟨70,114388937912,119984364,80654021636,229430329⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 15 then (0x232d4308e147b9ae7b394879ad8b710df5bc01f23f5817c7eb02f8de00f916e21bea43cd6c35cf672470a3dc465a860000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 7597055766300) (j := 34856640) (d := 41040) (by decide +kernel)
theorem checked251 : ProfileWins [(4,1),(3,4),(2,16)] 0.70 :=
  Edges.radial.sound (a := ⟨70,113588885235,117927812,80076111535,223522436⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 16 then (0x1080842429195cc96e7b21ddf9d556ceaecee3ad5e738f641dff6279ce3d8cee3ad555b3aba1ddf9d325b9ec429195c4202108000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 9151999908480) (j := 9120384) (d := 37120) (by decide +kernel)
theorem checked252 : ProfileWins [(3,4),(2,17)] 0.70 :=
  Edges.radial.sound (a := ⟨70,119691988701,137435748,84452789549,263304388⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 17 then (0x7c580b1f516825eaa758fe6269280ee2060e7140e3ee0d1fe4bf2bfc97e571f7068c1ce2814077101fcc4d22f553ac3ea2d043e2c058000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 5544209701888) (j := 32361472) (d := 28288) (by decide +kernel)
theorem checked253 : ProfileWins [(4,1),(3,2),(2,18)] 0.70 :=
  Merge.sound (a := ⟨86,118631216853,134643475,102817177908,314376242⟩) (c := (fun x => if x.1.2 = 18 then (0x3ac2978ec98422ca8a6c77e62612dcfc22d967b66b1ff1ef69d8821000f53da76206b1ff1eb659ed92dcfc21df98982ca8a6c3b261083ac2978000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 5657798779776) (j := 1925352) (d := 396) (z := 64648736) (by decide +kernel)
theorem checked254 : ProfileWins [(3,5),(2,15),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,118608026277,134001896,83673963642,255887639⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 15 then (0x232d4308e147b9ae7b394879ad8b710df5bc01f23f5817c7eb02f8de00f916e21bea43cd6c35cf672470a3dc465a860000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 8530660036470) (j := 13890240) (d := 40280) (by decide +kernel)
theorem checked255 : ProfileWins [(4,1),(3,3),(2,16),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,117868461346,131901142,83133850381,248812659⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 16 then (0x1080842429195cc96e7b21ddf9d556ceaecee3ad5e738f641dff6279ce3d8cee3ad555b3aba1ddf9d325b9ec429195c4202108000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 6263400000000) (j := 13658112) (d := 39744) (by decide +kernel)
#print axioms checked248
#print axioms checked249
#print axioms checked250
#print axioms checked251
#print axioms checked252
#print axioms checked253
#print axioms checked254
#print axioms checked255
end Halfspace.ThreeLists.EdgeAt0248
