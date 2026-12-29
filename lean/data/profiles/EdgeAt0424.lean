import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0424
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked424 : ProfileWins [(3,2),(2,30),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,102187272860,84536356,71968724734,168583882⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 30 then (0x23795b08e38b41aba5ac47707f8b303871aea2ef3ef2d169038b4945445a2d4892a63dca5ada676edda59ebc00288784f3fd7000a21dda59ebb699dbb63dca5ab5224a945445a240e2d23ef2d166ba8bbcb3038711dc1fe1aba5ac238e2d023795b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 55496531013347520) (j := 134131032000) (d := 69440) (by decide +kernel)
theorem checked425 : ProfileWins [(3,1),(2,30),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,105196027831,92227783,74115540110,184139605⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 30 then (0x23795b08e38b41aba5ac47707f8b303871aea2ef3ef2d169038b4945445a2d4892a63dca5ada676edda59ebc00288784f3fd7000a21dda59ebb699dbb63dca5ab5224a945445a240e2d23ef2d166ba8bbcb3038711dc1fe1aba5ac238e2d023795b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 43626802500000000) (j := 163804101120) (d := 69696) (by decide +kernel)
theorem checked426 : ProfileWins [(4,1),(2,1),(1,32)] 0.70 :=
  Edges.radial.sound (a := ⟨70,170557738172,411034796,121218468384,744737273⟩) (c := (fun x => if x.1.2 = 32 then (0x851ecc2158d18643e1f90bdaf229f000664db05cebcfeb21c1beb4c1c204a97bf2d75a47ab30ed376edba8aef4676a01d1d8c2870348074762ef46769bb6ea2b30ed375d691eaa97bf2d30708121c1beb3af3fac64db05ca7c00190bdaf2190f87e2158d182147b30000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 116579660472046080) (j := 72253708800) (d := 3536) (by decide +kernel)
theorem checked427 : ProfileWins [(3,1),(1,33)] 0.70 :=
  Edges.radial.sound (a := ⟨70,186657081189,528814089,133283152736,1025968838⟩) (c := (fun x => if x.1.2 = 33 then (0x409066102be5a309b37481dd00945472430e29a47248e7105ba09a4e06c9521b8a6b4fd5218ba92035af3d773db552f8c1d560bd6d8417adb07c60eaae7b6aa5ad79ebb1752405a7ea90a43714d270364a0b7413392473861c5348a2a392103ba01184d9ba2057cb42048330000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 135266596734778080) (j := 87121298880) (d := 1386) (by decide +kernel)
theorem checked428 : ProfileWins [(3,6),(2,28)] 0.70 :=
  Edges.radial.sound (a := ⟨70,93941493223,65664809,66097466879,130570772⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 28 then (0x97ea222614350728a4213241602ffb15c7376ee50e25e8a6b2a4f574f120c28dfe1ad34f93ab0fef7f856cf09adde1fe15b3bab0fef6b4d3e4c28dfe15d3c4826b2a4f43897a27376ee4bfec5713241601ca2908261435025fa888000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 60536637498801600) (j := 171106266240) (d := 111552) (by decide +kernel)
theorem checked429 : ProfileWins [(4,1),(3,4),(2,29)] 0.70 :=
  Edges.radial.sound (a := ⟨70,93510505726,64844906,65788772688,128246104⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 29 then (0x495df61263078374bf6093d2ea9727b4137b626482522fd2aa183aa1a12a5dcc8a2cee369dc48f2ebd717ab82725db04e4bb5eb8bd5b891e5d6771b4ebb9914550d0952554307412917e6f6c4c8b93da0927a5d51ba5fb024c60f024aefb0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 36904770463489920) (j := 278992546560) (d := 158592) (by decide +kernel)
theorem checked430 : ProfileWins [(5,1),(3,3),(2,30)] 0.70 :=
  Edges.radial.sound (a := ⟨70,92705333396,63426023,65211334573,123798515⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 30 then (0x23795b08e38b41aba5ac47707f8b303871aea2ef3ef2d169038b4945445a2d4892a63dca5ada676edda59ebc00288784f3fd7000a21dda59ebb699dbb63dca5ab5224a945445a240e2d23ef2d166ba8bbcb3038711dc1fe1aba5ac238e2d023795b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 35927955000000000) (j := 200101600800) (d := 115584) (by decide +kernel)
theorem checked431 : ProfileWins [(5,1),(3,2),(2,30),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,94943000208,68219223,66800952438,132966529⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 30 then (0x23795b08e38b41aba5ac47707f8b303871aea2ef3ef2d169038b4945445a2d4892a63dca5ada676edda59ebc00288784f3fd7000a21dda59ebb699dbb63dca5ab5224a945445a240e2d23ef2d166ba8bbcb3038711dc1fe1aba5ac238e2d023795b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 52027997825013300) (j := 113479111200) (d := 83968) (by decide +kernel)
#print axioms checked424
#print axioms checked425
#print axioms checked426
#print axioms checked427
#print axioms checked428
#print axioms checked429
#print axioms checked430
#print axioms checked431
end Halfspace.ThreeLists.EdgeAt0424
