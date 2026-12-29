import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0216
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked216 : ProfileWins [(3,9),(2,9),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,112777978534,115426074,79492847207,217863810⟩) (c := (fun x => if x.1.2 = 9 then (0xe999fe3c385b8baaa015e7fa4b3cff4965d5500a7870b7074ccff0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 2231736837408) (j := 4740768) (d := 105138) (by decide +kernel)
theorem checked217 : ProfileWins [(3,7),(2,11),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,117880878419,131940730,83142431486,248812659⟩) (c := (fun x => if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 11 then (0x2fd1dbcc2fd60a54c684658def8f81fe2df03fc5b2c6f7c4a98d08617eb045fa3b78000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 2321659599490) (j := 3328128) (d := 41040) (by decide +kernel)
theorem checked218 : ProfileWins [(3,5),(2,13),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,123673757417,152475690,87296105572,287851828⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 13 then (0xa217ed29104467ce0b4951b246358791e7d8e9b4fb1d369ac3c8f2a3648c3e705a4522088c510bf68000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 2250860847950) (j := 3027024) (d := 32536) (by decide +kernel)
theorem checked219 : ProfileWins [(4,1),(3,3),(2,14),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,122877837048,150048425,86711388728,279259596⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 14 then (0x4b5184930aff439ca8ae9bf05918a96273beceb08374cc0efb3ac18a962726fc16439ca8ae4c2bfd04b51848000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1630200000000) (j := 3203200) (d := 33600) (by decide +kernel)
theorem checked220 : ProfileWins [(3,3),(2,15),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,130309123511,178405021,92069996623,338286056⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 15 then (0x232d4308e147b9ae7b394879ad8b710df5bc01f23f5817c7eb02f8de00f916e21bea43cd6c35cf672470a3dc465a860000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1930500000000) (j := 2114112) (d := 22176) (by decide +kernel)
theorem checked221 : ProfileWins [(3,4),(2,13),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,129139315621,173806932,91219152462,327072734⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 13 then (0xa217ed29104467ce0b4951b246358791e7d8e9b4fb1d369ac3c8f2a3648c3e705a4522088c510bf68000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1841804469648) (j := 4427280) (d := 19440) (by decide +kernel)
theorem checked222 : ProfileWins [(4,1),(3,2),(2,14),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,128186380645,170795178,90518101934,316465495⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 14 then (0x4b5184930aff439ca8ae9bf05918a96273beceb08374cc0efb3ac18a962726fc16439ca8ae4c2bfd04b51848000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 2148771881256) (j := 2946944) (d := 27968) (by decide +kernel)
theorem checked223 : ProfileWins [(3,2),(2,15),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,136684831022,205997939,96663696087,390277150⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 15 then (0x232d4308e147b9ae7b394879ad8b710df5bc01f23f5817c7eb02f8de00f916e21bea43cd6c35cf672470a3dc465a860000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1790643234380) (j := 3203200) (d := 9920) (by decide +kernel)
#print axioms checked216
#print axioms checked217
#print axioms checked218
#print axioms checked219
#print axioms checked220
#print axioms checked221
#print axioms checked222
#print axioms checked223
end Halfspace.ThreeLists.EdgeAt0216
