import ShiftSound
import MatchRestGrid

namespace Halfspace.ThreeLists.Slices.MatchRestGridProof
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

open Halfspace.Three.Blocks.Shifts
open MatchRestGrid
def idx := index 14 MatchRestGrid.useZ MatchRestGrid.centers
theorem valid : Valid MatchRestGrid.grid idx := by
  refine grid_ok (grid := MatchRestGrid.grid) (c := MatchRestGrid.centers) (K := 14) (freq := MatchRestGrid.useZ) ?_ ?_ ?_ rfl MatchRestGrid.centersOK
  · exact dist_ok rfl ShiftDistances.checked
  · intro z hz
    rw [useZ,decide_eq_true_eq] at hz
    rcases hz with rfl | rfl | rfl | rfl | rfl | rfl
    · exact weights_ok ShiftWt1000000.checked
    · exact weights_ok ShiftWt1100000.checked
    · exact weights_ok ShiftWt1300000.checked
    · exact weights_ok ShiftWt1500000.checked
    · exact weights_ok ShiftWt600000.checked
    · exact weights_ok ShiftWt2050000.checked
  · intro z hz
    exact fun _ _ => exact_end le_rfl
#print axioms valid

end Halfspace.ThreeLists.Slices.MatchRestGridProof
