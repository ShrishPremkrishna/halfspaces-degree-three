import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt006
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 6) := [
  (420,plan 0x80 0x48403830282),
  (360,plan 0x8180 0x28201010000)]
theorem checked : ProfileWins [(2,2),(1,6)] ((600:ℝ)/1000) := by
  rw [show (600:ℝ)/1000 = ((3/5:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,6)]) (a := ⟨70,335931284800,3387281225,246991873790,5331090465⟩)
    (m := 6) (M := data) (l := 338419919782591118824299/6421788718540000000000000) (R := 3/5) (L := 23/100)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt006
