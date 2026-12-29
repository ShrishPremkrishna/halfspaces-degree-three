import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0448
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked448 : ProfileWins [(3,4),(2,32)] 0.70 :=
  Edges.radial.sound (a := ⟨70,94382684519,66512539,66413510171,132966529⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 32 then (0x851ecc2158d18643e1f90bdaf229f000664db05cebcfeb21c1beb4c1c204a97bf2d75a47ab30ed376edba8aef4676a01d1d8c2870348074762ef46769bb6ea2b30ed375d691eaa97bf2d30708121c1beb3af3fac64db05ca7c00190bdaf2190f87e2158d182147b30000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 240432153595678440) (j := 455754163200) (d := 83968) (by decide +kernel)
theorem checked449 : ProfileWins [(4,1),(3,4),(2,31)] 0.70 :=
  Edges.radial.sound (a := ⟨70,91282521657,60243551,64207491946,119602182⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 31 then (0x112bc5844d4c90cef02d229074c56992f4d04a1b1e712d645bc2cc9d402cd5e38c5b0434c06989652e52d671eeba7bc15c0a982b8152f75d3ddca5ace34c4b296086980af1c62d3a8059a2de1663ce25ac68250d8ad325e91483a619de05a226a64822578b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 144475944281445120) (j := 1161617318400) (d := 177408) (by decide +kernel)
theorem checked450 : ProfileWins [(5,1),(3,3),(2,32)] 0.70 :=
  Edges.radial.sound (a := ⟨70,90521520336,58956427,63662536936,115637674⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 32 then (0x851ecc2158d18643e1f90bdaf229f000664db05cebcfeb21c1beb4c1c204a97bf2d75a47ab30ed376edba8aef4676a01d1d8c2870348074762ef46769bb6ea2b30ed375d691eaa97bf2d30708121c1beb3af3fac64db05ca7c00190bdaf2190f87e2158d182147b30000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 141430680000000000) (j := 814640716800) (d := 126720) (by decide +kernel)
theorem checked451 : ProfileWins [(4,1),(3,3),(2,31),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,93422923112,64621095,65728091529,128246104⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 31 then (0x112bc5844d4c90cef02d229074c56992f4d04a1b1e712d645bc2cc9d402cd5e38c5b0434c06989652e52d671eeba7bc15c0a982b8152f75d3ddca5ace34c4b296086980af1c62d3a8059a2de1663ce25ac68250d8ad325e91483a619de05a226a64822578b0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 169716816000000000) (j := 546071299200) (d := 96096) (by decide +kernel)
theorem checked452 : ProfileWins [(5,1),(3,2),(2,32),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,92605131621,63192800,65141846355,123798515⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 32 then (0x851ecc2158d18643e1f90bdaf229f000664db05cebcfeb21c1beb4c1c204a97bf2d75a47ab30ed376edba8aef4676a01d1d8c2870348074762ef46769bb6ea2b30ed375d691eaa97bf2d30708121c1beb3af3fac64db05ca7c00190bdaf2190f87e2158d182147b30000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 202399113107502720) (j := 477986073600) (d := 93568) (by decide +kernel)
theorem checked453 : ProfileWins [(5,1),(3,1),(2,32),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,94871386244,67996744,66751445604,132966529⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 32 then (0x851ecc2158d18643e1f90bdaf229f000664db05cebcfeb21c1beb4c1c204a97bf2d75a47ab30ed376edba8aef4676a01d1d8c2870348074762ef46769bb6ea2b30ed375d691eaa97bf2d30708121c1beb3af3fac64db05ca7c00190bdaf2190f87e2158d182147b30000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 168665927589585600) (j := 742228208640) (d := 104960) (by decide +kernel)
theorem checked454 : ProfileWins [(3,3),(2,33),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,95516756590,68907528,67220723771,137983809⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 33 then (0x409066102be5a309b37481dd00945472430e29a47248e7105ba09a4e06c9521b8a6b4fd5218ba92035af3d773db552f8c1d560bd6d8417adb07c60eaae7b6aa5ad79ebb1752405a7ea90a43714d270364a0b7413392473861c5348a2a392103ba01184d9ba2057cb42048330000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 350040933000000000) (j := 1048075776000) (d := 86400) (by decide +kernel)
theorem checked455 : ProfileWins [(3,2),(2,33),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,97978286589,74377257,68972621773,149019370⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 33 then (0x409066102be5a309b37481dd00945472430e29a47248e7105ba09a4e06c9521b8a6b4fd5218ba92035af3d773db552f8c1d560bd6d8417adb07c60eaae7b6aa5ad79ebb1752405a7ea90a43714d270364a0b7413392473861c5348a2a392103ba01184d9ba2057cb42048330000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 371065040697088320) (j := 1261184517120) (d := 40736) (by decide +kernel)
#print axioms checked448
#print axioms checked449
#print axioms checked450
#print axioms checked451
#print axioms checked452
#print axioms checked453
#print axioms checked454
#print axioms checked455
end Halfspace.ThreeLists.EdgeAt0448
