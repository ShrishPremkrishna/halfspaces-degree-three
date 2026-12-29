import LoneTwo
import Three.MergeFilter

namespace Halfspace.ThreeLists.EdgeAt0000
open Three.Blocks
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked0 : ProfileWins [(2,1)] 0.70 :=
  loneTwo
theorem checked1 : ProfileWins [(3,1),(2,1),(1,1)] 0.70 :=
  Edges.pair.sound (i := 3) (j := 2) (R := 46291005) (T := 100000001) (by decide +kernel)
theorem checked2 : ProfileWins [(3,1),(2,1),(1,3)] 0.70 :=
  Edges.pair.sound (i := 3) (j := 2) (R := 66143783) (T := 173205081) (by decide +kernel)
theorem checked3 : ProfileWins [(2,4),(1,2)] 0.70 :=
  Merge.sound (a := ⟨87,304389312960,2504770992,274281541360,4544860534⟩) (c := (fun x => if x.1.2 = 4 then (0x43f7d20fe502a90fdf480000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 0) (j := 0) (d := 0) (z := 66666666) (by decide +kernel)
theorem checked4 : ProfileWins [(3,1),(2,2),(1,3)] 0.70 :=
  Edges.radial.sound (a := ⟨70,304145867978,2539170826,215783524320,2497773762⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 300000000) (j := 160) (d := 400) (by decide +kernel)
theorem checked5 : ProfileWins [(3,2),(1,4)] 0.70 :=
  Edges.pair.sound (i := 3) (j := 3) (R := 60302269) (T := 200000001) (by decide +kernel)
theorem checked6 : ProfileWins [(3,1),(2,5),(1,1)] 0.70 :=
  Merge.sound (a := ⟨93,232860552354,1098828523,221504405276,2257933423⟩) (c := (fun x => if x.1.2 = 6 then (0xb0317d3040a5a81c388ac102968b0317d0000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 0) (j := 0) (d := 0) (z := 69282032) (by decide +kernel)
theorem checked7 : ProfileWins [(3,2),(2,3),(1,2)] 0.70 :=
  Edges.radial.sound (a := ⟨70,233130705001,1094290997,166298302278,1542705892⟩) (c := (fun x => if x.1.2 = 2 then (0x2aa64cf8000000 >>> (27*x.2)) &&& 134217727 else if x.1.2 = 3 then (0xbebc2017d78400000000 >>> (27*x.2)) &&& 134217727 else 0)) (k := 357770876) (j := 256) (d := 896) (by decide +kernel)
#print axioms checked0
#print axioms checked1
#print axioms checked2
#print axioms checked3
#print axioms checked4
#print axioms checked5
#print axioms checked6
#print axioms checked7
end Halfspace.ThreeLists.EdgeAt0000
