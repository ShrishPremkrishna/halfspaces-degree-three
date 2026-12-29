import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt088
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 88) := [
  (67713535622317442197611600,plan 0x80 0x2dad2cac2bab2aaa29a928a827a726a625a524a423a322a221a120a01f9f1e9e1d9d1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (1439483251656456186942484800,plan 0x8180 0x2bab2aaa29a928a827a726a625a524a423a322a221a120a01f9f1e9e1d9d1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,88)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,88)]) (a := ⟨70,122104909440,143133364,86260238737,296893887⟩)
    (m := 88) (M := data) (l := 725929711091774173098448084951957835857762559/27515588295091305359196744017607248000000000000) (R := 7/10) (L := 11/20)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt088
