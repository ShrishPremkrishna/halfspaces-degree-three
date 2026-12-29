import Three.MassCases
import Three.MassLight

/-! # All reduced large contacts and the remaining finite-range obligation -/
namespace Halfspace.Three.Blocks

theorem manyInput : ManyInput := by
  intro n k R h hd hq hr
  obtain ⟨b,hb⟩ := exists_many h hd hq hr
  exact hb.wins

theorem largeInput : LargeInput := large_cases manyInput

theorem challenges_of_finite (rts : Roots) (c : Boxes.Certificates) (hf : FiniteInput) :
    Challenge.homogeneous ∧ Challenge.affine :=
  challenges rts c largeInput hf

#print axioms largeInput
#print axioms challenges_of_finite
end Halfspace.Three.Blocks
