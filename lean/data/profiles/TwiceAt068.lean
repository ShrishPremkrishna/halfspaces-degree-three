import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt068
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 68) := [
  (93488564847219037860,plan 0x80 0x23a322a221a120a01f9f1e9e1d9d1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (1520205358819996528680,plan 0x8180 0x21a120a01f9f1e9e1d9d1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,68)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,68)]) (a := ⟨70,137268647619,204164808,97202353587,421490429⟩)
    (m := 68) (M := data) (l := 1781912244760637092559268200784032961061/55036788543682131655639160062800000000000) (R := 7/10) (L := 27/50)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt068
