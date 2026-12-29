import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0016
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked16 : ProfileWins [(3,2),(2,5),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,201487060152,691409417,143520477651,1103870478⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1788854380) (j := 1600) (d := 1760) (by decide +kernel)
theorem checked17 : ProfileWins [(3,3),(2,3),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,198091524187,662567818,140912752393,1025968838⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 2700000000) (j := 1512) (d := 10206) (by decide +kernel)
theorem checked18 : ProfileWins [(3,4),(2,1),(1,4)] 0.70 :=
  Edges.radial.sound (a := ⟨70,196357332814,643744657,139474917763,956817458⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 1710471936) (j := 2112) (d := 12672) (by decide +kernel)
theorem checked19 : ProfileWins [(3,2),(2,3),(1,4)] 0.70 :=
  Edges.radial.sound (a := ⟨70,221642311778,936953487,158160575025,1408606636⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 2510471928) (j := 1224) (d := 1088) (by decide +kernel)
theorem checked20 : ProfileWins [(3,3),(2,1),(1,5)] 0.70 :=
  Edges.radial.sound (a := ⟨70,218586024933,905051160,155647548210,1292868501⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 5 then (0x1aa7f0171fc62ce3f8c58d53f808000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 3300000000) (j := 432) (d := 828) (by decide +kernel)
theorem checked21 : ProfileWins [(3,2),(2,1),(1,6)] 0.70 :=
  Edges.radial.sound (a := ⟨70,249626931145,1372948121,178433897499,1884825109⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 3312914640) (j := 672) (d := 560) (by decide +kernel)
theorem checked22 : ProfileWins [(3,2),(2,8)] 0.70 :=
  Merge.sound (a := ⟨100,175163490205,451641909,177870439237,1128379167⟩) (c := (fun x => if x.1.2 = 8 then (0x20dcb4688f450dada58fc1228196b6963e88f450c8372d18000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 0) (j := 0) (d := 0) (z := 69985421) (by decide +kernel)
theorem checked23 : ProfileWins [(3,3),(2,6),(1,1)] 0.70 :=
  Edges.radial.sound (a := ⟨70,174963429305,445241634,124206673031,744737273⟩) (c := (fun x => if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 4500000000) (j := 2496) (d := 7488) (by decide +kernel)
#print axioms checked16
#print axioms checked17
#print axioms checked18
#print axioms checked19
#print axioms checked20
#print axioms checked21
#print axioms checked22
#print axioms checked23
end Halfspace.ThreeLists.EdgeAt0016
