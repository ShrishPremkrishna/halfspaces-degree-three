import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0304
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked304 : ProfileWins [(3,5),(2,18),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,112096406105,112602831,79023651587,217863810⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 18 then (0x3ac2978ec98422ca8a6c77e62612dcfc22d967b66b1ff1ef69d8821000f53da76206b1ff1eb659ed92dcfc21df98982ca8a6c3b261083ac2978000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 61195891264560) (j := 158297472) (d := 60416) (by decide +kernel)
theorem checked305 : ProfileWins [(4,1),(3,3),(2,19),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,111392661941,110822395,78514320541,212439972⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 19 then (0x1bda4d8701182152367638b59e68ea411d587552b28c6ac7445ee10092e1a0125c33a22f706518d58ac3aa951d48239c5acf32a46cec3808c1037b49b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 50388000000000) (j := 98605440) (d := 45600) (by decide +kernel)
theorem checked306 : ProfileWins [(3,3),(2,20),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,117047387796,128154797,82569588662,248812659⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 20 then (0xd3d15e353c2d4a08f7f9ae7aba43a16aaa3362217ef528b7048fe7c7fa5d086f32df1fe9737048fe5fbd4a2a3362210e85aa9ae7aba2823dfe353c2d434f4578000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 50388000000000) (j := 108838080) (d := 39744) (by decide +kernel)
theorem checked307 : ProfileWins [(4,1),(3,2),(2,19),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,115359412941,123225494,81348970228,235603138⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 19 then (0x1bda4d8701182152367638b59e68ea411d587552b28c6ac7445ee10092e1a0125c33a22f706518d58ac3aa951d48239c5acf32a46cec3808c1037b49b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 51077516883016) (j := 225738240) (d := 71680) (by decide +kernel)
theorem checked308 : ProfileWins [(3,2),(2,20),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,121564469870,143686861,85809844083,279259596⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 20 then (0xd3d15e353c2d4a08f7f9ae7aba43a16aaa3362217ef528b7048fe7c7fa5d086f32df1fe9737048fe5fbd4a2a3362210e85aa9ae7aba2823dfe353c2d434f4578000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 66100315966256) (j := 100776000) (d := 33600) (by decide +kernel)
theorem checked309 : ProfileWins [(3,1),(2,20),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,126657241049,162540814,89470816436,316465495⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 20 then (0xd3d15e353c2d4a08f7f9ae7aba43a16aaa3362217ef528b7048fe7c7fa5d086f32df1fe9737048fe5fbd4a2a3362210e85aa9ae7aba2823dfe353c2d434f4578000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 50388000000000) (j := 135980416) (d := 33856) (by decide +kernel)
theorem checked310 : ProfileWins [(2,20),(1,4)] 0.70 :=
  Edges.radial.sound (a := ⟨70,132382291816,185571874,93598942068,362734761⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 20 then (0xd3d15e353c2d4a08f7f9ae7aba43a16aaa3362217ef528b7048fe7c7fa5d086f32df1fe9737048fe5fbd4a2a3362210e85aa9ae7aba2823dfe353c2d434f4578000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 73902399260976) (j := 112869120) (d := 26880) (by decide +kernel)
theorem checked311 : ProfileWins [(3,2),(1,22)] 0.70 :=
  Edges.radial.sound (a := ⟨70,195312207573,621369112,139394193700,1103870478⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 22 then (0x3032a20c1a0ed2476e6a61ab1d8f54295a4f45f2569e71ac6e4b89c1947fbebbb1b8467950faeec6dc1947fb1b92e2569e71a93d17c8f54295986ac762476e6a30683b43032a20000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 126191512299216) (j := 51163200) (d := 1760) (by decide +kernel)
#print axioms checked304
#print axioms checked305
#print axioms checked306
#print axioms checked307
#print axioms checked308
#print axioms checked309
#print axioms checked310
#print axioms checked311
end Halfspace.ThreeLists.EdgeAt0304
