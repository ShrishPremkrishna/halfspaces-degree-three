import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0192
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked192 : ProfileWins [(3,2),(2,16)] 0.70 :=
  Merge.sound (a := ⟨88,134570450011,197162509,119619159990,472794003⟩) (c := (fun x => if x.1.2 = 16 then (0x1080842429195cc96e7b21ddf9d556ceaecee3ad5e738f641dff6279ce3d8cee3ad555b3aba1ddf9d325b9ec429195c4202108000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 0) (j := 0) (d := 0) (z := 70553368) (by decide +kernel)
theorem checked193 : ProfileWins [(3,7),(2,10),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,120367667249,140659924,84916736840,263304388⟩) (c := (fun x => if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1094669087820) (j := 2156544) (d := 44928) (by decide +kernel)
theorem checked194 : ProfileWins [(4,1),(3,5),(2,11),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,119533745687,138267026,84310024865,255887639⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 11 then (0x2fd1dbcc2fd60a54c684658def8f81fe2df03fc5b2c6f7c4a98d08617eb045fa3b78000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1054231819850) (j := 1781648) (d := 40280) (by decide +kernel)
theorem checked195 : ProfileWins [(3,5),(2,12),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,126539678139,163567207,89345464306,306419447⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 12 then (0x15eed6e59211850fc9782e1185a75330e90639e79d4cc3a2e1185a43f25e0592118457bb5b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1084977753750) (j := 1910832) (d := 34592) (by decide +kernel)
theorem checked196 : ProfileWins [(4,1),(3,3),(2,13),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,125591421484,160668035,88651700089,296893887⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 13 then (0xa217ed29104467ce0b4951b246358791e7d8e9b4fb1d369ac3c8f2a3648c3e705a4522088c510bf68000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 900900000000) (j := 1208064) (d := 27264) (by decide +kernel)
theorem checked197 : ProfileWins [(3,3),(2,14),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,133680798762,192863194,94487481235,362734761⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 14 then (0x4b5184930aff439ca8ae9bf05918a96273beceb08374cc0efb3ac18a962726fc16439ca8ae4c2bfd04b51848000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 900900000000) (j := 1345344) (d := 22848) (by decide +kernel)
theorem checked198 : ProfileWins [(3,4),(2,12),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,132308147573,187391536,93491627313,350155078⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 12 then (0x15eed6e59211850fc9782e1185a75330e90639e79d4cc3a2e1185a43f25e0592118457bb5b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1070450460992) (j := 1664960) (d := 27520) (by decide +kernel)
theorem checked199 : ProfileWins [(4,1),(3,2),(2,13),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,131353409952,184229730,92784687947,338286056⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 13 then (0xa217ed29104467ce0b4951b246358791e7d8e9b4fb1d369ac3c8f2a3648c3e705a4522088c510bf68000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 869740999556) (j := 2818816) (d := 39424) (by decide +kernel)
#print axioms checked192
#print axioms checked193
#print axioms checked194
#print axioms checked195
#print axioms checked196
#print axioms checked197
#print axioms checked198
#print axioms checked199
end Halfspace.ThreeLists.EdgeAt0192
