import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt026
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 26) := [
  (80233200,plan 0x80 0xe8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (463569600,plan 0x8180 0xc8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,26)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,26)]) (a := ⟨70,206163540140,710701073,147958941638,1408606636⟩)
    (m := 26) (M := data) (l := 324817620557230304708503823457/5364032449852065760000000000000) (R := 7/10) (L := 9/20)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt026
