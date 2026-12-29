import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt062
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 62) := [
  (1666021946311445940,plan 0x80 0x20a01f9f1e9e1d9d1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (24593657302692773400,plan 0x8180 0x1e9e1d9d1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,62)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,62)]) (a := ⟨70,143051512704,231460193,101395279261,476827227⟩)
    (m := 62) (M := data) (l := 246634259623280773345090283299477815117/7100286695352185536390925620640000000000) (R := 7/10) (L := 53/100)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt062
