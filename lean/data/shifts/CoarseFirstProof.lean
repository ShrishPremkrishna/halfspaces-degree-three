import ShiftSound
import CoarseFirst

namespace Halfspace.ThreeLists.Slices.CoarseFirstProof
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

open Halfspace.Three.Blocks.Shifts
open CoarseFirst
def idx := index 14 CoarseFirst.useZ CoarseFirst.centers
theorem valid : Valid CoarseFirst.grid idx := by
  refine grid_ok (grid := CoarseFirst.grid) (c := CoarseFirst.centers) (K := 14) (freq := CoarseFirst.useZ) ?_ ?_ ?_ rfl CoarseFirst.centersOK
  · exact dist_ok rfl ShiftDistances.checked
  · intro z hz
    rw [useZ,decide_eq_true_eq] at hz
    rcases hz with rfl
    · exact weights_ok ShiftWt1000000.checked
  · intro z hz
    rw [useZ,decide_eq_true_eq] at hz
    rcases hz with rfl
    · exact coarse_ok (table := CoarseFirst.rounded) (d := 50000) (by decide) rfl ShiftOdd1000000.checked
#print axioms valid

end Halfspace.ThreeLists.Slices.CoarseFirstProof
