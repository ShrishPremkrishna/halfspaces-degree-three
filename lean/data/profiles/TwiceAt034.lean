import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt034
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 34) := [
  (14329161000,plan 0x80 0x1292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (111358051200,plan 0x8180 0x10900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,34)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,34)]) (a := ⟨70,185090271813,509147518,132241452571,1025968838⟩)
    (m := 34) (M := data) (l := 19298593637391598540467997082117/369356878020611390360000000000000) (R := 7/10) (L := 12/25)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt034
