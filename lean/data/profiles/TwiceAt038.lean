import HeadWords
import Three.TwiceFilter

namespace Halfspace.ThreeLists.TwiceAt038
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 38) := [
  (196923612600,plan 0x80 0x149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (1726868602800,plan 0x8180 0x1292119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028201010000)]
theorem checked : ProfileWins [(2,2),(1,38)] ((700:ℝ)/1000) := by
  rw [show (700:ℝ)/1000 = ((7/10:ℚ):ℝ) by norm_num]
  exact Twice.check.sound (p := [(2,2),(1,38)]) (a := ⟨70,176747148803,441791867,126066385295,895099590⟩)
    (m := 38) (M := data) (l := 789080732558653832608351126155983/16168368710275868836200000000000000) (R := 7/10) (L := 49/100)
    (cs := []) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.TwiceAt038
