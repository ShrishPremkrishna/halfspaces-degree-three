import Three.ClusterSum

/-! # The cubic gap away from contacts at maximum coordinate .20 -/
noncomputable section
namespace Halfspace.Three
open Real Finset Two Two.Sel MeasureTheory
variable {n : ℕ} {a : Fin n → ℝ}

namespace Clusters

lemma costs {b : ℝ} (hb : b^2 ≤ 0.04) :
    kappa*0.037 + weakCost (1/4) 0.20 0.20 0.7 1.245 + truncation 0.04 2.5 +
      kappa/(3*2.75^2) + kappa*0.0001 ≤ kappa*fullGain (b^2) := by
  have h := mul_le_mul_of_nonneg_left (fullGain_lower (sq_nonneg b) (by linarith)) kappa_pos.le
  rw [show kappa/(3*2.75^2) = kappa*(16/363) by ring]
  linarith only [h,kappa_lower,small_weak,small_truncation]

theorem gain_nonneg (ha : dot a a = 1) (h₀ : ∀ i, 0 ≤ a i)
    (hu : ∀ i, a i ≤ 0.20) (hn : ¬ Contact upperContacts a) :
    kappa * (1 + 0.18 * variance a + 0.0001 * beta a) ≤ Two.F a := by
  obtain ⟨i,hi,hm,hl,hb⟩ := max_moments ha h₀
  let b := √(beta a)
  have hβ : 0 < beta a := (pow_pos hi 4).trans_le hl
  have hp : 0 < b := sqrt_pos.mpr hβ
  have he : beta a = b^2 := (sq_sqrt hβ.le).symm
  have hbi : b ≤ a i := le_of_sq_le_sq (by rw [← he]; exact hb) hi.le
  have hsmall : b^2 ≤ 0.04 := by nlinarith [hu i]
  have hd : 2.5 ≤ 1/(2*a i) := (le_div_iff₀ (by positivity)).mpr (by linarith [hu i])
  have hh : RegionA.Setup a b (1/(2*a i)) :=
    ⟨ha,h₀,fun j => by rw [abs_of_nonneg (h₀ j)]; exact hu j,
      hp,hbi.trans (hu i),he,hd,hn⟩
  have ht := tail_split ha (T := 2.75) (L := 1.245) (τ := 0.7)
    (by norm_num) hp he (lt_of_lt_of_le (by norm_num) hd) (by norm_num)
    (by nlinarith [pi_gt_d2]) hi (hu i) (by norm_num) hl h₀ hu (fun _ hz => hz.1.1)
  have hg := integrated_gain ha (T := 2.75) (by norm_num) hp he hsmall (by norm_num) hd
    (by field_simp; linarith) (by
      intro j; rw [abs_of_nonneg (h₀ j)]; field_simp; linarith [hm j])
  have hc := near_debit hh
  have h : kappa*(0.18*(variance a/b^2)+0.0001) ≤ (Two.F a - kappa)/b^2 := by
    linarith only [hc,hg,ht,costs hsmall]
  rw [he]
  field_simp at h
  linarith only [h]

theorem gain (ha : dot a a = 1) (hh : ∀ i, |a i| ≤ 0.20)
    (hn : ¬ Contact upperContacts a) :
    kappa * (1 + 0.18 * variance a + 0.0001 * beta a) ≤ Two.F a := by
  have h := gain_nonneg (a := fun i => |a i|) (by simpa [dot_self_eq] using ha)
    (fun i => abs_nonneg _) hh (fun hc => hn (contact_signs hc))
  simpa only [moment_abs,variance,beta,Even.pow_abs (by decide : Even 6),
    Even.pow_abs (by decide : Even 4)] using h

end Clusters

lemma fourth_sup (a : Fin n → ℝ) : ‖a‖^4 ≤ beta a := by
  have hb : 0 ≤ beta a := sum_nonneg fun _ _ => by positivity
  have h : ‖a‖ ≤ √(√(beta a)) := by
    refine (pi_norm_le_iff_of_nonneg (sqrt_nonneg _)).mpr fun i => ?_
    rw [Real.norm_eq_abs]
    apply le_sqrt_of_sq_le
    apply le_sqrt_of_sq_le
    rw [sq_abs,← pow_mul]
    exact single_le_sum (f := fun j => a j^4) (fun _ _ => by positivity) (mem_univ i)
  convert pow_le_pow_left₀ (norm_nonneg _) h 4 using 1
  rw [show 4 = 2*2 by decide,pow_mul,sq_sqrt (sqrt_nonneg _),sq_sqrt hb]

lemma vote_abs (a : Fin n → ℝ) (x : Cube n) : |vote a x| ≤ 1 := by
  unfold vote
  rcases lt_trichotomy (lin a x) 0 with h|h|h
  · rw [Real.sign_of_neg h]; norm_num
  · rw [h,Real.sign_zero]; norm_num
  rw [Real.sign_of_pos h]; norm_num

theorem regionA (ha : dot a a = 1) (hh : ∀ i, |a i| ≤ 0.20)
    (hn : ¬ Contact upperContacts a) :
    7/(3*π) + 0.0001 * beta a ≤ C3 (vote a) := by
  have hb : 0 ≤ beta a := sum_nonneg fun _ _ => by positivity
  apply threshold_extra ha hh (vote_abs a) (by positivity)
  simp only [vote,sign_mul_abs']
  exact Clusters.gain ha hh hn

theorem regionA_gap (ha : dot a a = 1) (hh : ∀ i, |a i| ≤ 0.20)
    (hn : ¬ Contact upperContacts a) :
    7/(3*π) + 1/(10:ℝ)^22 * ‖a‖^4 ≤ C3 (vote a) :=
  le_trans (add_le_add le_rfl (mul_le_mul (by norm_num) (fourth_sup a)
    (by positivity) (by norm_num))) (regionA ha hh hn)

#print axioms regionA_gap
end Halfspace.Three
