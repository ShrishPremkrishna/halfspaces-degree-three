import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt080
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 80) := [
  (303417557749136944020600,plan 0x80 0x29a928a827a726a625a524a423a322a221a120a01f9f1e9e1d9d1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (5843597408501896699656000,plan 0x8180 0x27a726a625a524a423a322a221a120a01f9f1e9e1d9d1c9c1b9b1a9a19991898179716961595149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,80)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,80)]) (a := ⟨70,127543426355,163343952,90176179607,338286056⟩)
    (m := 80) (M := data) (l := 263256938705527433958702774124594130879424423/9238572094059504221693012023718270000000000000) (R := 7/10) (L := 11/20)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt080
