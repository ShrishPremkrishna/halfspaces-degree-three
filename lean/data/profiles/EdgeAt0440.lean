import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0440
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked440 : ProfileWins [(5,1),(3,1),(2,33)] 0.70 :=
  Merge.sound (a := ⟨86,94172173853,66576065,81400709930,160415520⟩) (c := (fun x => if x.1.2 = 34 then (0x1f579b87d976b17972223f052809dd54717b7b563770ee67ef3d7d1e29cca7d14a157c25eebfd3c71a064cbb8282eb788f74101ad1021495e9406b440788f740e0a0bada064cbaff4f1c57c25ee9f452851e29cc9fbcf5f3770ee65eded589dd5470fc14a017972221f65dac1f579b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 0) (j := 0) (d := 0) (z := 70678204) (by decide +kernel)
theorem checked441 : ProfileWins [(4,1),(3,3),(2,30),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,94602141967,67137114,66565381574,132966529⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 30 then (0x23795b08e38b41aba5ac47707f8b303871aea2ef3ef2d169038b4945445a2d4892a63dca5ada676edda59ebc00288784f3fd7000a21dda59ebb699dbb63dca5ab5224a945445a240e2d23ef2d166ba8bbcb3038711dc1fe1aba5ac238e2d023795b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 82463211000000000) (j := 304273660800) (d := 97088) (by decide +kernel)
theorem checked442 : ProfileWins [(5,1),(3,2),(2,31),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,93765951164,65642653,65965350803,128246104⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 31 then (0x112bc5844d4c90cef02d229074c56992f4d04a1b1e712d645bc2cc9d402cd5e38c5b0434c06989652e52d671eeba7bc15c0a982b8152f75d3ddca5ace34c4b296086980af1c62d3a8059a2de1663ce25ac68250d8ad325e91483a619de05a226a64822578b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 94874584269141900) (j := 277204132800) (d := 96096) (by decide +kernel)
theorem checked443 : ProfileWins [(3,3),(2,32),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,96772864834,71693803,68113561756,143324755⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 32 then (0x851ecc2158d18643e1f90bdaf229f000664db05cebcfeb21c1beb4c1c204a97bf2d75a47ab30ed376edba8aef4676a01d1d8c2870348074762ef46769bb6ea2b30ed375d691eaa97bf2d30708121c1beb3af3fac64db05ca7c00190bdaf2190f87e2158d182147b30000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 169716816000000000) (j := 588351628800) (d := 87360) (by decide +kernel)
theorem checked444 : ProfileWins [(3,2),(2,32),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,99320529176,77523036,69927711255,155101333⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 32 then (0x851ecc2158d18643e1f90bdaf229f000664db05cebcfeb21c1beb4c1c204a97bf2d75a47ab30ed376edba8aef4676a01d1d8c2870348074762ef46769bb6ea2b30ed375d691eaa97bf2d30708121c1beb3af3fac64db05ca7c00190bdaf2190f87e2158d182147b30000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 215049057676721640) (j := 558179750400) (d := 78144) (by decide +kernel)
theorem checked445 : ProfileWins [(3,1),(2,32),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,102081284826,84170176,71895558414,168583882⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 32 then (0x851ecc2158d18643e1f90bdaf229f000664db05cebcfeb21c1beb4c1c204a97bf2d75a47ab30ed376edba8aef4676a01d1d8c2870348074762ef46769bb6ea2b30ed375d691eaa97bf2d30708121c1beb3af3fac64db05ca7c00190bdaf2190f87e2158d182147b30000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 169716816000000000) (j := 673210036800) (d := 78400) (by decide +kernel)
theorem checked446 : ProfileWins [(4,1),(2,1),(1,34)] 0.70 :=
  Edges.radial.sound (a := ⟨70,167039801777,384618193,118665924196,703748473⟩) (c := (fun x => if x.1.2 = 34 then (0x1f579b87d976b17972223f052809dd54717b7b563770ee67ef3d7d1e29cca7d14a157c25eebfd3c71a064cbb8282eb788f74101ad1021495e9406b440788f740e0a0bada064cbaff4f1c57c25ee9f452851e29cc9fbcf5f3770ee65eded589dd5470fc14a017972221f65dac1f579b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 461679894764449680) (j := 300666738240) (d := 3888) (by decide +kernel)
theorem checked447 : ProfileWins [(3,1),(1,35)] 0.70 :=
  Edges.radial.sound (a := ⟨70,182180540472,490229519,129981005510,956817458⟩) (c := (fun x => if x.1.2 = 35 then (0xf3a53c3d03690b758ee1e9c0124ca7228b8476c9aeb7603da2d168aeb311353d3d2a9801b5d17c2cca0d375b3f271ba7ce9b7cfe4f5065929a0cb2533e7f27a74f9d36d9f938d941a6eae8be1655300369a9e9e915d6621ed168b35d6ec05c23b64994e450f4e00916eb1dc1e81b481e74a78000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 532114896386350200) (j := 357273747600) (d := 1540) (by decide +kernel)
#print axioms checked440
#print axioms checked441
#print axioms checked442
#print axioms checked443
#print axioms checked444
#print axioms checked445
#print axioms checked446
#print axioms checked447
end Halfspace.ThreeLists.EdgeAt0440
