import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt010
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 10) := [
  (3960,plan 0x80 0x6860585048403830282),
  (7200,plan 0x8180 0x4840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,10)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,10)]) (a := ⟨70,289183728434,2074353448,211247557598,3656784337⟩)
    (m := 10) (M := data) (l := 1077892646105536119241921/14288016622992000000000000) (R := 7/10) (L := 31/100)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt010
