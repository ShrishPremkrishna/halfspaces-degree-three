import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0416
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked416 : ProfileWins [(4,1),(1,32)] 0.70 :=
  Edges.radial.sound (a := ⟨70,177764924847,468378855,126482957495,839742724⟩) (c := (fun x => if x.1.2 = 32 then (0x851ecc2158d18643e1f90bdaf229f000664db05cebcfeb21c1beb4c1c204a97bf2d75a47ab30ed376edba8aef4676a01d1d8c2870348074762ef46769bb6ea2b30ed375d691eaa97bf2d30708121c1beb3af3fac64db05ca7c00190bdaf2190f87e2158d182147b30000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 59141190585384000) (j := 45257817600) (d := 1536) (by decide +kernel)
theorem checked417 : ProfileWins [(3,6),(2,27)] 0.70 :=
  Edges.radial.sound (a := ⟨70,95143288812,68251259,66950944468,135436456⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 27 then (0x13af3704ef6378ed903227b534a638e94cefa1e6230c7a85058f0eb5514499420fd37bbff979f81a30445b5e088b6bbcfc0d16f77ff2ca107e96aa289282c7874618f5077d0f30c71d2993da9a51db2064277b1bc275e6e0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 26386843926783600) (j := 178082307000) (d := 104976) (by decide +kernel)
theorem checked418 : ProfileWins [(4,1),(3,4),(2,28)] 0.70 :=
  Edges.radial.sound (a := ⟨70,94664071672,67341335,66608160549,132966529⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 28 then (0x97ea222614350728a4213241602ffb15c7376ee50e25e8a6b2a4f574f120c28dfe1ad34f93ab0fef7f856cf09adde1fe15b3bab0fef6b4d3e4c28dfe15d3c4826b2a4f43897a27376ee4bfec5713241601ca2908261435025fa888000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 29953727700462720) (j := 57130862880) (d := 83968) (by decide +kernel)
theorem checked419 : ProfileWins [(5,1),(3,3),(2,29)] 0.70 :=
  Edges.radial.sound (a := ⟨70,93812886505,65821583,65997704538,128246104⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 29 then (0x495df61263078374bf6093d2ea9727b4137b626482522fd2aa183aa1a12a5dcc8a2cee369dc48f2ebd717ab82725db04e4bb5eb8bd5b891e5d6771b4ebb9914550d0952554307412917e6f6c4c8b93da0927a5d51ba5fb024c60f024aefb0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 23267628000000000) (j := 46498757760) (d := 79968) (by decide +kernel)
theorem checked420 : ProfileWins [(3,4),(2,30)] 0.70 :=
  Edges.radial.sound (a := ⟨70,96837521529,71924646,68158175082,143324755⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 30 then (0x23795b08e38b41aba5ac47707f8b303871aea2ef3ef2d169038b4945445a2d4892a63dca5ada676edda59ebc00288784f3fd7000a21dda59ebb699dbb63dca5ab5224a945445a240e2d23ef2d166ba8bbcb3038711dc1fe1aba5ac238e2d023795b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 62047007379529920) (j := 107943544800) (d := 74880) (by decide +kernel)
theorem checked421 : ProfileWins [(4,1),(3,3),(2,29),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,95812326418,69802120,67425117793,137983809⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 29 then (0x495df61263078374bf6093d2ea9727b4137b626482522fd2aa183aa1a12a5dcc8a2cee369dc48f2ebd717ab82725db04e4bb5eb8bd5b891e5d6771b4ebb9914550d0952554307412917e6f6c4c8b93da0927a5d51ba5fb024c60f024aefb0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 43626802500000000) (j := 131150342400) (d := 86400) (by decide +kernel)
theorem checked422 : ProfileWins [(3,3),(2,30),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,99423615971,77841127,69998981357,155101333⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 30 then (0x23795b08e38b41aba5ac47707f8b303871aea2ef3ef2d169038b4945445a2d4892a63dca5ada676edda59ebc00288784f3fd7000a21dda59ebb699dbb63dca5ab5224a945445a240e2d23ef2d166ba8bbcb3038711dc1fe1aba5ac238e2d023795b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 43626802500000000) (j := 141795662400) (d := 78144) (by decide +kernel)
theorem checked423 : ProfileWins [(5,1),(3,1),(2,30),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,97389713038,73693183,68539757235,143324755⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 30 then (0x23795b08e38b41aba5ac47707f8b303871aea2ef3ef2d169038b4945445a2d4892a63dca5ada676edda59ebc00288784f3fd7000a21dda59ebb699dbb63dca5ab5224a945445a240e2d23ef2d166ba8bbcb3038711dc1fe1aba5ac238e2d023795b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 42846586444128600) (j := 181487498400) (d := 94848) (by decide +kernel)
#print axioms checked416
#print axioms checked417
#print axioms checked418
#print axioms checked419
#print axioms checked420
#print axioms checked421
#print axioms checked422
#print axioms checked423
end Halfspace.ThreeLists.EdgeAt0416
