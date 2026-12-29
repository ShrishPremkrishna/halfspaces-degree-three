import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0400
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked400 : ProfileWins [(4,1),(3,3),(2,27),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,98398018245,75723312,69262664978,149019370⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 27 then (0x13af3704ef6378ed903227b534a638e94cefa1e6230c7a85058f0eb5514499420fd37bbff979f81a30445b5e088b6bbcfc0d16f77ff2ca107e96aa289282c7874618f5077d0f30c71d2993da9a51db2064277b1bc275e6e0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 11232648000000000) (j := 31397296320) (d := 77216) (by decide +kernel)
theorem checked401 : ProfileWins [(5,1),(3,2),(2,28),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,97471357894,73961326,68596157833,143324755⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 28 then (0x97ea222614350728a4213241602ffb15c7376ee50e25e8a6b2a4f574f120c28dfe1ad34f93ab0fef7f856cf09adde1fe15b3bab0fef6b4d3e4c28dfe15d3c4826b2a4f43897a27376ee4bfec5713241601ca2908261435025fa888000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 13395714382532160) (j := 26799776640) (d := 74880) (by decide +kernel)
theorem checked402 : ProfileWins [(3,3),(2,28),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,102307013355,84926289,72051451268,168583882⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 28 then (0x97ea222614350728a4213241602ffb15c7376ee50e25e8a6b2a4f574f120c28dfe1ad34f93ab0fef7f856cf09adde1fe15b3bab0fef6b4d3e4c28dfe15d3c4826b2a4f43897a27376ee4bfec5713241601ca2908261435025fa888000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 11232648000000000) (j := 34072365600) (d := 69440) (by decide +kernel)
theorem checked403 : ProfileWins [(5,1),(3,1),(2,28),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,100124345605,80246084,70482758221,155101333⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 28 then (0x97ea222614350728a4213241602ffb15c7376ee50e25e8a6b2a4f574f120c28dfe1ad34f93ab0fef7f856cf09adde1fe15b3bab0fef6b4d3e4c28dfe15d3c4826b2a4f43897a27376ee4bfec5713241601ca2908261435025fa888000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 10884017935807380) (j := 44331517440) (d := 85248) (by decide +kernel)
theorem checked404 : ProfileWins [(3,2),(2,28),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,105319147492,92679944,74200457822,184139605⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 28 then (0x97ea222614350728a4213241602ffb15c7376ee50e25e8a6b2a4f574f120c28dfe1ad34f93ab0fef7f856cf09adde1fe15b3bab0fef6b4d3e4c28dfe15d3c4826b2a4f43897a27376ee4bfec5713241601ca2908261435025fa888000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 14352551124141600) (j := 32125373280) (d := 61248) (by decide +kernel)
theorem checked405 : ProfileWins [(3,1),(2,28),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,108615600557,101661640,76555243670,202243968⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 28 then (0x97ea222614350728a4213241602ffb15c7376ee50e25e8a6b2a4f574f120c28dfe1ad34f93ab0fef7f856cf09adde1fe15b3bab0fef6b4d3e4c28dfe15d3c4826b2a4f43897a27376ee4bfec5713241601ca2908261435025fa888000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 11232648000000000) (j := 39795667200) (d := 61504) (by decide +kernel)
theorem checked406 : ProfileWins [(4,1),(2,1),(1,30)] 0.70 :=
  Edges.radial.sound (a := ⟨70,174321898325,440761586,123950658051,789865416⟩) (c := (fun x => if x.1.2 = 30 then (0x23795b08e38b41aba5ac47707f8b303871aea2ef3ef2d169038b4945445a2d4892a63dca5ada676edda59ebc00288784f3fd7000a21dda59ebb699dbb63dca5ab5224a945445a240e2d23ef2d166ba8bbcb3038711dc1fe1aba5ac238e2d023795b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 29425364887378800) (j := 17298645000) (d := 3200) (by decide +kernel)
theorem checked407 : ProfileWins [(3,1),(1,31)] 0.70 :=
  Edges.radial.sound (a := ⟨70,191490635592,572864466,136854906322,1103870478⟩) (c := (fun x => if x.1.2 = 31 then (0x112bc5844d4c90cef02d229074c56992f4d04a1b1e712d645bc2cc9d402cd5e38c5b0434c06989652e52d671eeba7bc15c0a982b8152f75d3ddca5ace34c4b296086980af1c62d3a8059a2de1663ce25ac68250d8ad325e91483a619de05a226a64822578b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 34391546594407350) (j := 21214602000) (d := 1240) (by decide +kernel)
#print axioms checked400
#print axioms checked401
#print axioms checked402
#print axioms checked403
#print axioms checked404
#print axioms checked405
#print axioms checked406
#print axioms checked407
end Halfspace.ThreeLists.EdgeAt0400
