import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt078
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 78) := [
  (78663811268294763264600,plan 0x80 0x28a827a726a625a524a423a322a221a120a01f9f1e9e1d9d1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (1475693269615352394406800,plan 0x8180 0x26a625a524a423a322a221a120a01f9f1e9e1d9d1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,78)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,78)]) (a := ⟨70,129020907325,169151027,91241632564,350155078⟩)
    (m := 78) (M := data) (l := 34364756823801410770551561187750465176279117/1181850647060311353303973772095580000000000000) (R := 7/10) (L := 27/50)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt078
