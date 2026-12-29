import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt072
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 72) := [
  (1378524129738652270920,plan 0x80 0x25a524a423a322a221a120a01f9f1e9e1d9d1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (23793704157132902210400,plan 0x8180 0x23a322a221a120a01f9f1e9e1d9d1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,72)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,72)]) (a := ⟨70,133783068334,188820520,94680558978,390277150⟩)
    (m := 72) (M := data) (l := 234337164459798595597417714048245113326673/7566097285469276562473518918384000000000000) (R := 7/10) (L := 27/50)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt072
