import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt028
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 28) := [
  (290845350,plan 0x80 0xf8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (1825305300,plan 0x8180 0xd8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,28)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,28)]) (a := ⟨70,200214323126,648983646,143504345984,1292868501⟩)
    (m := 28) (M := data) (l := 65557835004186403022345732791/1124728944562468480000000000000) (R := 7/10) (L := 23/50)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt028
