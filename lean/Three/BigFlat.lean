import Three.BigCost

/-! # Every flat with at least ten bits -/
noncomputable section
namespace Halfspace.Three.Big
open Real Finset Y G
variable {n q : ℕ}

lemma flat_wallis (hn : 10 ≤ n) (he : Even n) :
    7/(3*π) ≤ pn n ^ 2 * wall n ∧ 1/4 ≤ (n:ℝ)*pn n ^ 2 ∧ 1.5 ≤ (n:ℝ)*pn n := by
  have hn' : (10:ℝ) ≤ n := by exact_mod_cast hn
  have hw := pn_wallis he (by omega)
  have h₁ : 1/(8*(n:ℝ)+4) ≤ 1/(8*n) :=
    div_le_div_of_nonneg_left (by norm_num) (by positivity) (by linarith)
  have h₂ : 1/(8*(n:ℝ)+4) ≤ 0.5 := by rw [div_le_iff₀ (by positivity)]; linarith
  have hπ : (0.5:ℝ) ≤ 2/π := by rw [le_div_iff₀ pi_pos]; linarith [pi_lt_d20]
  have h₃ : 1/4 ≤ (n:ℝ)*pn n ^ 2 := by
    linarith only [hπ,hw,mul_le_mul_of_nonneg_right
      (show (n:ℝ)+1/2+1/(8*n+4) ≤ 2*n by linarith) (sq_nonneg (pn n))]
  refine ⟨?_,h₃,?_⟩
  · rw [show 7/(3*π) = 7/6*(2/π) by ring,wall]
    linarith only [hw, mul_le_mul_of_nonneg_right h₁ (sq_nonneg (pn n))]
  · have h := pn_pos n
    apply le_of_sq_le_sq _ (by positivity)
    linarith only [mul_le_mul_of_nonneg_left h₃ (Nat.cast_nonneg (α := ℝ) n),hn']

lemma switch_cost (hn : 10 ≤ n) (he : Even n) (u : Fin (n+q) → ℝ) (hu : dot u u = 1) :
    4 * Ex (fun z => pn n * y n (radius n) * radius n ^ 2 * 5.16^3 *
      envelope 5.16 (lin u z)) ≤ 0.0005 * pn n ^ 2 := by
  obtain ⟨hl,hh⟩ := radius_bounds n
  obtain ⟨_,_,hy,hy'⟩ := coeffs (by exact_mod_cast hn : (10:ℝ) ≤ n) hl hh
  have hp := pn_pos n
  have hs : 0 < radius n := by linarith
  have hb := large_envelope hu
  have hx := (flat_wallis hn he).2.2
  have h₀ : 4 * y n (radius n) * radius n ^ 2 * 0.00053 ≤ 0.0005 * pn n := by
    apply le_of_mul_le_mul_left _ (by positivity : 0 < (n:ℝ))
    linarith only [hx, mul_le_mul hy' (pow_le_pow_left₀ hs.le hh 2)
      (sq_nonneg _) (by norm_num)]
  rw [Ex_mul_left]
  linarith only [mul_le_mul_of_nonneg_left h₀ hp.le,
    mul_le_mul_of_nonneg_left hb (show 0 ≤ pn n * y n (radius n) * radius n ^ 2 by positivity)]

theorem big_flat (hn : 10 ≤ n) (he : Even n) {u : Fin (n+q) → ℝ}
    {f : Cube (n+q) → ℝ} (hw : Witness n f u) :
    7/(3*π) + 0.000125 / n ≤ C3 f := by
  let s := radius n
  let p := pn n
  let P := params n s p
  have h₁ : (10:ℝ) ≤ n := by exact_mod_cast hn
  obtain ⟨hl,hh⟩ := radius_bounds n
  obtain ⟨ha,_,hy,_⟩ := coeffs h₁ hl hh
  have hp : 0 < p := pn_pos n
  have hs : 0 < s := by unfold s; linarith
  have ht : 0 ≤ P.t := by
    change 0 ≤ p * (a n * s + 4 * y n s)
    exact mul_nonneg hp.le (add_nonneg (mul_nonneg ha hs.le) (mul_nonneg (by norm_num) hy))
  let C := fun z => p * y n s * s^2 * 5.16^3 * envelope 5.16 (lin u z)
  have hc (z) : 0 ≤ C z :=
    mul_nonneg (mul_nonneg (mul_nonneg (mul_nonneg hp.le hy) (sq_nonneg _)) (by norm_num))
      (envelope_pos _ _).le
  have hd := P.dual (by omega) he hw ht C hc (by
    intro z hz hne
    have hg : |lin (flat n q) z| = 2 ∨ 4 ≤ |lin (flat n q) z| := by
      obtain ⟨⟨x,y⟩,rfl⟩ := (join (finSumFinEquiv : Fin n ⊕ Fin q ≃ _)).surjective z
      rw [lin_flat] at hz ⊢
      exact or_iff_not_imp_left.mpr (level_gap_four he x hz)
    have hsafe := hw.safe z hz hne
    unfold C
    rw [← parts_sum (n := n) u z] at hsafe ⊢
    exact cost_point h₁ hl hh hp.le _ hg hsafe)
  unfold P p s at hd
  rw [scaled] at hd
  obtain ⟨hA,hA',_⟩ := share_range n hw.unit
  have hcost : 4 * Ex C ≤ 0.0005 * pn n ^ 2 := switch_cost hn he u hw.unit
  obtain ⟨hwall,hlow,_⟩ := flat_wallis hn he
  have hgap : 0.000125 / (n:ℝ) ≤ 0.0005 * pn n ^ 2 := by
    rw [div_le_iff₀ (by positivity)]; linarith
  linarith only [hd, hcost, hgap, hwall,
    mul_le_mul_of_nonneg_left (price hn he hA hA') (sq_nonneg (pn n))]

#print axioms big_flat
end Halfspace.Three.Big
