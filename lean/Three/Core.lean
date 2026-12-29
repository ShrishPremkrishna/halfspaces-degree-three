import Three.Flat
import Three.BendTest

/-! # Cubic tests, flat contacts and the small-coordinate alternative -/
noncomputable section
namespace Halfspace.Three
open Real Finset Two
variable {n : ℕ} {a : Fin n → ℝ}

def quantitative (a : Fin n → ℝ) :=
  7/(3*π) + 1/(10:ℝ)^22 * ‖a‖^4 ≤ C3 (vote a)

set_option maxRecDepth 50000 in
set_option maxHeartbeats 5000000 in
private lemma radius_check :
    upperContacts.all (fun row => decide (row.milli ≤ 714)) = true := by decide +kernel

lemma listed_radius {k : Fin n → ℤ} {r : ℝ} (h : Listed upperContacts k r) :
    r ≤ radius ⌊mass k⌋₊ := by
  apply le_trans _ (radius_bounds _).1
  rcases h with ⟨_,h⟩|⟨_,_,h⟩|⟨row,hr,_,h⟩
  · exact h
  · linarith
  · have hm : row.milli ≤ 714 := of_decide_eq_true (List.all_eq_true.mp radius_check row hr)
    linarith [show (row.milli:ℝ) ≤ 714 by exact_mod_cast hm]

/-- Within region A a failure of the quantitative theorem forces a
nonflat contact on the linear list. -/
theorem small_alternative (ha : dot a a = 1) (hf : Strict a)
    (hh : ∀ i, |a i| ≤ 0.20) :
    quantitative a ∨ ∃ k r, Near upperContacts a k r ∧ ¬ Two.flat k := by
  by_cases hc : Contact upperContacts a
  · obtain ⟨k,r,hk⟩ := hc
    by_cases hflat : Two.flat k
    · left
      refine flat_cap hflat hk.pos hk.parity ha hf hk.forward (hk.cap.trans ?_)
      exact mul_le_mul_of_nonneg_left
        (add_le_add le_rfl (pow_le_pow_left₀ hk.nonneg (listed_radius hk.listed) 2)) (sq_nonneg _)
    exact .inr ⟨k,r,hk,hflat⟩
  exact .inl (regionA_gap ha hh hc)

/-- Connect the unit-vector tests to the standalone challenge statement. -/
theorem affine_of_tests (h : ∀ {m : ℕ} (v : Fin m → ℝ), dot v v = 1 →
    Strict v → quantitative v) : Challenge.affine := by
  apply affine_of_homogeneous
  intro m v hv hf
  exact h v ((dot_self_eq _).trans hv) hf

#print axioms affine_of_tests
#print axioms cubic_test
#print axioms flat_block
#print axioms small_alternative
#print axioms third_majorant
#print axioms threshold_test
#print axioms bend_test
#print axioms tree_test
#print axioms middle_test
#print axioms strip_test
end Halfspace.Three
