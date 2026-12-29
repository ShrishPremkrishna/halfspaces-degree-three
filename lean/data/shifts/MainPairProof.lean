import ShiftSound
import MainPair

namespace Halfspace.ThreeLists.Slices.MainPairProof
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

open Halfspace.Three.Blocks.Shifts
open MainPair
def idx := index 14 MainPair.useZ MainPair.centers
theorem valid : Valid MainPair.grid idx := by
  refine grid_ok (grid := MainPair.grid) (c := MainPair.centers) (K := 14) (freq := MainPair.useZ) ?_ ?_ ?_ rfl MainPair.centersOK
  · exact dist_ok rfl ShiftDistances.checked
  · intro z hz
    rw [useZ,decide_eq_true_eq] at hz
    rcases hz with rfl | rfl | rfl
    · exact weights_ok ShiftWt1250000.checked
    · exact weights_ok ShiftWt3600000.checked
    · exact weights_ok ShiftWt1500000.checked
  · intro z hz
    exact fun _ _ => Or.inl (by exact le_rfl)
#print axioms valid

end Halfspace.ThreeLists.Slices.MainPairProof
