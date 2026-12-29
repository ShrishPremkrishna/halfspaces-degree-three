import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt032
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 32) := [
  (3889343700,plan 0x80 0x119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (28286136000,plan 0x8180 0xf8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,32)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,32)]) (a := ⟨70,189738169750,549613412,135693283184,1103870478⟩)
    (m := 32) (M := data) (l := 525268986397696433058881682327/9702214396695874144000000000000) (R := 7/10) (L := 47/100)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt032
