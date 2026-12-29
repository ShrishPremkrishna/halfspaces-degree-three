import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt022
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 22) := [
  (6240360,plan 0x80 0xc8c0b8b0a8a09890888078706860585048403830282),
  (29845200,plan 0x8180 0xa8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,22)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,22)]) (a := ⟨70,219900848957,868891337,158295777647,1699519780⟩)
    (m := 22) (M := data) (l := 24926276353349247120075259047/380812785468498488000000000000) (R := 7/10) (L := 43/100)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt022
