import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0328
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked328 : ProfileWins [(4,1),(3,4),(2,21)] 0.70 :=
  Edges.radial.sound (a := ⟨70,104443538014,90975031,73560049839,176075829⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 21 then (0x64ed6a195a4404c6ce04cccb8e20282ad4d8f83eb5e264da1d8af3b0fa0b80df67101bece1d87d05b43b15e5af13269b1f07d014156999971c263670232b48803276b50000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 158562458939136) (j := 885588480) (d := 93568) (by decide +kernel)
theorem checked329 : ProfileWins [(3,4),(2,22)] 0.70 :=
  Edges.radial.sound (a := ⟨70,109032181303,103349652,76842123759,202243968⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 22 then (0x3032a20c1a0ed2476e6a61ab1d8f54295a4f45f2569e71ac6e4b89c1947fbebbb1b8467950faeec6dc1947fb1b92e2569e71a93d17c8f54295986ac762476e6a30683b43032a20000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 282172797178272) (j := 317211840) (d := 43648) (by decide +kernel)
theorem checked330 : ProfileWins [(3,2),(2,24)] 0.70 :=
  Merge.sound (a := ⟨86,113454081265,116529675,98297133994,281871547⟩) (c := (fun x => if x.1.2 = 24 then (0xb0e9da2c6388085a726965b8373819d6a87252b93c868ead63b116684356e4b1089f912e0c248bd17e44b82e4b10899a10d5ad63b114f21a3a87252b8e0675a965b8372169c9a2c638802c3a768000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 0) (j := 0) (d := 0) (z := 70643812) (by decide +kernel)
theorem checked331 : ProfileWins [(3,5),(2,20),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,108303073400,101318126,76318251808,197447795⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 20 then (0xd3d15e353c2d4a08f7f9ae7aba43a16aaa3362217ef528b7048fe7c7fa5d086f32df1fe9737048fe5fbd4a2a3362210e85aa9ae7aba2823dfe353c2d434f4578000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 235960280141300) (j := 673958880) (d := 70560) (by decide +kernel)
theorem checked332 : ProfileWins [(4,1),(3,3),(2,21),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,107656621912,99773424,75851622696,192838236⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 21 then (0x64ed6a195a4404c6ce04cccb8e20282ad4d8f83eb5e264da1d8af3b0fa0b80df67101bece1d87d05b43b15e5af13269b1f07d014156999971c263670232b48803276b50000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 193993800000000) (j := 420055040) (d := 52736) (by decide +kernel)
theorem checked333 : ProfileWins [(3,3),(2,22),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,112765040787,114327496,79509501307,223522436⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 22 then (0x3032a20c1a0ed2476e6a61ab1d8f54295a4f45f2569e71ac6e4b89c1947fbebbb1b8467950faeec6dc1947fb1b92e2569e71a93d17c8f54295986ac762476e6a30683b43032a20000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 193993800000000) (j := 461605760) (d := 46400) (by decide +kernel)
theorem checked334 : ProfileWins [(4,1),(3,2),(2,21),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,111227146619,110133238,78400389455,212439972⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 21 then (0x64ed6a195a4404c6ce04cccb8e20282ad4d8f83eb5e264da1d8af3b0fa0b80df67101bece1d87d05b43b15e5af13269b1f07d014156999971c263670232b48803276b50000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 198994307856456) (j := 955046400) (d := 84480) (by decide +kernel)
theorem checked335 : ProfileWins [(3,2),(2,22),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,116802847036,127132748,82401271867,248812659⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 22 then (0x3032a20c1a0ed2476e6a61ab1d8f54295a4f45f2569e71ac6e4b89c1947fbebbb1b8467950faeec6dc1947fb1b92e2569e71a93d17c8f54295986ac762476e6a30683b43032a20000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 252383024598432) (j := 429770880) (d := 39744) (by decide +kernel)
#print axioms checked328
#print axioms checked329
#print axioms checked330
#print axioms checked331
#print axioms checked332
#print axioms checked333
#print axioms checked334
#print axioms checked335
end Halfspace.ThreeLists.EdgeAt0328
