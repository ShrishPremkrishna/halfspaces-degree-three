import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt042
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 42) := [
  (2744476909200,plan 0x80 0x16961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (26806518648000,plan 0x8180 0x149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,42)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,42)]) (a := ⟨70,169450456941,388181167,120687874256,789865416⟩)
    (m := 42) (M := data) (l := 1813145214980246963394548371036399/39627187066077425060480000000000000) (R := 7/10) (L := 1/2)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt042
