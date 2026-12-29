import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt044
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 44) := [
  (10291788409500,plan 0x80 0x179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (105662361004200,plan 0x8180 0x1595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,44)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,44)]) (a := ⟨70,166128590676,365337500,118246017566,744737273⟩)
    (m := 44) (M := data) (l := 13516543267029009243383830287200181/304691475298287973356760000000000000) (R := 7/10) (L := 1/2)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt044
