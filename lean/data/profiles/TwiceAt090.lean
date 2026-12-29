import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt090
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 90) := [
  (262209861345995201701389600,plan 0x80 0x2eae2dad2cac2bab2aaa29a928a827a726a625a524a423a322a221a120a01f9f1e9e1d9d1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (5705225554561214278777488000,plan 0x8180 0x2cac2bab2aaa29a928a827a726a625a524a423a322a221a120a01f9f1e9e1d9d1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,90)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,90)]) (a := ⟨70,120850889633,138726834,85358594920,287851828⟩)
    (m := 90) (M := data) (l := 8376973203615982612634443663689560546352000391/323410731668371567207479467095023360000000000000) (R := 7/10) (L := 11/20)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt090
