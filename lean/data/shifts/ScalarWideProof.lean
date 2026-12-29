import ShiftReuse
import MainScalarProof

namespace Halfspace.ThreeLists.Slices

def ScalarWide.grid := roundedOne MainScalar.grid
def ScalarWideProof.idx := MainScalarProof.idx
theorem ScalarWideProof.valid : Three.Blocks.Shifts.Valid ScalarWide.grid ScalarWideProof.idx :=
  reuse MainScalarProof.valid

#print axioms ScalarWideProof.valid
end Halfspace.ThreeLists.Slices
