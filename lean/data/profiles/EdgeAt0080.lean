import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0080
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked80 : ProfileWins [(3,3),(2,7),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,163539508725,361309221,115994857973,632216921⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 33600000000) (j := 38976) (d := 11832) (by decide +kernel)
theorem checked81 : ProfileWins [(4,1),(3,1),(2,8),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,162100856833,355367831,114879053777,600870980⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 29400000000) (j := 53760) (d := 14400) (by decide +kernel)
theorem checked82 : ProfileWins [(3,4),(2,5),(1,4)] 0.70 :=
  Edges.radial.sound (a := ⟨70,161558405515,349108225,114516864751,600870980⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 33389797856) (j := 41280) (d := 5760) (by decide +kernel)
theorem checked83 : ProfileWins [(3,2),(2,7),(1,4)] 0.70 :=
  Edges.radial.sound (a := ⟨70,176247544898,453948876,125261686240,789865416⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 36755505752) (j := 33600) (d := 3200) (by decide +kernel)
theorem checked84 : ProfileWins [(4,1),(2,8),(1,4)] 0.70 :=
  Edges.radial.sound (a := ⟨70,174402518692,446027259,123811835852,744737273⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 44799999552) (j := 40768) (d := 9984) (by decide +kernel)
theorem checked85 : ProfileWins [(3,5),(2,3),(1,5)] 0.70 :=
  Edges.radial.sound (a := ⟨70,159514522223,336889960,113005002969,572032325⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 33000000000) (j := 59520) (d := 30690) (by decide +kernel)
theorem checked86 : ProfileWins [(3,3),(2,5),(1,5)] 0.70 :=
  Edges.radial.sound (a := ⟨70,173852693671,437502650,123450827242,744737273⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 40500000000) (j := 47840) (d := 11440) (by decide +kernel)
theorem checked87 : ProfileWins [(3,1),(2,7),(1,5)] 0.70 :=
  Edges.radial.sound (a := ⟨70,191871696285,587616548,136768736418,1025968838⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 47702679290) (j := 47040) (d := 7896) (by decide +kernel)
#print axioms checked80
#print axioms checked81
#print axioms checked82
#print axioms checked83
#print axioms checked84
#print axioms checked85
#print axioms checked86
#print axioms checked87
end Halfspace.ThreeLists.EdgeAt0080
