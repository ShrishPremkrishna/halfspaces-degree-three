import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt024
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 24) := [
  (22287000,plan 0x80 0xd8d0c8c0b8b0a8a09890888078706860585048403830282),
  (117675360,plan 0x8180 0xb8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,24)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,24)]) (a := ⟨70,212691271382,783064334,152862133401,1542705892⟩)
    (m := 24) (M := data) (l := 448925918480723819491674707/7131648315146262120000000000) (R := 7/10) (L := 11/25)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt024
