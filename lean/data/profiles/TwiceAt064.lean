import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt064
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 64) := [
  (6370083912367293300,plan 0x80 0x21a120a01f9f1e9e1d9d1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (97217280631820845440,plan 0x8180 0x1f9f1e9e1d9d1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,64)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,64)]) (a := ⟨70,141043061450,221714986,99937733223,457098042⟩)
    (m := 64) (M := data) (l := 23405007570341037931306177189315838803969/690152426872714880301268757268000000000000) (R := 7/10) (L := 53/100)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt064
