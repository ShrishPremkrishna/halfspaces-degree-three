import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0312
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked312 : ProfileWins [(4,1),(2,1),(1,22)] 0.70 :=
  Edges.radial.sound (a := ⟨70,192589472880,608416107,137212941269,1025968838⟩) (c := (fun x => if x.1.2 = 22 then (0x3032a20c1a0ed2476e6a61ab1d8f54295a4f45f2569e71ac6e4b89c1947fbebbb1b8467950faeec6dc1947fb1b92e2569e71a93d17c8f54295986ac762476e6a30683b43032a20000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 118418201726924) (j := 53721360) (d := 2016) (by decide +kernel)
theorem checked313 : ProfileWins [(3,1),(1,23)] 0.70 :=
  Edges.radial.sound (a := ⟨70,215615668029,833328966,154768470084,1542705892⟩) (c := (fun x => if x.1.2 = 23 then (0x171050c5c9ed0916f8762eaea6c752ddad1a615e2959ae55ee877ed6704fdde8bbac0ae6c3815cd86ef45dd5ace09faf743bf52b35ca8d30af0ea5bb5975753622df0ec2e4f6842e20a18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 143520693178324) (j := 73220224) (d := 736) (by decide +kernel)
theorem checked314 : ProfileWins [(3,6),(2,19)] 0.70 :=
  Edges.radial.sound (a := ⟨70,106704525378,96915222,75175426275,188405283⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 19 then (0x1bda4d8701182152367638b59e68ea411d587552b28c6ac7445ee10092e1a0125c33a22f706518d58ac3aa951d48239c5acf32a46cec3808c1037b49b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 114725408377320) (j := 607679280) (d := 59280) (by decide +kernel)
theorem checked315 : ProfileWins [(4,1),(3,4),(2,20)] 0.70 :=
  Edges.radial.sound (a := ⟨70,106049073851,95405067,74703775929,184139605⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 20 then (0xd3d15e353c2d4a08f7f9ae7aba43a16aaa3362217ef528b7048fe7c7fa5d086f32df1fe9737048fe5fbd4a2a3362210e85aa9ae7aba2823dfe353c2d434f4578000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 134367998656320) (j := 173954880) (d := 50688) (by decide +kernel)
theorem checked316 : ProfileWins [(3,4),(2,21)] 0.70 :=
  Edges.radial.sound (a := ⟨70,110996512875,109057589,78241957652,212439972⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 21 then (0x64ed6a195a4404c6ce04cccb8e20282ad4d8f83eb5e264da1d8af3b0fa0b80df67101bece1d87d05b43b15e5af13269b1f07d014156999971c263670232b48803276b50000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 83793169358080) (j := 564345600) (d := 40320) (by decide +kernel)
theorem checked317 : ProfileWins [(3,5),(2,19),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,110134572083,106682260,77624440159,207237507⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 19 then (0x1bda4d8701182152367638b59e68ea411d587552b28c6ac7445ee10092e1a0125c33a22f706518d58ac3aa951d48239c5acf32a46cec3808c1037b49b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 124496701404920) (j := 272374272) (d := 58072) (by decide +kernel)
theorem checked318 : ProfileWins [(4,1),(3,3),(2,20),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,109496944678,105089091,77162587692,202243968⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 20 then (0xd3d15e353c2d4a08f7f9ae7aba43a16aaa3362217ef528b7048fe7c7fa5d086f32df1fe9737048fe5fbd4a2a3362210e85aa9ae7aba2823dfe353c2d434f4578000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 93217800000000) (j := 243516160) (d := 53568) (by decide +kernel)
theorem checked319 : ProfileWins [(3,3),(2,21),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,114811585695,120844643,80972157539,235603138⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 21 then (0x64ed6a195a4404c6ce04cccb8e20282ad4d8f83eb5e264da1d8af3b0fa0b80df67101bece1d87d05b43b15e5af13269b1f07d014156999971c263670232b48803276b50000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 105814800000000) (j := 182327040) (d := 38976) (by decide +kernel)
#print axioms checked312
#print axioms checked313
#print axioms checked314
#print axioms checked315
#print axioms checked316
#print axioms checked317
#print axioms checked318
#print axioms checked319
end Halfspace.ThreeLists.EdgeAt0312
