import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt056
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 56) := [
  (30067266499541040,plan 0x80 0x1d9d1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (398786903046544320,plan 0x8180 0x1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,56)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,56)]) (a := ⟨70,149637550955,265464781,106184699874,545428898⟩)
    (m := 56) (M := data) (l := 113715351447007722933587699639590787647/3035850085530972317545682976000000000000) (R := 7/10) (L := 13/25)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt056
