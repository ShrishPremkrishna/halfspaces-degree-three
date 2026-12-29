import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt094
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 94) := [
  (3939836947265080964339757000,plan 0x80 0x30b02faf2eae2dad2cac2bab2aaa29a928a827a726a625a524a423a322a221a120a01f9f1e9e1d9d1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (89662394526180053104237417200,plan 0x8180 0x2eae2dad2cac2bab2aaa29a928a827a726a625a524a423a322a221a120a01f9f1e9e1d9d1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,94)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,94)]) (a := ⟨70,118454841365,130564415,83637154486,271086473⟩)
    (m := 94) (M := data) (l := 25474875470205717587649869732677569826522932479/1019352121611831000617001411038897586093750000000) (R := 7/10) (L := 11/20)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt094
