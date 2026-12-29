import ShiftSound
import MainScalar

namespace Halfspace.ThreeLists.Slices.MainScalarProof
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

open Halfspace.Three.Blocks.Shifts
open MainScalar
def idx := index 14 MainScalar.useZ MainScalar.centers
theorem valid : Valid MainScalar.grid idx := by
  refine grid_ok (grid := MainScalar.grid) (c := MainScalar.centers) (K := 14) (freq := MainScalar.useZ) ?_ ?_ ?_ rfl MainScalar.centersOK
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

end Halfspace.ThreeLists.Slices.MainScalarProof
