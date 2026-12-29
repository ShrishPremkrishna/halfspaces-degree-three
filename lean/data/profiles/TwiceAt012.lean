import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt012
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 12) := [
  (12870,plan 0x80 0x78706860585048403830282),
  (29700,plan 0x8180 0x58504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,12)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,12)]) (a := ⟨70,272702390688,1716839873,198573390650,3122217203⟩)
    (m := 12) (M := data) (l := 14346459270490681257107529/187850427554900000000000000) (R := 7/10) (L := 17/50)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt012
