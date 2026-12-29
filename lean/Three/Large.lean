import Three.Core
import Three.LargeSingle

/-! # Quantitative selection at the large end -/
noncomputable section
namespace Halfspace.Three
open Real Finset Two
variable {n : ℕ} {a : Fin n → ℝ}

lemma quantitative_of_gap (ha : dot a a = 1)
    (h : 7 / (3*π) + 0.0001 ≤ C3 (vote a)) : quantitative a := by
  have hm : ‖a‖^4 ≤ 1 := pow_le_one₀ (norm_nonneg a) (norm_bound ha.le)
  unfold quantitative
  linarith only [hm,h]

theorem pair_large (ha : dot a a = 1) (hf : Strict a) (hn : ∀ i, 0 ≤ a i) (hd : 2 ≤ n)
    (hs : 1.79^2 * (1 - G.entry a 0 ^ 2 - G.entry a 1 ^ 2) ≤
      (G.entry a 0 + G.entry a 1)^2) : quantitative a :=
  quantitative_of_gap ha (Large.pair_of_entries linearInput ha hf hn hd hs)

lemma coord_norm (a : Fin n → ℝ) (i : Fin n) : |a i| ≤ ‖a‖ := by
  rw [← Real.norm_eq_abs]
  exact (pi_norm_le_iff_of_nonneg (norm_nonneg a)).mp le_rfl i

lemma sorted_norm (hs : Antitone a) (hn : ∀ i, 0 ≤ a i) :
    ‖a‖ = G.entry a 0 := by
  cases n with
  | zero =>
    have he : a = 0 := by funext i; exact Fin.elim0 i
    simp [he,G.entry]
  | succ n =>
    rw [show G.entry a 0 = a 0 by simp [G.entry]]
    apply le_antisymm
    · apply (pi_norm_le_iff_of_nonneg (hn 0)).mpr
      intro i
      rw [Real.norm_eq_abs,abs_of_nonneg (hn i)]
      exact hs (Fin.zero_le i)
    exact (le_abs_self _).trans (coord_norm a _)

/-- Sort once and keep the exact maximum and cubic weight. -/
theorem sorted_unit (ha : dot a a = 1) (hf : Strict a) :
    ∃ b : Fin n → ℝ, dot b b = 1 ∧ Strict b ∧ Antitone b ∧ (∀ i, 0 ≤ b i) ∧
      ‖a‖ = ‖b‖ ∧ C3 (vote a) = C3 (vote b) := by
  let b := fun i => |a i|
  let σ := Tuple.sortDesc b
  let u := fun i => b (σ i)
  refine ⟨u,?_,?_,Tuple.antitone_sortDesc b,fun i => abs_nonneg _,?_,?_⟩
  · simp only [dot_self_eq,u,b,sq_abs]
    rw [Equiv.sum_comp σ (fun i => a i ^ 2), ← dot_self_eq, ha]
  · intro x
    rw [show lin u x = lin b (G.shuffle σ x) from (G.shuffled_lin σ x b).symm]
    exact (X.reflect _).2 hf _
  · apply le_antisymm
    · apply (pi_norm_le_iff_of_nonneg (norm_nonneg u)).mpr
      intro i
      simpa only [Real.norm_eq_abs,u,b,Equiv.apply_symm_apply,abs_abs] using
        coord_norm u (σ.symm i)
    apply (pi_norm_le_iff_of_nonneg (norm_nonneg a)).mpr
    intro i
    simpa only [Real.norm_eq_abs,u,b,abs_abs] using coord_norm a (σ i)
  exact ((C3_sort b σ).trans (C3_reflect a)).symm

theorem large_gap (ha : dot a a = 1) (hf : Strict a) (hl : 0.787 ≤ ‖a‖) :
    7/(3*π) + 0.0001 ≤ C3 (vote a) := by
  obtain ⟨b,hb,hf',hs,hn,he,hw⟩ := sorted_unit ha hf
  rw [hw]
  rw [he,sorted_norm hs hn] at hl
  exact Large.large_end linearInput hb hf' hn hs hl

theorem large_end (ha : dot a a = 1) (hf : Strict a) (hl : 0.787 ≤ ‖a‖) :
    quantitative a := quantitative_of_gap ha (large_gap ha hf hl)

#print axioms pair_large
#print axioms large_end
end Halfspace.Three
