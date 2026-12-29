import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0032
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked32 : ProfileWins [(3,2),(2,2),(1,6)] 0.70 :=
  Edges.radial.sound (a := ⟨70,228588780902,1035915415,163282407038,1542705892⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 7513188396) (j := 1792) (d := 896) (by decide +kernel)
theorem checked33 : ProfileWins [(3,3),(1,7)] 0.70 :=
  Edges.radial.sound (a := ⟨70,227631975744,1020400834,162119687230,1408606636⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 5267666880) (j := 4284) (d := 714) (by decide +kernel)
theorem checked34 : ProfileWins [(3,1),(2,2),(1,7)] 0.70 :=
  Edges.radial.sound (a := ⟨70,261648208232,1573963036,188247253658,2375151099⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 7513188396) (j := 3456) (d := 768) (by decide +kernel)
theorem checked35 : ProfileWins [(3,1),(2,9),(1,1)] 0.70 :=
  Merge.sound (a := ⟨87,182701146331,507155738,161635019016,1112480919⟩) (c := (fun x => if x.1.2 = 10 then (0x6925429aec2ee52d2708e2c6f720adcdab8b1bdc52d27086bb0bb86925428000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 0) (j := 0) (d := 0) (z := 70272836) (by decide +kernel)
theorem checked36 : ProfileWins [(3,4),(2,5),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,165162720684,373929181,117095770456,632216921⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 7155417520) (j := 9744) (d := 5104) (by decide +kernel)
theorem checked37 : ProfileWins [(3,2),(2,7),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,180845442544,492106917,128572881310,839742724⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 7513188396) (j := 8064) (d := 2880) (by decide +kernel)
theorem checked38 : ProfileWins [(3,5),(2,3),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,162748960748,359425581,115321364817,600870980⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 9000000000) (j := 7200) (d := 21060) (by decide +kernel)
theorem checked39 : ProfileWins [(3,3),(2,5),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,178144506468,473022280,126536153808,789865416⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 9300000000) (j := 7200) (d := 7800) (by decide +kernel)
#print axioms checked32
#print axioms checked33
#print axioms checked34
#print axioms checked35
#print axioms checked36
#print axioms checked37
#print axioms checked38
#print axioms checked39
end Halfspace.ThreeLists.EdgeAt0032
