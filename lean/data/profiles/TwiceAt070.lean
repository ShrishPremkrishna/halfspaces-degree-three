import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt070
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 70) := [
  (358793951575813604760,plan 0x80 0x24a423a322a221a120a01f9f1e9e1d9d1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (6013588765848143516400,plan 0x8180 0x22a221a120a01f9f1e9e1d9d1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,70)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,70)]) (a := ⟨70,135492102689,196242141,95916528384,405383624⟩)
    (m := 70) (M := data) (l := 26875723792223298200472393197966067735641/848912260818758381351863981952000000000000) (R := 7/10) (L := 27/50)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt070
