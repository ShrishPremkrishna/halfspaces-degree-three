import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0168
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked168 : ProfileWins [(4,1),(3,4),(2,12)] 0.70 :=
  Edges.radial.sound (a := ⟨70,123090245539,151324672,86856501180,279259596⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 12 then (0x15eed6e59211850fc9782e1185a75330e90639e79d4cc3a2e1185a43f25e0592118457bb5b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 633599993664) (j := 448800) (d := 25600) (by decide +kernel)
theorem checked169 : ProfileWins [(3,4),(2,13)] 0.70 :=
  Edges.radial.sound (a := ⟨70,130920982370,181114351,92490711701,338286056⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 13 then (0xa217ed29104467ce0b4951b246358791e7d8e9b4fb1d369ac3c8f2a3648c3e705a4522088c510bf68000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 366896230272) (j := 1812096) (d := 18304) (by decide +kernel)
theorem checked170 : ProfileWins [(4,1),(3,2),(2,14)] 0.70 :=
  Merge.sound (a := ⟨87,129507337090,176877154,113681869509,406504684⟩) (c := (fun x => if x.1.2 = 14 then (0x4b5184930aff439ca8ae9bf05918a96273beceb08374cc0efb3ac18a962726fc16439ca8ae4c2bfd04b51848000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 377395418400) (j := 108108) (d := 252) (z := 62836400) (by decide +kernel)
theorem checked171 : ProfileWins [(3,9),(2,7),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,117136965307,129847683,82600533391,242057797⟩) (c := (fun x => if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 9 then (0xe999fe3c385b8baaa015e7fa4b3cff4965d5500a7870b7074ccff0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 573214663560) (j := 823680) (d := 78210) (by decide +kernel)
theorem checked172 : ProfileWins [(3,7),(2,9),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,122888342815,150108681,86718574048,279259596⟩) (c := (fun x => if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 9 then (0xe999fe3c385b8baaa015e7fa4b3cff4965d5500a7870b7074ccff0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 613795982940) (j := 655200) (d := 31600) (by decide +kernel)
theorem checked173 : ProfileWins [(3,5),(2,11),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,129473544914,175741231,91447696929,327072734⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 11 then (0x2fd1dbcc2fd60a54c684658def8f81fe2df03fc5b2c6f7c4a98d08617eb045fa3b78000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 598314514050) (j := 633600) (d := 25560) (by decide +kernel)
theorem checked174 : ProfileWins [(4,1),(3,3),(2,12),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,128621631952,172936300,90816782707,316465495⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 12 then (0x15eed6e59211850fc9782e1185a75330e90639e79d4cc3a2e1185a43f25e0592118457bb5b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 425700000000) (j := 744832) (d := 27968) (by decide +kernel)
theorem checked175 : ProfileWins [(3,3),(2,13),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,137097163224,208762498,96944587863,390277150⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 13 then (0xa217ed29104467ce0b4951b246358791e7d8e9b4fb1d369ac3c8f2a3648c3e705a4522088c510bf68000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 514800000000) (j := 457600) (d := 17600) (by decide +kernel)
#print axioms checked168
#print axioms checked169
#print axioms checked170
#print axioms checked171
#print axioms checked172
#print axioms checked173
#print axioms checked174
#print axioms checked175
end Halfspace.ThreeLists.EdgeAt0168
