import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt040
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 40) := [
  (733988010600,plan 0x80 0x1595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (6802815708000,plan 0x8180 0x13931292119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,40)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,40)]) (a := ⟨70,172982193271,413530598,123288620512,839742724⟩)
    (m := 40) (M := data) (l := 11429586557848959274305663581129/241979722274975478105000000000000) (R := 7/10) (L := 1/2)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt040
