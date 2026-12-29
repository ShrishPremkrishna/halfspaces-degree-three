import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0344
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked344 : ProfileWins [(3,5),(2,21),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,106537536402,96354723,75060103389,188405283⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 21 then (0x64ed6a195a4404c6ce04cccb8e20282ad4d8f83eb5e264da1d8af3b0fa0b80df67101bece1d87d05b43b15e5af13269b1f07d014156999971c263670232b48803276b50000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 478453433507700) (j := 1179079200) (d := 68120) (by decide +kernel)
theorem checked345 : ProfileWins [(4,1),(3,3),(2,22),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,105944176537,94956220,74631604580,184139605⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 22 then (0x3032a20c1a0ed2476e6a61ab1d8f54295a4f45f2569e71ac6e4b89c1947fbebbb1b8467950faeec6dc1947fb1b92e2569e71a93d17c8f54295986ac762476e6a30683b43032a20000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 360855600000000) (j := 1020535296) (d := 61248) (by decide +kernel)
theorem checked346 : ProfileWins [(3,3),(2,23),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,110769621074,108281540,78085306328,212439972⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 23 then (0x171050c5c9ed0916f8762eaea6c752ddad1a615e2959ae55ee877ed6704fdde8bbac0ae6c3815cd86ef45dd5ace09faf743bf52b35ca8d30af0ea5bb5975753622df0ec2e4f6842e20a18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 405623400000000) (j := 784502400) (d := 45600) (by decide +kernel)
theorem checked347 : ProfileWins [(4,1),(3,2),(2,22),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,109317970430,104432398,77039144459,202243968⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 22 then (0x3032a20c1a0ed2476e6a61ab1d8f54295a4f45f2569e71ac6e4b89c1947fbebbb1b8467950faeec6dc1947fb1b92e2569e71a93d17c8f54295986ac762476e6a30683b43032a20000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 462702211763792) (j := 958684672) (d := 53568) (by decide +kernel)
theorem checked348 : ProfileWins [(3,2),(2,23),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,114634317073,120036055,80850333550,235603138⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 23 then (0x171050c5c9ed0916f8762eaea6c752ddad1a615e2959ae55ee877ed6704fdde8bbac0ae6c3815cd86ef45dd5ace09faf743bf52b35ca8d30af0ea5bb5975753622df0ec2e4f6842e20a18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 409313495021816) (j := 1025083136) (d := 21056) (by decide +kernel)
theorem checked349 : ProfileWins [(3,1),(2,23),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,118881105285,133909204,83895045481,263304388⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 23 then (0x171050c5c9ed0916f8762eaea6c752ddad1a615e2959ae55ee877ed6704fdde8bbac0ae6c3815cd86ef45dd5ace09faf743bf52b35ca8d30af0ea5bb5975753622df0ec2e4f6842e20a18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 405623400000000) (j := 951862912) (d := 39520) (by decide +kernel)
theorem checked350 : ProfileWins [(3,2),(2,1),(1,24)] 0.70 :=
  Edges.radial.sound (a := ⟨70,181197227962,490438243,129045230853,895099590⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 24 then (0xb0e9da2c6388085a726965b8373819d6a87252b93c868ead63b116684356e4b1089f912e0c248bd17e44b82e4b10899a10d5ad63b114f21a3a87252b8e0675a965b8372169c9a2c638802c3a768000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 893047625502144) (j := 496197768) (d := 2576) (by decide +kernel)
theorem checked351 : ProfileWins [(4,1),(2,2),(1,24)] 0.70 :=
  Edges.radial.sound (a := ⟨70,178997091843,480784202,127310739421,839742724⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 24 then (0xb0e9da2c6388085a726965b8373819d6a87252b93c868ead63b116684356e4b1089f912e0c248bd17e44b82e4b10899a10d5ad63b114f21a3a87252b8e0675a965b8372169c9a2c638802c3a768000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 701680277180256) (j := 660408384) (d := 3840) (by decide +kernel)
#print axioms checked344
#print axioms checked345
#print axioms checked346
#print axioms checked347
#print axioms checked348
#print axioms checked349
#print axioms checked350
#print axioms checked351
end Halfspace.ThreeLists.EdgeAt0344
