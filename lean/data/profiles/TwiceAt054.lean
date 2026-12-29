import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt054
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 54) := [
  (7912438552510800,plan 0x80 0x1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (100991488433865120,plan 0x8180 0x1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,54)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,54)]) (a := ⟨70,152045016488,278701898,107939275528,572032325⟩)
    (m := 54) (M := data) (l := 101822648539932609440620532435445709/2647524995735050705194704000000000000) (R := 7/10) (L := 13/25)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt054
