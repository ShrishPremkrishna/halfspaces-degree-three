import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0432
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked432 : ProfileWins [(3,4),(2,31)] 0.70 :=
  Edges.radial.sound (a := ⟨70,95614101687,69166259,67288140892,137983809⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 31 then (0x112bc5844d4c90cef02d229074c56992f4d04a1b1e712d645bc2cc9d402cd5e38c5b0434c06989652e52d671eeba7bc15c0a982b8152f75d3ddca5ace34c4b296086980af1c62d3a8059a2de1663ce25ac68250d8ad325e91483a619de05a226a64822578b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 75597877821686400) (j := 678867264000) (d := 79360) (by decide +kernel)
theorem checked433 : ProfileWins [(3,3),(2,31),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,98060926516,74647475,69029713112,149019370⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 31 then (0x112bc5844d4c90cef02d229074c56992f4d04a1b1e712d645bc2cc9d402cd5e38c5b0434c06989652e52d671eeba7bc15c0a982b8152f75d3ddca5ace34c4b296086980af1c62d3a8059a2de1663ce25ac68250d8ad325e91483a619de05a226a64822578b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 90162058500000000) (j := 250803739200) (d := 77216) (by decide +kernel)
theorem checked434 : ProfileWins [(5,1),(3,1),(2,31),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,96100156320,70741265,67623969118,137983809⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 31 then (0x112bc5844d4c90cef02d229074c56992f4d04a1b1e712d645bc2cc9d402cd5e38c5b0434c06989652e52d671eeba7bc15c0a982b8152f75d3ddca5ace34c4b296086980af1c62d3a8059a2de1663ce25ac68250d8ad325e91483a619de05a226a64822578b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 107524528838360820) (j := 264003936000) (d := 86400) (by decide +kernel)
theorem checked435 : ProfileWins [(3,2),(2,31),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,100726934064,80908231,70928745046,161608562⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 31 then (0x112bc5844d4c90cef02d229074c56992f4d04a1b1e712d645bc2cc9d402cd5e38c5b0434c06989652e52d671eeba7bc15c0a982b8152f75d3ddca5ace34c4b296086980af1c62d3a8059a2de1663ce25ac68250d8ad325e91483a619de05a226a64822578b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 94874584269141900) (j := 305490268800) (d := 36288) (by decide +kernel)
theorem checked436 : ProfileWins [(3,1),(2,31),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,103602042926,88043131,72979212598,176075829⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 31 then (0x112bc5844d4c90cef02d229074c56992f4d04a1b1e712d645bc2cc9d402cd5e38c5b0434c06989652e52d671eeba7bc15c0a982b8152f75d3ddca5ace34c4b296086980af1c62d3a8059a2de1663ce25ac68250d8ad325e91483a619de05a226a64822578b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 90162058500000000) (j := 288518587200) (d := 69088) (by decide +kernel)
theorem checked437 : ProfileWins [(4,1),(1,34)] 0.70 :=
  Edges.radial.sound (a := ⟨70,173798935946,435710141,123598728432,789865416⟩) (c := (fun x => if x.1.2 = 34 then (0x1f579b87d976b17972223f052809dd54717b7b563770ee67ef3d7d1e29cca7d14a157c25eebfd3c71a064cbb8282eb788f74101ad1021495e9406b440788f740e0a0bada064cbaff4f1c57c25ee9f452851e29cc9fbcf5f3770ee65eded589dd5470fc14a017972221f65dac1f579b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 234625296609454080) (j := 185596752000) (d := 1700) (by decide +kernel)
theorem checked438 : ProfileWins [(4,1),(3,4),(2,30)] 0.70 :=
  Edges.radial.sound (a := ⟨70,92355624125,62447941,64969276713,123798515⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 30 then (0x23795b08e38b41aba5ac47707f8b303871aea2ef3ef2d169038b4945445a2d4892a63dca5ada676edda59ebc00288784f3fd7000a21dda59ebb699dbb63dca5ab5224a945445a240e2d23ef2d166ba8bbcb3038711dc1fe1aba5ac238e2d023795b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 116338138836618600) (j := 239956718400) (d := 93568) (by decide +kernel)
theorem checked439 : ProfileWins [(5,1),(3,3),(2,31)] 0.70 :=
  Edges.radial.sound (a := ⟨70,91554801402,61075470,64395758394,119602182⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 31 then (0x112bc5844d4c90cef02d229074c56992f4d04a1b1e712d645bc2cc9d402cd5e38c5b0434c06989652e52d671eeba7bc15c0a982b8152f75d3ddca5ace34c4b296086980af1c62d3a8059a2de1663ce25ac68250d8ad325e91483a619de05a226a64822578b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 90162058500000000) (j := 198697699200) (d := 89408) (by decide +kernel)
#print axioms checked432
#print axioms checked433
#print axioms checked434
#print axioms checked435
#print axioms checked436
#print axioms checked437
#print axioms checked438
#print axioms checked439
end Halfspace.ThreeLists.EdgeAt0432
