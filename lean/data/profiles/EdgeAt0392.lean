import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0392
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked392 : ProfileWins [(5,1),(3,1),(2,27),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,101575070105,83890612,71514089608,161608562⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 27 then (0x13af3704ef6378ed903227b534a638e94cefa1e6230c7a85058f0eb5514499420fd37bbff979f81a30445b5e088b6bbcfc0d16f77ff2ca107e96aa289282c7874618f5077d0f30c71d2993da9a51db2064277b1bc275e6e0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 7176275562070800) (j := 15019655040) (d := 68544) (by decide +kernel)
theorem checked393 : ProfileWins [(3,2),(2,27),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,107003716764,97267660,75401605231,192838236⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 27 then (0x13af3704ef6378ed903227b534a638e94cefa1e6230c7a85058f0eb5514499420fd37bbff979f81a30445b5e088b6bbcfc0d16f77ff2ca107e96aa289282c7874618f5077d0f30c71d2993da9a51db2064277b1bc275e6e0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 6219438820461360) (j := 17801072640) (d := 28160) (by decide +kernel)
theorem checked394 : ProfileWins [(3,1),(2,27),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,110453675841,106997041,77867741262,212439972⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 27 then (0x13af3704ef6378ed903227b534a638e94cefa1e6230c7a85058f0eb5514499420fd37bbff979f81a30445b5e088b6bbcfc0d16f77ff2ca107e96aa289282c7874618f5077d0f30c71d2993da9a51db2064277b1bc275e6e0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 6017490000000000) (j := 16688505600) (d := 53280) (by decide +kernel)
theorem checked395 : ProfileWins [(3,2),(2,1),(1,28)] 0.70 :=
  Edges.radial.sound (a := ⟨70,173004412875,423724648,123076121663,789865416⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 28 then (0x97ea222614350728a4213241602ffb15c7376ee50e25e8a6b2a4f574f120c28dfe1ad34f93ab0fef7f856cf09adde1fe15b3bab0fef6b4d3e4c28dfe15d3c4826b2a4f43897a27376ee4bfec5713241601ca2908261435025fa888000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 13395714382532160) (j := 8708973000) (d := 3200) (by decide +kernel)
theorem checked396 : ProfileWins [(4,1),(1,30)] 0.70 :=
  Edges.radial.sound (a := ⟨70,182030531152,505517922,129586319985,895099590⟩) (c := (fun x => if x.1.2 = 30 then (0x23795b08e38b41aba5ac47707f8b303871aea2ef3ef2d169038b4945445a2d4892a63dca5ada676edda59ebc00288784f3fd7000a21dda59ebb699dbb63dca5ab5224a945445a240e2d23ef2d166ba8bbcb3038711dc1fe1aba5ac238e2d023795b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 14891937827589900) (j := 11017906200) (d := 1380) (by decide +kernel)
theorem checked397 : ProfileWins [(3,6),(2,26)] 0.70 :=
  Edges.radial.sound (a := ⟨70,96369546289,70982502,67822379513,140612029⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 26 then (0x28dd780a3f68f1ed694c527dc28cedfcd1f2103c48dd5c6a714635792320b48cb1373fc440fde365212d945bf78d9473fc440d232c4d792320a9c518d48dd5c67c840f0cedfcd149f70a1ed694c28fda3c28dd780000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 15623837377748200) (j := 40284198240) (d := 98592) (by decide +kernel)
theorem checked398 : ProfileWins [(4,1),(3,4),(2,27)] 0.70 :=
  Edges.radial.sound (a := ⟨70,95913190383,70071674,67494967817,137983809⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 27 then (0x13af3704ef6378ed903227b534a638e94cefa1e6230c7a85058f0eb5514499420fd37bbff979f81a30445b5e088b6bbcfc0d16f77ff2ca107e96aa289282c7874618f5077d0f30c71d2993da9a51db2064277b1bc275e6e0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 9435018789313920) (j := 66754022400) (d := 140800) (by decide +kernel)
theorem checked399 : ProfileWins [(3,4),(2,28)] 0.70 :=
  Edges.radial.sound (a := ⟨70,99496211328,78118313,70049021986,155101333⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 28 then (0x97ea222614350728a4213241602ffb15c7376ee50e25e8a6b2a4f574f120c28dfe1ad34f93ab0fef7f856cf09adde1fe15b3bab0fef6b4d3e4c28dfe15d3c4826b2a4f43897a27376ee4bfec5713241601ca2908261435025fa888000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 16046639839533600) (j := 25425429120) (d := 66304) (by decide +kernel)
#print axioms checked392
#print axioms checked393
#print axioms checked394
#print axioms checked395
#print axioms checked396
#print axioms checked397
#print axioms checked398
#print axioms checked399
end Halfspace.ThreeLists.EdgeAt0392
