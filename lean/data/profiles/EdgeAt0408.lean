import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0408
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked408 : ProfileWins [(3,4),(2,29)] 0.70 :=
  Edges.radial.sound (a := ⟨70,98173699138,74961247,69107775385,149019370⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 29 then (0x495df61263078374bf6093d2ea9727b4137b626482522fd2aa183aa1a12a5dcc8a2cee369dc48f2ebd717ab82725db04e4bb5eb8bd5b891e5d6771b4ebb9914550d0952554307412917e6f6c4c8b93da0927a5d51ba5fb024c60f024aefb0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 19346553679098240) (j := 165045041280) (d := 70528) (by decide +kernel)
theorem checked409 : ProfileWins [(5,1),(3,1),(2,31)] 0.70 :=
  Merge.sound (a := ⟨87,96625992251,72059388,84512889245,174760664⟩) (c := (fun x => if x.1.2 = 32 then (0x851ecc2158d18643e1f90bdaf229f000664db05cebcfeb21c1beb4c1c204a97bf2d75a47ab30ed376edba8aef4676a01d1d8c2870348074762ef46769bb6ea2b30ed375d691eaa97bf2d30708121c1beb3af3fac64db05ca7c00190bdaf2190f87e2158d182147b30000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 0) (j := 0) (d := 0) (z := 70673878) (by decide +kernel)
theorem checked410 : ProfileWins [(4,1),(3,3),(2,28),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,97087950178,72673365,68331378723,143324755⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 28 then (0x97ea222614350728a4213241602ffb15c7376ee50e25e8a6b2a4f574f120c28dfe1ad34f93ab0fef7f856cf09adde1fe15b3bab0fef6b4d3e4c28dfe15d3c4826b2a4f43897a27376ee4bfec5713241601ca2908261435025fa888000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 21161506500000000) (j := 73527592320) (d := 87360) (by decide +kernel)
theorem checked411 : ProfileWins [(5,1),(3,2),(2,29),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,96198997917,71015150,67692391358,137983809⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 29 then (0x495df61263078374bf6093d2ea9727b4137b626482522fd2aa183aa1a12a5dcc8a2cee369dc48f2ebd717ab82725db04e4bb5eb8bd5b891e5d6771b4ebb9914550d0952554307412917e6f6c4c8b93da0927a5d51ba5fb024c60f024aefb0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 24279732318339540) (j := 66426796800) (d := 86400) (by decide +kernel)
theorem checked412 : ProfileWins [(3,3),(2,29),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,100821515092,81236009,70994033988,161608562⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 29 then (0x495df61263078374bf6093d2ea9727b4137b626482522fd2aa183aa1a12a5dcc8a2cee369dc48f2ebd717ab82725db04e4bb5eb8bd5b891e5d6771b4ebb9914550d0952554307412917e6f6c4c8b93da0927a5d51ba5fb024c60f024aefb0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 23267628000000000) (j := 59784117120) (d := 68544) (by decide +kernel)
theorem checked413 : ProfileWins [(5,1),(3,1),(2,29),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,98721686164,76842637,69486098412,149019370⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 29 then (0x495df61263078374bf6093d2ea9727b4137b626482522fd2aa183aa1a12a5dcc8a2cee369dc48f2ebd717ab82725db04e4bb5eb8bd5b891e5d6771b4ebb9914550d0952554307412917e6f6c4c8b93da0927a5d51ba5fb024c60f024aefb0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 27748265506673760) (j := 63105456960) (d := 77216) (by decide +kernel)
theorem checked414 : ProfileWins [(3,2),(2,29),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,103722235672,88458773,73062183722,176075829⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 29 then (0x495df61263078374bf6093d2ea9727b4137b626482522fd2aa183aa1a12a5dcc8a2cee369dc48f2ebd717ab82725db04e4bb5eb8bd5b891e5d6771b4ebb9914550d0952554307412917e6f6c4c8b93da0927a5d51ba5fb024c60f024aefb0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 24279732318339540) (j := 73835939520) (d := 32096) (by decide +kernel)
theorem checked415 : ProfileWins [(3,1),(2,29),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,106862905224,96750122,75304486260,192838236⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 29 then (0x495df61263078374bf6093d2ea9727b4137b626482522fd2aa183aa1a12a5dcc8a2cee369dc48f2ebd717ab82725db04e4bb5eb8bd5b891e5d6771b4ebb9914550d0952554307412917e6f6c4c8b93da0927a5d51ba5fb024c60f024aefb0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 23267628000000000) (j := 69492648960) (d := 60928) (by decide +kernel)
#print axioms checked408
#print axioms checked409
#print axioms checked410
#print axioms checked411
#print axioms checked412
#print axioms checked413
#print axioms checked414
#print axioms checked415
end Halfspace.ThreeLists.EdgeAt0408
