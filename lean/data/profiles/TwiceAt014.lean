import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt014
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 14) := [
  (42900,plan 0x80 0x888078706860585048403830282),
  (120120,plan 0x8180 0x686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,14)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,14)]) (a := ⟨70,258931477805,1454671223,188004108852,2706288453⟩)
    (m := 14) (M := data) (l := 153681100003642905519403969/2043228655003536000000000000) (R := 7/10) (L := 37/100)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt014
