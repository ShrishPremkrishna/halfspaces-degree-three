import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0472
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked472 : ProfileWins [(3,3),(2,34),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,94324848400,66318551,66373568054,132966529⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 34 then (0x1f579b87d976b17972223f052809dd54717b7b563770ee67ef3d7d1e29cca7d14a157c25eebfd3c71a064cbb8282eb788f74101ad1021495e9406b440788f740e0a0bada064cbaff4f1c57c25ee9f452851e29cc9fbcf5f3770ee65eded589dd5470fc14a017972221f65dac1f579b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 661188429000000000) (j := 2435029386240) (d := 97088) (by decide +kernel)
theorem checked473 : ProfileWins [(5,1),(3,3),(2,34)] 0.70 :=
  Edges.radial.sound (a := ⟨70,88488124807,54995051,62221043759,108335634⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 34 then (0x1f579b87d976b17972223f052809dd54717b7b563770ee67ef3d7d1e29cca7d14a157c25eebfd3c71a064cbb8282eb788f74101ad1021495e9406b440788f740e0a0bada064cbaff4f1c57c25ee9f452851e29cc9fbcf5f3770ee65eded589dd5470fc14a017972221f65dac1f579b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 556790256000000000) (j := 3314757990720) (d := 138368) (by decide +kernel)
theorem checked474 : ProfileWins [(5,1),(3,2),(2,34),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,90434634142,58761869,63602261363,115637674⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 34 then (0x1f579b87d976b17972223f052809dd54717b7b563770ee67ef3d7d1e29cca7d14a157c25eebfd3c71a064cbb8282eb788f74101ad1021495e9406b440788f740e0a0bada064cbaff4f1c57c25ee9f452851e29cc9fbcf5f3770ee65eded589dd5470fc14a017972221f65dac1f579b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 788513211481312680) (j := 2004444921600) (d := 103680) (by decide +kernel)
theorem checked475 : ProfileWins [(5,1),(3,1),(2,34),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,92541883066,63006376,65098094354,123798515⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 34 then (0x1f579b87d976b17972223f052809dd54717b7b563770ee67ef3d7d1e29cca7d14a157c25eebfd3c71a064cbb8282eb788f74101ad1021495e9406b440788f740e0a0bada064cbaff4f1c57c25ee9f452851e29cc9fbcf5f3770ee65eded589dd5470fc14a017972221f65dac1f579b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 664011125457947520) (j := 3032650927680) (d := 115584) (by decide +kernel)
theorem checked476 : ProfileWins [(3,2),(2,35),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,95444045726,68682477,67170456309,137983809⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 35 then (0xf3a53c3d03690b758ee1e9c0124ca7228b8476c9aeb7603da2d168aeb311353d3d2a9801b5d17c2cca0d375b3f271ba7ce9b7cfe4f5065929a0cb2533e7f27a74f9d36d9f938d941a6eae8be1655300369a9e9e915d6621ed168b35d6ec05c23b64994e450f4e00916eb1dc1e81b481e74a78000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1452524336939260200) (j := 5196709056000) (d := 45440) (by decide +kernel)
theorem checked477 : ProfileWins [(3,1),(2,35),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,97888258662,74098857,68910381744,149019370⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 35 then (0xf3a53c3d03690b758ee1e9c0124ca7228b8476c9aeb7603da2d168aeb311353d3d2a9801b5d17c2cca0d375b3f271ba7ce9b7cfe4f5065929a0cb2533e7f27a74f9d36d9f938d941a6eae8be1655300369a9e9e915d6621ed168b35d6ec05c23b64994e450f4e00916eb1dc1e81b481e74a78000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1361270295000000000) (j := 4936873603200) (d := 86944) (by decide +kernel)
theorem checked478 : ProfileWins [(4,1),(1,38)] 0.70 :=
  Edges.radial.sound (a := ⟨70,166632773593,381000256,118391134691,703748473⟩) (c := (fun x => if x.1.2 = 38 then (0x1c12ed0707469151d7e238632d48d2b7b9534afe318d21a716c5acff922fa38c22f4e51646ab1fe15734fceb20ebb56b6c830e582445e86d7740bd9fa854e02b02f67e9e86d7739609116b6c830c83aed5734fceaac7f854e516468e308bcff922f9c5b16b318d21a54d2bf88d2b7b8e18cb5151d7e21c1d1a41c12ed0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 3685090512424630320) (j := 3108363485040) (d := 2052) (by decide +kernel)
theorem checked479 : ProfileWins [(4,1),(3,4),(2,34)] 0.70 :=
  Edges.radial.sound (a := ⟨70,88209645300,54282963,62028101950,108335634⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 34 then (0x1f579b87d976b17972223f052809dd54717b7b563770ee67ef3d7d1e29cca7d14a157c25eebfd3c71a064cbb8282eb788f74101ad1021495e9406b440788f740e0a0bada064cbaff4f1c57c25ee9f452851e29cc9fbcf5f3770ee65eded589dd5470fc14a017972221f65dac1f579b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1763169126368308560) (j := 4187062725120) (d := 114304) (by decide +kernel)
#print axioms checked472
#print axioms checked473
#print axioms checked474
#print axioms checked475
#print axioms checked476
#print axioms checked477
#print axioms checked478
#print axioms checked479
end Halfspace.ThreeLists.EdgeAt0472
