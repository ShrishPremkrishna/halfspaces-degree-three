import Three.EventTie

/-! # A one-sided exponential bound on the conditional sign -/
noncomputable section
namespace Halfspace.Three.Blocks.Events
open Real Finset
variable {q : ℕ} {b : Fin q → ℝ} {a σ r F : ℝ}

lemma unit_cases (hs : |σ| = 1) : σ = 1 ∨ σ = -1 := by
  rcases le_total 0 σ with h|h
  · exact Or.inl ((abs_of_nonneg h).symm.trans hs)
  rw [abs_of_nonpos h] at hs
  exact Or.inr (by linarith only [hs])

lemma unit_sign (hs : |σ| = 1) (a : ℝ) : Real.sign (σ*a) = σ*Real.sign a := by
  rcases unit_cases hs with rfl|rfl <;> simp [Real.sign_neg]

lemma tilt (b : Fin q → ℝ) (t : ℝ) :
    Ex (fun x => exp (t*lin b x)) ≤ exp (t^2*dot b b/2) := by
  simp_rw [← lin_smul]
  rw [exp_lin]
  refine (prod_le_prod₀ (fun i _ => (Real.cosh_pos _).le)
    (fun i _ => Real.cosh_le_exp_half_sq _)).trans_eq ?_
  rw [← Real.exp_sum,← sum_div,← dot_self_eq,dot_smul_left,dot_smul_right]
  ring_nf

lemma exp_sign (ht : 0 < r) (g : ℝ) : 1-2*exp (-r*g) ≤ Real.sign g := by
  rcases lt_trichotomy g 0 with hg|hg|hg
  · have hh : 1 ≤ exp (-r*g) := Real.one_le_exp_iff.mpr (by nlinarith)
    rw [Real.sign_of_neg hg]
    linarith only [hh]
  · norm_num [hg]
  rw [Real.sign_of_pos hg]
  linarith only [exp_pos (-r*g)]

lemma signed_mean (hs : |σ| = 1) (hr : 0 < r) (ha : r ≤ σ*a)
    (hf : dot b b ≤ F) (hp : 0 < F) :
    1-2/exp (r^2/(2*F)) ≤ Ex (fun y => σ*Real.sign (a+lin b y)) := by
  let t := r/F
  have ht : 0 < t := by unfold t; positivity
  have he := Ex_mono (fun y => exp_sign ht (σ*(a+lin b y)))
  have h (y : Cube q) : -t*(σ*(a+lin b y)) = -t*(σ*a)+(-t*σ)*lin b y := by ring
  simp only [h,exp_add,Ex_sub,Ex_const,Ex_mul_left,unit_sign hs] at he
  rw [Ex_mul_left]
  apply le_trans _ he
  apply sub_le_sub le_rfl
  rw [div_eq_mul_inv (2:ℝ)]
  refine mul_le_mul_of_nonneg_left (le_trans
    (mul_le_mul_of_nonneg_left (tilt b (-t*σ)) (exp_pos _).le) ?_) (by norm_num)
  rw [← exp_add,← exp_neg,exp_le_exp,mul_pow,neg_sq,← sq_abs σ,hs,one_pow,mul_one]
  have hh : -t*r+t^2*F/2 = -(r^2/(2*F)) := by unfold t; field_simp; ring
  rw [← hh]
  exact add_le_add (mul_le_mul_of_nonpos_left ha (neg_nonpos.mpr ht.le))
    (div_le_div_of_nonneg_right (mul_le_mul_of_nonneg_left hf (sq_nonneg _)) (by norm_num))

lemma signed_rate (hs : |σ| = 1) (hr : 0 < r) (ha : r ≤ σ*a)
    (hf : dot b b ≤ F) (hp : 0 < F) :
    1-2/(1+r^2/(64*F))^32 ≤ Ex (fun y => σ*Real.sign (a+lin b y)) := by
  apply le_trans _ (signed_mean hs hr ha hf hp)
  apply sub_le_sub le_rfl
  apply div_le_div_of_nonneg_left (by norm_num) (by positivity)
  have hh := pow_le_pow_left₀ (by positivity) (Real.add_one_le_exp (r^2/(64*F))) 32
  rw [← Real.exp_natCast_mul,add_comm _ (1:ℝ)] at hh
  refine hh.trans_eq ?_
  congr 1
  norm_num
  field_simp
  ring

#print axioms signed_rate
end Halfspace.Three.Blocks.Events
