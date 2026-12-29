import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt016
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 16) := [
  (145860,plan 0x80 0x9890888078706860585048403830282),
  (480480,plan 0x8180 0x7870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,16)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,16)]) (a := ⟨70,247163448925,1254871695,179001377898,2375151099⟩)
    (m := 16) (M := data) (l := 546562815047483950558255043/7474381535508888000000000000) (R := 7/10) (L := 39/100)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt016
