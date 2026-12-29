import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0336
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked336 : ProfileWins [(3,1),(2,22),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,121313602305,142455148,85637685584,279259596⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 22 then (0x3032a20c1a0ed2476e6a61ab1d8f54295a4f45f2569e71ac6e4b89c1947fbebbb1b8467950faeec6dc1947fb1b92e2569e71a93d17c8f54295986ac762476e6a30683b43032a20000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 193993800000000) (j := 564345600) (d := 40000) (by decide +kernel)
theorem checked337 : ProfileWins [(2,22),(1,4)] 0.70 :=
  Edges.radial.sound (a := ⟨70,126341471851,160893723,89254389852,316465495⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 22 then (0x3032a20c1a0ed2476e6a61ab1d8f54295a4f45f2569e71ac6e4b89c1947fbebbb1b8467950faeec6dc1947fb1b92e2569e71a93d17c8f54295986ac762476e6a30683b43032a20000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 282172797178272) (j := 475931456) (d := 32384) (by decide +kernel)
theorem checked338 : ProfileWins [(3,2),(1,24)] 0.70 :=
  Edges.radial.sound (a := ⟨70,189976096435,568740254,134673895074,820775070⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 24 then (0xb0e9da2c6388085a726965b8373819d6a87252b93c868ead63b116684356e4b1089f912e0c248bd17e44b82e4b10899a10d5ad63b114f21a3a87252b8e0675a965b8372169c9a2c638802c3a768000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 483734130480328) (j := 219660672) (d := 2016) (by decide +kernel)
theorem checked339 : ProfileWins [(4,1),(2,1),(1,24)] 0.70 :=
  Edges.radial.sound (a := ⟨70,187445585319,557061253,133479408047,956817458⟩) (c := (fun x => if x.1.2 = 24 then (0xb0e9da2c6388085a726965b8373819d6a87252b93c868ead63b116684356e4b1089f912e0c248bd17e44b82e4b10899a10d5ad63b114f21a3a87252b8e0675a965b8372169c9a2c638802c3a768000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 471046396165312) (j := 230120704) (d := 2288) (by decide +kernel)
theorem checked340 : ProfileWins [(3,1),(1,25)] 0.70 :=
  Edges.radial.sound (a := ⟨70,208707769685,751423113,149625880608,1408606636⟩) (c := (fun x => if x.1.2 = 25 then (0x54f5c6154f9264025a5caba3079ae8d4640cdd2897bb1755c048bb11c7436d852e6f1cc922071d52c0e3aa578e6490db0a5cd88e3a1ab809174bdd8ba819ba50d746a3157460f2012d2e2a9f24c2a7ae30000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 565075153123200) (j := 303103200) (d := 850) (by decide +kernel)
theorem checked341 : ProfileWins [(3,6),(2,21)] 0.70 :=
  Edges.radial.sound (a := ⟨70,103414989060,88050968,72832997616,172261996⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 21 then (0x64ed6a195a4404c6ce04cccb8e20282ad4d8f83eb5e264da1d8af3b0fa0b80df67101bece1d87d05b43b15e5af13269b1f07d014156999971c263670232b48803276b50000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 446154365911800) (j := 2523601584) (d := 69552) (by decide +kernel)
theorem checked342 : ProfileWins [(4,1),(3,4),(2,22)] 0.70 :=
  Edges.radial.sound (a := ⟨70,102813982844,86735683,72401263607,168583882⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 22 then (0x3032a20c1a0ed2476e6a61ab1d8f54295a4f45f2569e71ac6e4b89c1947fbebbb1b8467950faeec6dc1947fb1b92e2569e71a93d17c8f54295986ac762476e6a30683b43032a20000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 517316794826832) (j := 748119680) (d := 58240) (by decide +kernel)
theorem checked343 : ProfileWins [(3,4),(2,23)] 0.70 :=
  Edges.radial.sound (a := ⟨70,107317392934,98371692,75618087261,192838236⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 23 then (0x171050c5c9ed0916f8762eaea6c752ddad1a615e2959ae55ee877ed6704fdde8bbac0ae6c3815cd86ef45dd5ace09faf743bf52b35ca8d30af0ea5bb5975753622df0ec2e4f6842e20a18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 326148797655296) (j := 2343047168) (d := 47104) (by decide +kernel)
#print axioms checked336
#print axioms checked337
#print axioms checked338
#print axioms checked339
#print axioms checked340
#print axioms checked341
#print axioms checked342
#print axioms checked343
end Halfspace.ThreeLists.EdgeAt0336
