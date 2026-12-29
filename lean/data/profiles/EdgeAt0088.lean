import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0088
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked88 : ProfileWins [(3,2),(2,5),(1,6)] 0.70 :=
  Edges.radial.sound (a := ⟨70,189086156794,565947729,134602925947,956817458⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 47012995520) (j := 29216) (d := 2288) (by decide +kernel)
theorem checked89 : ProfileWins [(2,7),(1,6)] 0.70 :=
  Edges.radial.sound (a := ⟨70,211824303458,790095550,151699171425,1408606636⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 53126264100) (j := 79968) (d := 5712) (by decide +kernel)
theorem checked90 : ProfileWins [(3,5),(2,1),(1,7)] 0.70 :=
  Edges.radial.sound (a := ⟨70,169331648972,406537999,120059393116,666386308⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 46413506300) (j := 16800) (d := 2632) (by decide +kernel)
theorem checked91 : ProfileWins [(3,3),(2,3),(1,7)] 0.70 :=
  Edges.radial.sound (a := ⟨70,186445717947,545214419,132565800550,895099590⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 38100000000) (j := 23736) (d := 2346) (by decide +kernel)
theorem checked92 : ProfileWins [(3,1),(2,5),(1,7)] 0.70 :=
  Edges.radial.sound (a := ⟨70,208295292028,759804568,148850725634,1292868501⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 7 then (0x4b3a1253ef6103b78d7c76f1af89f7b0809674248000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 55192951100) (j := 25488) (d := 1692) (by decide +kernel)
theorem checked93 : ProfileWins [(3,4),(2,1),(1,8)] 0.70 :=
  Edges.radial.sound (a := ⟨70,183992715989,525610882,130682161619,839742724⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 45885443072) (j := 22272) (d := 2304) (by decide +kernel)
theorem checked94 : ProfileWins [(3,2),(2,3),(1,8)] 0.70 :=
  Edges.radial.sound (a := ⟨70,205162105115,732238352,146331826043,1192154962⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 42300000000) (j := 23864) (d := 1520) (by decide +kernel)
theorem checked95 : ProfileWins [(2,5),(1,8)] 0.70 :=
  Edges.radial.sound (a := ⟨70,233567052582,1068938550,168043209304,1884825109⟩) (c := (fun x => if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 64450751120) (j := 38080) (d := 1120) (by decide +kernel)
#print axioms checked88
#print axioms checked89
#print axioms checked90
#print axioms checked91
#print axioms checked92
#print axioms checked93
#print axioms checked94
#print axioms checked95
end Halfspace.ThreeLists.EdgeAt0088
