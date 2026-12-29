import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt050
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 50) := [
  (551020592164560,plan 0x80 0x1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (6482595201936000,plan 0x8180 0x1898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,50)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,50)]) (a := ⟨70,157233222488,308753438,111727613800,632216921⟩)
    (m := 50) (M := data) (l := 304073441350496982602300896261461169/7484277229150930343273600000000000000) (R := 7/10) (L := 13/25)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt050
