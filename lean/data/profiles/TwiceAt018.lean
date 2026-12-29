import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt018
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 18) := [
  (503880,plan 0x80 0xa8a09890888078706860585048403830282),
  (1909440,plan 0x8180 0x88807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,18)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,18)]) (a := ⟨70,236934754354,1098052358,171205521862,2106435104⟩)
    (m := 18) (M := data) (l := 486478309557408727461732461/6886228500333364000000000000) (R := 7/10) (L := 2/5)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt018
