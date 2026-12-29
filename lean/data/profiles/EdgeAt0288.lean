import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0288
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked288 : ProfileWins [(3,4),(2,19)] 0.70 :=
  Edges.radial.sound (a := ⟨70,115092064197,121862016,81165643846,235603138⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 19 then (0x1bda4d8701182152367638b59e68ea411d587552b28c6ac7445ee10092e1a0125c33a22f706518d58ac3aa951d48239c5acf32a46cec3808c1037b49b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 21546814977792) (j := 135442944) (d := 34048) (by decide +kernel)
theorem checked289 : ProfileWins [(4,1),(3,2),(2,20)] 0.70 :=
  Merge.sound (a := ⟨86,114152018310,119529510,98887040421,281871547⟩) (c := (fun x => if x.1.2 = 20 then (0xd3d15e353c2d4a08f7f9ae7aba43a16aaa3362217ef528b7048fe7c7fa5d086f32df1fe9737048fe5fbd4a2a3362210e85aa9ae7aba2823dfe353c2d434f4578000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 21926551173280) (j := 8062080) (d := 480) (z := 65273134) (by decide +kernel)
theorem checked290 : ProfileWins [(3,5),(2,17),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,114130852238,119028232,80476038833,229430329⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 17 then (0x7c580b1f516825eaa758fe6269280ee2060e7140e3ee0d1fe4bf2bfc97e571f7068c1ce2814077101fcc4d22f553ac3ea2d043e2c058000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 32515204338240) (j := 62078016) (d := 48792) (by decide +kernel)
theorem checked291 : ProfileWins [(4,1),(3,3),(2,18),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,113444435037,117203382,79977024801,223522436⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 18 then (0x3ac2978ec98422ca8a6c77e62612dcfc22d967b66b1ff1ef69d8821000f53da76206b1ff1eb659ed92dcfc21df98982ca8a6c3b261083ac2978000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 24133200000000) (j := 57834816) (d := 46400) (by decide +kernel)
theorem checked292 : ProfileWins [(3,3),(2,19),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,119338020997,136069310,84208838182,263304388⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 19 then (0x1bda4d8701182152367638b59e68ea411d587552b28c6ac7445ee10092e1a0125c33a22f706518d58ac3aa951d48239c5acf32a46cec3808c1037b49b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 27713400000000) (j := 41922816) (d := 32864) (by decide +kernel)
theorem checked293 : ProfileWins [(4,1),(3,2),(2,18),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,117600630370,130776239,82949518426,248812659⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 18 then (0x3ac2978ec98422ca8a6c77e62612dcfc22d967b66b1ff1ef69d8821000f53da76206b1ff1eb659ed92dcfc21df98982ca8a6c3b261083ac2978000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 31310675984016) (j := 53846208) (d := 39744) (by decide +kernel)
theorem checked294 : ProfileWins [(3,2),(2,19),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,124195050342,153413220,87694553772,296893887⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 19 then (0x1bda4d8701182152367638b59e68ea411d587552b28c6ac7445ee10092e1a0125c33a22f706518d58ac3aa951d48239c5acf32a46cec3808c1037b49b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 27041038349832) (j := 58046976) (d := 14976) (by decide +kernel)
theorem checked295 : ProfileWins [(3,1),(2,19),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,129603302379,174417345,91587087324,338286056⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 19 then (0x1bda4d8701182152367638b59e68ea411d587552b28c6ac7445ee10092e1a0125c33a22f706518d58ac3aa951d48239c5acf32a46cec3808c1037b49b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 27713400000000) (j := 53209728) (d := 27808) (by decide +kernel)
#print axioms checked288
#print axioms checked289
#print axioms checked290
#print axioms checked291
#print axioms checked292
#print axioms checked293
#print axioms checked294
#print axioms checked295
end Halfspace.ThreeLists.EdgeAt0288
