import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt058
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 58) := [
  (114449595062769120,plan 0x80 0x1e9e1d9d1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (1575136799846924160,plan 0x8180 0x1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,58)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,58)]) (a := ⟨70,147341599734,253247928,104513327436,520825455⟩)
    (m := 58) (M := data) (l := 829630762415167398120350368988211071/22726421637401232615568704000000000000) (R := 7/10) (L := 53/100)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt058
