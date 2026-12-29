import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt048
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 48) := [
  (145858392043560,plan 0x80 0x19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (1643139436898880,plan 0x8180 0x179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,48)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,48)]) (a := ⟨70,160036408324,325880844,113778564696,666386308⟩)
    (m := 48) (M := data) (l := 18909163432726409982726390658956637/452332456047402112889107200000000000) (R := 7/10) (L := 51/100)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt048
