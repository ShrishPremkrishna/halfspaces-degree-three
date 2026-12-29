import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt030
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 30) := [
  (1060730100,plan 0x80 0x10900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (7185591000,plan 0x8180 0xe8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,30)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,30)]) (a := ⟨70,194761363962,595817170,139433286546,1192154962⟩)
    (m := 30) (M := data) (l := 1434710319555877490985960929111/25551370064147242680000000000000) (R := 7/10) (L := 47/100)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt030
