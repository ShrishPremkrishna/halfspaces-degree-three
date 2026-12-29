import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0272
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked272 : ProfileWins [(3,2),(2,20)] 0.70 :=
  Merge.sound (a := ⟨87,122660191889,148084864,107630066417,357758700⟩) (c := (fun x => if x.1.2 = 20 then (0xd3d15e353c2d4a08f7f9ae7aba43a16aaa3362217ef528b7048fe7c7fa5d086f32df1fe9737048fe5fbd4a2a3362210e85aa9ae7aba2823dfe353c2d434f4578000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 0) (j := 0) (d := 0) (z := 70612672) (by decide +kernel)
theorem checked273 : ProfileWins [(3,5),(2,16),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,116330472888,126193002,82046221804,242057797⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 16 then (0x1080842429195cc96e7b21ddf9d556ceaecee3ad5e738f641dff6279ce3d8cee3ad555b3aba1ddf9d325b9ec429195c4202108000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 15911719171920) (j := 36836800) (d := 51040) (by decide +kernel)
theorem checked274 : ProfileWins [(4,1),(3,3),(2,17),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,115559637862,124122135,81486617078,235603138⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 17 then (0x7c580b1f516825eaa758fe6269280ee2060e7140e3ee0d1fe4bf2bfc97e571f7068c1ce2814077101fcc4d22f553ac3ea2d043e2c058000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 13127400000000) (j := 22969856) (d := 38976) (by decide +kernel)
theorem checked275 : ProfileWins [(3,3),(2,18),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,121868470899,145053922,86018817032,279259596⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 18 then (0x3ac2978ec98422ca8a6c77e62612dcfc22d967b66b1ff1ef69d8821000f53da76206b1ff1eb659ed92dcfc21df98982ca8a6c3b261083ac2978000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 13127400000000) (j := 25459200) (d := 33600) (by decide +kernel)
theorem checked276 : ProfileWins [(3,4),(2,16),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,120802534914,141492196,85249942183,271086473⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 16 then (0x1080842429195cc96e7b21ddf9d556ceaecee3ad5e738f641dff6279ce3d8cee3ad555b3aba1ddf9d325b9ec429195c4202108000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 15376276708728) (j := 33266688) (d := 42432) (by decide +kernel)
theorem checked277 : ProfileWins [(4,1),(3,2),(2,17),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,120004053202,139194283,84666310801,263304388⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 17 then (0x7c580b1f516825eaa758fe6269280ee2060e7140e3ee0d1fe4bf2bfc97e571f7068c1ce2814077101fcc4d22f553ac3ea2d043e2c058000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 13125182356936) (j := 52955136) (d := 59904) (by decide +kernel)
theorem checked278 : ProfileWins [(3,2),(2,18),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,126968528309,164209801,89684044354,316465495⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 18 then (0x3ac2978ec98422ca8a6c77e62612dcfc22d967b66b1ff1ef69d8821000f53da76206b1ff1eb659ed92dcfc21df98982ca8a6c3b261083ac2978000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 17394819991120) (j := 23422464) (d := 27968) (by decide +kernel)
theorem checked279 : ProfileWins [(3,1),(2,18),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,132781740776,187859959,93872149702,362734761⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 18 then (0x3ac2978ec98422ca8a6c77e62612dcfc22d967b66b1ff1ef69d8821000f53da76206b1ff1eb659ed92dcfc21df98982ca8a6c3b261083ac2978000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 13127400000000) (j := 32672640) (d := 28224) (by decide +kernel)
#print axioms checked272
#print axioms checked273
#print axioms checked274
#print axioms checked275
#print axioms checked276
#print axioms checked277
#print axioms checked278
#print axioms checked279
end Halfspace.ThreeLists.EdgeAt0272
