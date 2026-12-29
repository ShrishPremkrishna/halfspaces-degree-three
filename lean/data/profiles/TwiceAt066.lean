import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt066
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 66) := [
  (24388321264491922920,plan 0x80 0x22a221a120a01f9f1e9e1d9d1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (384389063511992098560,plan 0x8180 0x20a01f9f1e9e1d9d1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,66)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,66)]) (a := ⟨70,139117288321,212637366,98541488476,438692819⟩)
    (m := 66) (M := data) (l := 23082806592914373859304052870458000029/696791765286305449549724208000000000000) (R := 7/10) (L := 53/100)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt066
