import Three.MassMiddle

/-! # A linear upper bound on the drift across a ratio interval -/
noncomputable section
namespace Halfspace.Three.Blocks
open Real Finset Two Two.Test
variable {n : ℕ} {k : Fin n → ℤ} {b R S Z a c l r y : ℝ}

def slopeLine (a c x : ℝ) := (c*x+(x+2000*a^2)/(4000*a-1)/c)/2

def Ready (k : Fin n → ℤ) (y : ℝ) : Prop :=
  ∃ P, Trials k 0.70 P ∧ 2 ≤ n ∧ ∀ v, dot (vec k) v = 0 → dot v v = 1 →
    target k 0.70 P ≤ normFactor k * F (vec k) + 0.70*(normFactor k * drift k v+y)

namespace Many
variable (h : Many k b R)
include h

lemma tangent (ha : 1 < 4000*a) (hc : 0 < c) :
    √(sixthError k)/mass k ≤ slopeLine a c (R-1) := by
  have hp := h.pos
  have hl := sub_nonneg.mpr h.lo
  let S := (R-1+2000*a^2)/(4000*a-1)
  have hpos : 0 < 4000*a-1 := by linarith
  have hs : 0 ≤ S := by unfold S; positivity
  have hb (i) : vec k i ^ 2 ≤ S*mass k := by
    let x := vec k i ^ 2
    have hi := single_le_sum (f := fun j => vec k j ^ 4-vec k j ^ 2)
      (fun j _ => sub_nonneg.mpr (int_sq_gap (k j))) (mem_univ i)
    rw [sum_sub_distrib,h.fourth,← dot_self_eq,← mass.eq_def] at hi
    have h₁ : x^2 ≤ (R-1+x/mass k)*mass k := by
      rw [add_mul,div_mul_cancel₀ _ hp.ne']
      unfold x; linarith only [hi]
    have h₂ : 2000*(x/mass k)^2 ≤ R-1+x/mass k := by
      refine (mul_le_mul_of_nonneg_right h.big (sq_nonneg (x/mass k))).trans ?_
      rw [div_pow,← mul_div_assoc,div_le_iff₀ (by positivity)]
      linarith only [mul_le_mul_of_nonneg_left h₁ hp.le]
    change x ≤ S*mass k
    rw [← div_le_iff₀ hp]
    unfold S
    rw [le_div_iff₀ hpos]
    linarith only [h₂,sq_nonneg (x/mass k-a)]
  have hf : sixthError k ≤ S*mass k*((R-1)*mass k) := by
    refine le_trans (b := ∑ i, S*mass k*(vec k i ^ 4-vec k i ^ 2)) ?_ ?_
    · apply sum_le_sum
      intro i _
      have hi : vec k i ^ 2 ≤ vec k i ^ 4 := int_sq_gap (k i)
      linarith only [hi,mul_le_mul_of_nonneg_right (hb i) (sub_nonneg.mpr hi)]
    rw [← mul_sum,sum_sub_distrib,h.fourth,← dot_self_eq,← mass.eq_def]
    exact le_of_eq (by ring)
  change _ ≤ (c*(R-1)+S/c)/2
  rw [div_le_iff₀ hp]
  apply sqrt_le_iff.mpr
  refine ⟨by positivity,hf.trans ?_⟩
  have he : c*(R-1)*(S/c) = S*(R-1) := by field_simp
  linarith only [mul_le_mul_of_nonneg_right (sq_nonneg (c*(R-1)-S/c)) (sq_nonneg (mass k)),
    congrArg (· * mass k^2) he]

lemma ready (hl : l ≤ R-1) (hr : R-1 ≤ r)
    (hs : 0 ≤ S) (hs' : S ≤ 0.061) (hl' : 1 ≤ S*2000) (hu : r ≤ S^2*2000-S)
    (hz : 0 ≤ Z) (hz' : Z ≤ 1) (hv : S*r ≤ Z^2)
    (ha : 1 < 4000*a) (hc : 0 < c)
    (hm : 0.4963-0.0814*l+price S Z 0.70+0.70*(0.365*slopeLine a c l+0.0006) ≤ 0.70*y)
    (hm' : 0.70*0.365*slopeLine a c 1 ≤ 0.0814+0.70*0.365*slopeLine a c 0) :
    Ready k y := by
  have hh := many_bounds h.high h.big le_rfl hs hs' hl' (hr.trans hu) hz hz'
    ((mul_le_mul_of_nonneg_left hr hs).trans hv)
  refine ⟨_,hh.trials (by norm_num) (by norm_num) le_rfl,hh.dim,?_⟩
  intro v ho hv
  have hd := (neg_le_abs _).trans (h.bounds.drift v ho hv)
  rw [mul_div_assoc] at hd
  have ht := h.tangent ha hc
  have he := mul_le_mul_of_nonneg_right hm' (sub_nonneg.mpr hl)
  have hx : slopeLine a c (R-1) = slopeLine a c l +
      (slopeLine a c 1-slopeLine a c 0)*(R-1-l) := by unfold slopeLine; ring
  rw [hx] at ht
  linarith only [hd,ht,he,hm,h.bounds.mean,target_le h.pos 0.70 (price S Z 0.70)]

#print axioms ready
end Many
end Halfspace.Three.Blocks
