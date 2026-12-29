import Three.ProfileTail

/-! # The two price caps for the pair test of §12 -/
namespace Halfspace.Three.Blocks
open Real Finset Two Two.Test

def capCheck (d K B j H : ℕ) :=
  let a := H*H*d
  decide (4000000*K*K ≤ a ∨ (4000000 ≤ a ∧ 16000000000000*B ≤ j*a*(a-4000000)))

noncomputable section
variable {n d E K q B j H : ℕ} {k : Fin n → ℤ} {R b : ℝ}

lemma State.cap_check (s : State k d E K q) (hu : E ≤ B) (hj : 0 < j) (hj' : j ≤ 4)
    (hc : capCheck d K B j H = true) : PriceCap (unitBlock k) j ((H:ℝ)/1000) := by
  have hd : 0 < mass k := by linarith only [s.ordinary.mass_lower]
  let p := (H:ℝ)/1000/2*√(mass k)
  have hp : 0 ≤ p := by unfold p; positivity
  have he : 4000000*p^2 = ((H*H*d:ℕ):ℝ) := by
    unfold p; rw [mul_pow,sq_sqrt hd.le,s.energy]; push_cast; ring
  rcases of_decide_eq_true hc with h|⟨h₁,h₂⟩
  · have hx : (K:ℝ) ≤ p := by
      apply le_of_sq_le_sq _ hp
      have hh : 4000000*(K:ℝ)*K ≤ ((H*H*d:ℕ):ℝ) := by exact_mod_cast h
      linarith only [hh,he]
    have ha (i) : |unitBlock k i| ≤ (H:ℝ)/1000/2 := by
      rw [unit_abs,div_le_iff₀ (sqrt_pos.mpr hd)]
      exact (s.cap i).trans hx
    refine ⟨(H:ℝ)/1000/2,by positivity,le_rfl,fun i => ?_,?_⟩
    · linarith only [ha i, Nat.cast_nonneg (α := ℝ) H]
    simp only [max_eq_left (sub_nonpos.mpr (ha _)),sum_const_zero,sub_self,mul_zero,le_refl]
  have ha : 1 ≤ p := by
    have hh : (4000000:ℝ) ≤ ((H*H*d:ℕ):ℝ) := by exact_mod_cast h₁
    nlinarith only [hh,he,hp]
  have hb : (∑ i, vec k i ^ 4)-mass k ≤ (j:ℝ)*(p^4-p^2) := by
    rw [s.fourth,s.energy]
    have hx : 16000000000000*(B:ℝ) ≤ (j:ℝ)*((H*H*d:ℕ):ℝ)*((H*H*d-4000000:ℕ):ℝ) :=
      by exact_mod_cast h₂
    rw [Nat.cast_sub h₁,← he] at hx
    norm_num only [Nat.cast_ofNat] at hx
    linarith only [hx,show (E:ℝ) ≤ B by exact_mod_cast hu]
  obtain ⟨a,hh⟩ := tangent_budget ha hb
  apply hh.price hd (by exact_mod_cast hj) (by exact_mod_cast hj')
  unfold p; linarith

namespace Many
variable (h : Many k b R 400) (hr : R ≤ 2.1)
include h hr

lemma low_prob : 0.997355 ≤ normFactor k * prob k := by
  have he : 0.5*R/mass k ≤ 0.002625 := by
    rw [div_le_iff₀ h.pos]
    linarith only [h.big,hr]
  linarith only [he,h.bounds.lower]

lemma low_geometry : LightGeometry k 0.054 0.00525 := by
  have hp := h.pos
  refine ⟨h.large,?_,?_,(le_trans (by linarith only [hp]) (h.frequent hr)),
    by norm_num,by norm_num,by norm_num⟩
  · intro i
    have he := single_le_sum (f := fun j => vec k j ^ 4 - vec k j ^ 2)
      (fun j _ => sub_nonneg.mpr (int_sq_gap (k j))) (mem_univ i)
    rw [sum_sub_distrib,h.fourth,← dot_self_eq,← mass.eq_def] at he
    by_contra! hh
    have hx : 0 < vec k i ^ 2 + 0.054*mass k - 1 := by
      linarith only [h.big,sq_nonneg (vec k i)]
    linarith only [he,mul_pos (sub_pos.mpr hh) hx,mul_le_mul_of_nonneg_right h.big hp.le,
      mul_le_mul_of_nonneg_right hr hp.le,hp]
  rw [h.fourth]
  linarith only [mul_le_mul_of_nonneg_right hr hp.le,mul_le_mul_of_nonneg_right h.big hp.le]

lemma low_band : Band k 0.011 0.077 := by
  apply light_band (h.low_geometry hr) h.even (h.low_prob hr)
  all_goals norm_num [allowance]

#print axioms low_band
#print axioms State.cap_check
end Many
end
end Halfspace.Three.Blocks
