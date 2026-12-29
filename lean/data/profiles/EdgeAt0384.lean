import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0384
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked384 : ProfileWins [(4,1),(2,1),(1,28)] 0.70 :=
  Edges.radial.sound (a := ⟨70,178364225809,474432835,126885517025,839742724⟩) (c := (fun x => if x.1.2 = 28 then (0x97ea222614350728a4213241602ffb15c7376ee50e25e8a6b2a4f574f120c28dfe1ad34f93ab0fef7f856cf09adde1fe15b3bab0fef6b4d3e4c28dfe15d3c4826b2a4f43897a27376ee4bfec5713241601ca2908261435025fa888000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 7422749529113520) (j := 4123042560) (d := 2880) (by decide +kernel)
theorem checked385 : ProfileWins [(3,1),(1,29)] 0.70 :=
  Edges.radial.sound (a := ⟨70,196732645844,623552847,140735523968,1192154962⟩) (c := (fun x => if x.1.2 = 29 then (0x495df61263078374bf6093d2ea9727b4137b626482522fd2aa183aa1a12a5dcc8a2cee369dc48f2ebd717ab82725db04e4bb5eb8bd5b891e5d6771b4ebb9914550d0952554307412917e6f6c4c8b93da0927a5d51ba5fb024c60f024aefb0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 8744665437665010) (j := 5157657540) (d := 1102) (by decide +kernel)
theorem checked386 : ProfileWins [(3,6),(2,25)] 0.70 :=
  Edges.radial.sound (a := ⟨70,97672226065,73939929,68748029809,146125841⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 25 then (0x54f5c6154f9264025a5caba3079ae8d4640cdd2897bb1755c048bb11c7436d852e6f1cc922071d52c0e3aa578e6490db0a5cd88e3a1ab809174bdd8ba819ba50d746a3157460f2012d2e2a9f24c2a7ae30000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 6765857417124000) (j := 43185126600) (d := 92400) (by decide +kernel)
theorem checked387 : ProfileWins [(4,1),(3,4),(2,26)] 0.70 :=
  Edges.radial.sound (a := ⟨70,97157841390,72917885,68379617915,143324755⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 26 then (0x28dd780a3f68f1ed694c527dc28cedfcd1f2103c48dd5c6a714635792320b48cb1373fc440fde365212d945bf78d9473fc440d232c4d792320a9c518d48dd5c67c840f0cedfcd149f70a1ed694c28fda3c28dd780000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 7726159922738400) (j := 13541686080) (d := 74880) (by decide +kernel)
theorem checked388 : ProfileWins [(3,4),(2,27)] 0.70 :=
  Edges.radial.sound (a := ⟨70,100953414397,81620999,71085285529,161608562⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 27 then (0x13af3704ef6378ed903227b534a638e94cefa1e6230c7a85058f0eb5514499420fd37bbff979f81a30445b5e088b6bbcfc0d16f77ff2ca107e96aa289282c7874618f5077d0f30c71d2993da9a51db2064277b1bc275e6e0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 4955767444892160) (j := 40052413440) (d := 62208) (by decide +kernel)
theorem checked389 : ProfileWins [(5,1),(3,1),(2,29)] 0.70 :=
  Merge.sound (a := ⟨87,99285414501,78350918,86861354638,188926304⟩) (c := (fun x => if x.1.2 = 30 then (0x23795b08e38b41aba5ac47707f8b303871aea2ef3ef2d169038b4945445a2d4892a63dca5ada676edda59ebc00288784f3fd7000a21dda59ebb699dbb63dca5ab5224a945445a240e2d23ef2d166ba8bbcb3038711dc1fe1aba5ac238e2d023795b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 0) (j := 0) (d := 0) (z := 70668625) (by decide +kernel)
theorem checked390 : ProfileWins [(4,1),(3,3),(2,26),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,99784236259,79025173,70248100229,155101333⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 26 then (0x28dd780a3f68f1ed694c527dc28cedfcd1f2103c48dd5c6a714635792320b48cb1373fc440fde365212d945bf78d9473fc440d232c4d792320a9c518d48dd5c67c840f0cedfcd149f70a1ed694c28fda3c28dd780000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 5438028000000000) (j := 17723811040) (d := 78144) (by decide +kernel)
theorem checked391 : ProfileWins [(3,3),(2,27),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,103831328835,88860945,73137422855,176075829⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 27 then (0x13af3704ef6378ed903227b534a638e94cefa1e6230c7a85058f0eb5514499420fd37bbff979f81a30445b5e088b6bbcfc0d16f77ff2ca107e96aa289282c7874618f5077d0f30c71d2993da9a51db2064277b1bc275e6e0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 6017490000000000) (j := 14185229760) (d := 60384) (by decide +kernel)
#print axioms checked384
#print axioms checked385
#print axioms checked386
#print axioms checked387
#print axioms checked388
#print axioms checked389
#print axioms checked390
#print axioms checked391
end Halfspace.ThreeLists.EdgeAt0384
