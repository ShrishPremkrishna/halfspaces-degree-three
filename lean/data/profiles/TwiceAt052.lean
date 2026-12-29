import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt052
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 52) := [
  (2086006527480120,plan 0x80 0x1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (25583098921926000,plan 0x8180 0x19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,52)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,52)]) (a := ⟨70,154573390348,293083354,109784223773,600870980⟩)
    (m := 52) (M := data) (l := 470714994912204427847771846957347413/11912279467671902776610552000000000000) (R := 7/10) (L := 13/25)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt052
