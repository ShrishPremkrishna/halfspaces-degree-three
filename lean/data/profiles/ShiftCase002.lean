import Three.ShiftFilter

namespace Halfspace.ThreeLists.ShiftCase002
open Three.Blocks Three.Blocks.Events Three.Blocks.Events.Shift
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem checked : ProfileWins [(2,1),(1,2)] 0.70 := by
  rw [show (0.70:ℝ) = 0.7 by norm_num]
  exact Shift.three (p := [(2,1),(1,2)]) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.ShiftCase002
