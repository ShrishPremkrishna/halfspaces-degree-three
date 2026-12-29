import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0072
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked72 : ProfileWins [(4,1),(3,2),(2,10)] 0.70 :=
  Merge.sound (a := ⟨90,144271245535,248252131,131206547810,564033625⟩) (c := (fun x => if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 24968279280) (j := 5880) (d := 140) (z := 59448284) (by decide +kernel)
theorem checked73 : ProfileWins [(3,7),(2,5),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,135232137186,202523077,95546370459,362734761⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 41833001000) (j := 21168) (d := 35532) (by decide +kernel)
theorem checked74 : ProfileWins [(3,5),(2,7),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,144170845726,245834002,101986028079,438692819⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 43789560430) (j := 21312) (d := 13912) (by decide +kernel)
theorem checked75 : ProfileWins [(3,1),(2,11),(1,1)] 0.70 :=
  Merge.sound (a := ⟨86,167517745160,386385309,146194516443,864605267⟩) (c := (fun x => if x.1.2 = 12 then (0x15eed6e59211850fc9782e1185a75330e90639e79d4cc3a2e1185a43f25e0592118457bb5b8000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 0) (j := 0) (d := 0) (z := 70417879) (by decide +kernel)
theorem checked76 : ProfileWins [(3,4),(2,7),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,153191916208,295509676,108490216073,520825455⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 30052753584) (j := 48576) (d := 7920) (by decide +kernel)
theorem checked77 : ProfileWins [(3,2),(2,9),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,165765472758,374725344,117652145200,666386308⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 9 then (0xe999fe3c385b8baaa015e7fa4b3cff4965d5500a7870b7074ccff0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 30052753584) (j := 37632) (d := 4256) (by decide +kernel)
theorem checked78 : ProfileWins [(3,7),(2,3),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,141123487593,231102299,99760889374,405383624⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 31500000000) (j := 32760) (d := 35802) (by decide +kernel)
theorem checked79 : ProfileWins [(3,5),(2,5),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,151285852585,285436776,107092944445,498017652⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 31500000000) (j := 53040) (d := 33660) (by decide +kernel)
#print axioms checked72
#print axioms checked73
#print axioms checked74
#print axioms checked75
#print axioms checked76
#print axioms checked77
#print axioms checked78
#print axioms checked79
end Halfspace.ThreeLists.EdgeAt0072
