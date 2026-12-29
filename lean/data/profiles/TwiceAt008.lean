import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt008
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 8) := [
  (1260,plan 0x80 0x585048403830282),
  (1680,plan 0x8180 0x383028201010000)]
theorem checked : ProfileWins [(2,2),(1,8)] ((675:ℝ)/1000) := by
  rw [show (675:ℝ)/1000 = ((27/40:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,8)]) (a := ⟨70,309541868912,2588364684,226885611888,4363431191⟩)
    (m := 8) (M := data) (l := 238698752316106821029573/3420736917696000000000000) (R := 27/40) (L := 27/100)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt008
