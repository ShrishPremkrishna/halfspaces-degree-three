import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt036
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 36) := [
  (53017895700,plan 0x80 0x13931292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (438472326600,plan 0x8180 0x119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,36)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,36)]) (a := ⟨70,180772529922,473460587,129042351134,956817458⟩)
    (m := 36) (M := data) (l := 213411450226007674737838795331429/4228203589664287805880000000000000) (R := 7/10) (L := 49/100)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt036
