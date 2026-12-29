import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt082
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 82) := [
  (1171332897357133318777200,plan 0x80 0x2aaa29a928a827a726a625a524a423a322a221a120a01f9f1e9e1d9d1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (23144409056213236660176000,plan 0x8180 0x28a827a726a625a524a423a322a221a120a01f9f1e9e1d9d1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,82)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,82)]) (a := ⟨70,126115726772,157862524,89147284610,327072734⟩)
    (m := 82) (M := data) (l := 12537712102087487890312273806485666988509443/448795521415787821568683360304400000000000000) (R := 7/10) (L := 11/20)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt082
