import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0320
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked320 : ProfileWins [(4,1),(3,2),(2,20),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,113227354856,116353232,79827449094,223522436⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 20 then (0xd3d15e353c2d4a08f7f9ae7aba43a16aaa3362217ef528b7048fe7c7fa5d086f32df1fe9737048fe5fbd4a2a3362210e85aa9ae7aba2823dfe353c2d434f4578000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 120182392665920) (j := 227805440) (d := 46400) (by decide +kernel)
theorem checked321 : ProfileWins [(3,2),(2,21),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,119124602128,135011819,84062405949,263304388⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 21 then (0x64ed6a195a4404c6ce04cccb8e20282ad4d8f83eb5e264da1d8af3b0fa0b80df67101bece1d87d05b43b15e5af13269b1f07d014156999971c263670232b48803276b50000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 105159593582680) (j := 244549760) (d := 17888) (by decide +kernel)
theorem checked322 : ProfileWins [(3,1),(2,21),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,123893489008,151933323,87487604550,296893887⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 21 then (0x64ed6a195a4404c6ce04cccb8e20282ad4d8f83eb5e264da1d8af3b0fa0b80df67101bece1d87d05b43b15e5af13269b1f07d014156999971c263670232b48803276b50000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 105814800000000) (j := 225738240) (d := 33408) (by decide +kernel)
theorem checked323 : ProfileWins [(3,2),(2,1),(1,22)] 0.70 :=
  Edges.radial.sound (a := ⟨70,185801042246,531109145,132400893799,956817458⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 22 then (0x3032a20c1a0ed2476e6a61ab1d8f54295a4f45f2569e71ac6e4b89c1947fbebbb1b8467950faeec6dc1947fb1b92e2569e71a93d17c8f54295986ac762476e6a30683b43032a20000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 231351105881896) (j := 117561664) (d := 2288) (by decide +kernel)
theorem checked324 : ProfileWins [(4,1),(2,2),(1,22)] 0.70 :=
  Edges.radial.sound (a := ⟨70,183460129005,520598099,130544813987,895099590⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 22 then (0x3032a20c1a0ed2476e6a61ab1d8f54295a4f45f2569e71ac6e4b89c1947fbebbb1b8467950faeec6dc1947fb1b92e2569e71a93d17c8f54295986ac762476e6a30683b43032a20000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 177962389139920) (j := 161179584) (d := 3496) (by decide +kernel)
theorem checked325 : ProfileWins [(4,1),(3,1),(1,23)] 0.70 :=
  Edges.radial.sound (a := ⟨70,181004377370,502654380,128654602791,839742724⟩) (c := (fun x => if x.1.2 = 23 then (0x171050c5c9ed0916f8762eaea6c752ddad1a615e2959ae55ee877ed6704fdde8bbac0ae6c3815cd86ef45dd5ace09faf743bf52b35ca8d30af0ea5bb5975753622df0ec2e4f6842e20a18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 232200013347520) (j := 94140288) (d := 2256) (by decide +kernel)
theorem checked326 : ProfileWins [(4,1),(1,24)] 0.70 :=
  Edges.radial.sound (a := ⟨70,197088833538,654570523,140544867925,1103870478⟩) (c := (fun x => if x.1.2 = 24 then (0xb0e9da2c6388085a726965b8373819d6a87252b93c868ead63b116684356e4b1089f912e0c248bd17e44b82e4b10899a10d5ad63b114f21a3a87252b8e0675a965b8372169c9a2c638802c3a768000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 235155041566368) (j := 156900480) (d := 960) (by decide +kernel)
theorem checked327 : ProfileWins [(3,6),(2,20)] 0.70 :=
  Edges.radial.sound (a := ⟨70,104987703636,92251653,73953217909,180032498⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 20 then (0xd3d15e353c2d4a08f7f9ae7aba43a16aaa3362217ef528b7048fe7c7fa5d086f32df1fe9737048fe5fbd4a2a3362210e85aa9ae7aba2823dfe353c2d434f4578000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 272875306370000) (j := 498608640) (d := 64320) (by decide +kernel)
#print axioms checked320
#print axioms checked321
#print axioms checked322
#print axioms checked323
#print axioms checked324
#print axioms checked325
#print axioms checked326
#print axioms checked327
end Halfspace.ThreeLists.EdgeAt0320
