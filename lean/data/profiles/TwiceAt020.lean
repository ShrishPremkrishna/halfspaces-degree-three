import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt020
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 20) := [
  (1763580,plan 0x80 0xb8b0a8a09890888078706860585048403830282),
  (7558200,plan 0x8180 0x989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,20)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,20)]) (a := ⟨70,227924439380,972060001,164364640000,1884825109⟩)
    (m := 20) (M := data) (l := 534638162094088229435640971/7857287250560000000000000000) (R := 7/10) (L := 21/50)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt020
