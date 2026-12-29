import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0296
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked296 : ProfileWins [(3,2),(2,1),(1,20)] 0.70 :=
  Edges.radial.sound (a := ⟨70,190816774340,578157921,136056775212,1025968838⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 20 then (0xd3d15e353c2d4a08f7f9ae7aba43a16aaa3362217ef528b7048fe7c7fa5d086f32df1fe9737048fe5fbd4a2a3362210e85aa9ae7aba2823dfe353c2d434f4578000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 60091196332960) (j := 27674640) (d := 2016) (by decide +kernel)
theorem checked297 : ProfileWins [(4,1),(2,2),(1,20)] 0.70 :=
  Edges.radial.sound (a := ⟨70,188313610930,566636441,134060215449,956817458⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 20 then (0xd3d15e353c2d4a08f7f9ae7aba43a16aaa3362217ef528b7048fe7c7fa5d086f32df1fe9737048fe5fbd4a2a3362210e85aa9ae7aba2823dfe353c2d434f4578000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 45068397249720) (j := 39338816) (d := 3168) (by decide +kernel)
theorem checked298 : ProfileWins [(4,1),(3,1),(1,21)] 0.70 :=
  Edges.radial.sound (a := ⟨70,185773753569,547165453,132089962590,895099590⟩) (c := (fun x => if x.1.2 = 21 then (0x64ed6a195a4404c6ce04cccb8e20282ad4d8f83eb5e264da1d8af3b0fa0b80df67101bece1d87d05b43b15e5af13269b1f07d014156999971c263670232b48803276b50000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 58751930492304) (j := 21395520) (d := 1978) (by decide +kernel)
theorem checked299 : ProfileWins [(4,1),(1,22)] 0.70 :=
  Edges.radial.sound (a := ⟨70,203073926328,722253455,144898058604,1192154962⟩) (c := (fun x => if x.1.2 = 22 then (0x3032a20c1a0ed2476e6a61ab1d8f54295a4f45f2569e71ac6e4b89c1947fbebbb1b8467950faeec6dc1947fb1b92e2569e71a93d17c8f54295986ac762476e6a30683b43032a20000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 58623293827560) (j := 37803920) (d := 836) (by decide +kernel)
theorem checked300 : ProfileWins [(3,8),(2,16)] 0.70 :=
  Edges.radial.sound (a := ⟨70,104418807931,90927687,73542871345,176075829⟩) (c := (fun x => if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 16 then (0x1080842429195cc96e7b21ddf9d556ceaecee3ad5e738f641dff6279ce3d8cee3ad555b3aba1ddf9d325b9ec429195c4202108000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 70312226643204) (j := 133327872) (d := 69632) (by decide +kernel)
theorem checked301 : ProfileWins [(3,6),(2,18)] 0.70 :=
  Edges.radial.sound (a := ⟨70,108428809677,101853137,76404769171,197447795⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 18 then (0x3ac2978ec98422ca8a6c77e62612dcfc22d967b66b1ff1ef69d8821000f53da76206b1ff1eb659ed92dcfc21df98982ca8a6c3b261083ac2978000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 71300483921680) (j := 112275072) (d := 54432) (by decide +kernel)
theorem checked302 : ProfileWins [(4,1),(3,4),(2,19)] 0.70 :=
  Edges.radial.sound (a := ⟨70,107852493986,100415294,75986935911,192838236⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 19 then (0x1bda4d8701182152367638b59e68ea411d587552b28c6ac7445ee10092e1a0125c33a22f706518d58ac3aa951d48239c5acf32a46cec3808c1037b49b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 40699539402496) (j := 206389248) (d := 79872) (by decide +kernel)
theorem checked303 : ProfileWins [(3,2),(2,22)] 0.70 :=
  Merge.sound (a := ⟨86,117786551461,130727942,102104235104,314376242⟩) (c := (fun x => if x.1.2 = 22 then (0x3032a20c1a0ed2476e6a61ab1d8f54295a4f45f2569e71ac6e4b89c1947fbebbb1b8467950faeec6dc1947fb1b92e2569e71a93d17c8f54295986ac762476e6a30683b43032a20000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 0) (j := 0) (d := 0) (z := 70630461) (by decide +kernel)
#print axioms checked296
#print axioms checked297
#print axioms checked298
#print axioms checked299
#print axioms checked300
#print axioms checked301
#print axioms checked302
#print axioms checked303
end Halfspace.ThreeLists.EdgeAt0296
