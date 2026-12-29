import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt046
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 46) := [
  (38697124419720,plan 0x80 0x1898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (416611594816560,plan 0x8180 0x16961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,46)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,46)]) (a := ⟨70,162996420426,344663949,115947429133,703748473⟩)
    (m := 46) (M := data) (l := 10099964555665860675710177813643263/234630557587935863033534400000000000) (R := 7/10) (L := 51/100)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt046
