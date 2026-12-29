import Three.MergeTransfer

/-! # A common conditional rate for a merged profile with several groups -/
namespace Halfspace.Three.Blocks.Merge
open Real Two Two.Test Edges
open ThreeLists.Profile (Profile den width mid)
variable {p : Profile} {c : Rates} {k j d z : ℕ}

def multi (p : Profile) (c : Rates) (k j d z : ℕ) :=
  let a := z * ThreeLists.Profile.tie p
  width p = 2*mid p ∧ a ≤ k ∧ 2*a^2*d ≤ (100000000*j)^2 ∧
    Low p c k ∧ rays p (j^2) d = true
instance (p : Profile) (c : Rates) (k j d z : ℕ) :
    Decidable (multi p c k j d z) := by unfold multi; dsimp only; infer_instance

lemma minimum {s M t : ℝ} (h : Estimates j d k s M t) {A : ℝ} (ha : 0 ≤ A)
    (hl : A ≤ cash k) (hu : 2*A^2*d ≤ (j:ℝ)^2) : A ≤ M := by
  have hm : 0 ≤ M := (mul_nonneg (Nat.cast_nonneg j) h.pos).trans h.line
  have he := mul_le_mul_of_nonneg_right (pow_le_pow_left₀ ha hl 2) h.small
  apply le_of_sq_le_sq _ hm
  linarith only [h.curve,he,mul_le_mul_of_nonneg_right hu (sq_nonneg t)]

lemma multi.sound (h : multi p c k j d z) : Supports p z := by
  intro n w hw v ho hv
  obtain ⟨ht,hk,hu,hc,hr⟩ := h
  have hp : Good p := (show Good p ∧ ip p key key ≠ 0 ∧ 0 < d from
    of_decide_eq_true (Bool.and_eq_true_iff.mp hr).1).1
  obtain ⟨q,b,V,hs,_⟩ := family hw hp v 0
  obtain ⟨t,he⟩ := hs.estimates ho hv hr hc
  rw [Law.prob hw ht,← mul_div_assoc,div_le_iff₀ (Law.den_pos p),mul_comm _ (den p:ℝ)]
  change _ ≤ Edges.moment p w v
  rw [show cash z * ThreeLists.Profile.tie p = cash (z*ThreeLists.Profile.tie p) by
    rw [cash,cash,Nat.cast_mul,div_mul_eq_mul_div]]
  apply minimum he (by unfold cash; positivity) (cash_mono hk)
  have hh : 2*((z*ThreeLists.Profile.tie p:ℕ):ℝ)^2*d ≤ (100000000*(j:ℝ))^2 :=
    by exact_mod_cast hu
  unfold cash
  linarith only [hh]

#print axioms multi.sound
end Halfspace.Three.Blocks.Merge
