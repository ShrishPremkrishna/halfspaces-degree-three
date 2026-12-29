import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0352
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked352 : ProfileWins [(4,1),(3,1),(1,25)] 0.70 :=
  Edges.radial.sound (a := ⟨70,176627370989,464253134,125498712582,789865416⟩) (c := (fun x => if x.1.2 = 25 then (0x54f5c6154f9264025a5caba3079ae8d4640cdd2897bb1755c048bb11c7436d852e6f1cc922071d52c0e3aa578e6490db0a5cd88e3a1ab809174bdd8ba819ba50d746a3157460f2012d2e2a9f24c2a7ae30000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 918084418696050) (j := 408595000) (d := 2550) (by decide +kernel)
theorem checked353 : ProfileWins [(4,1),(1,26)] 0.70 :=
  Edges.radial.sound (a := ⟨70,191636014582,597216227,136576880124,1025968838⟩) (c := (fun x => if x.1.2 = 26 then (0x28dd780a3f68f1ed694c527dc28cedfcd1f2103c48dd5c6a714635792320b48cb1373fc440fde365212d945bf78d9473fc440d232c4d792320a9c518d48dd5c67c840f0cedfcd149f70a1ed694c28fda3c28dd780000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 939651870643200) (j := 648997440) (d := 1092) (by decide +kernel)
theorem checked354 : ProfileWins [(3,6),(2,22)] 0.70 :=
  Edges.radial.sound (a := ⟨70,101859472654,84084851,71726332563,165034822⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 22 then (0x3032a20c1a0ed2476e6a61ab1d8f54295a4f45f2569e71ac6e4b89c1947fbebbb1b8467950faeec6dc1947fb1b92e2569e71a93d17c8f54295986ac762476e6a30683b43032a20000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1048478899779600) (j := 2179552320) (d := 74976) (by decide +kernel)
theorem checked355 : ProfileWins [(4,1),(3,4),(2,23)] 0.70 :=
  Edges.radial.sound (a := ⟨70,101346387693,82948151,71356650811,161608562⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 23 then (0x171050c5c9ed0916f8762eaea6c752ddad1a615e2959ae55ee877ed6704fdde8bbac0ae6c3815cd86ef45dd5ace09faf743bf52b35ca8d30af0ea5bb5975753622df0ec2e4f6842e20a18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 618412005943808) (j := 3765611520) (d := 108288) (by decide +kernel)
theorem checked356 : ProfileWins [(3,4),(2,24)] 0.70 :=
  Edges.radial.sound (a := ⟨70,105552361367,93576394,74361197474,184139605⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 24 then (0xb0e9da2c6388085a726965b8373819d6a87252b93c868ead63b116684356e4b1089f912e0c248bd17e44b82e4b10899a10d5ad63b114f21a3a87252b8e0675a965b8372169c9a2c638802c3a768000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1081662389183376) (j := 1380724224) (d := 50688) (by decide +kernel)
theorem checked357 : ProfileWins [(4,1),(3,3),(2,23),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,104280495474,90469516,73447335503,176075829⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 23 then (0x171050c5c9ed0916f8762eaea6c752ddad1a615e2959ae55ee877ed6704fdde8bbac0ae6c3815cd86ef45dd5ace09faf743bf52b35ca8d30af0ea5bb5975753622df0ec2e4f6842e20a18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 748843200000000) (j := 1778205440) (d := 60384) (by decide +kernel)
theorem checked358 : ProfileWins [(3,3),(2,24),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,108926670617,102837832,76769699375,202243968⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 24 then (0xb0e9da2c6388085a726965b8373819d6a87252b93c868ead63b116684356e4b1089f912e0c248bd17e44b82e4b10899a10d5ad63b114f21a3a87252b8e0675a965b8372169c9a2c638802c3a768000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 748843200000000) (j := 1945565952) (d := 53568) (by decide +kernel)
theorem checked359 : ProfileWins [(4,1),(3,2),(2,23),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,107517733483,99233230,75755913339,192838236⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 23 then (0x171050c5c9ed0916f8762eaea6c752ddad1a615e2959ae55ee877ed6704fdde8bbac0ae6c3815cd86ef45dd5ace09faf743bf52b35ca8d30af0ea5bb5975753622df0ec2e4f6842e20a18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 776100912638768) (j := 4016652288) (d := 98304) (by decide +kernel)
#print axioms checked352
#print axioms checked353
#print axioms checked354
#print axioms checked355
#print axioms checked356
#print axioms checked357
#print axioms checked358
#print axioms checked359
end Halfspace.ThreeLists.EdgeAt0352
