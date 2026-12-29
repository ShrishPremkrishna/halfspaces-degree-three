import Three.RayQuadratic

/-! # Rescaling the group-constant and centered estimates at one common ratio -/
noncomputable section
namespace Halfspace.Three.Blocks.Edges
open Real Two
open ThreeLists.Profile (Profile)
variable {n q k j d : ℕ} {w : Fin n → ℕ} {v : Fin n → ℝ} {p : Profile}
  {V : Family} {b : Fin q → ℝ} {c : Rates}

structure Estimates (j d k : ℕ) (s M t : ℝ) : Prop where
  pos : 0 ≤ t
  rel : s = t * √d
  small : 0 ≤ 1-d*t^2
  line : j*t ≤ M
  curve : (j*t)^2 + 2*cash k^2*(1-d*t^2) ≤ 2*M^2

lemma Split.estimates (h : Split w v p V b) (ho : dot (vec (Test.block w)) v = 0)
    (hu : dot v v = 1) (hr : rays p (j^2) d = true) (hk : Low p c k) :
    ∃ t, Estimates j d k (scale p V) (moment p w v) t := by
  have hb := rays_sound hr (h.perp ho)
  have hg : Good p ∧ ip p key key ≠ 0 ∧ 0 < d := by
    exact of_decide_eq_true (Bool.and_eq_true_iff.mp hr).1
  have hd : 0 < (d:ℝ) := by exact_mod_cast hg.2.2
  have hp : 0 ≤ scale p V := sqrt_nonneg _
  let t := scale p V / √d
  have ht : 0 ≤ t := by unfold t; positivity
  have he : scale p V = t * √d := (div_mul_cancel₀ _ (by positivity : √d ≠ 0)).symm
  have hs : prodG p (meanAt V) (meanAt V) = d*t^2 := by
    rw [← scale_sq,he,mul_pow,sq_sqrt hd.le,mul_comm]
  have hv : 1-d*t^2 = residual p V b := by linarith only [h.norm,hu,hs]
  have hq : ((j:ℝ)*t)^2 ≤ l1 p (meanAt V)^2 := by
    unfold Bound at hb
    rw [hs,Nat.cast_pow,← mul_assoc,div_mul_cancel₀ _ hd.ne',← mul_pow] at hb
    exact hb
  refine ⟨t,ht,he,hv.symm ▸ residual_nn p V b,
    (le_of_sq_le_sq hq (l1_nn _ _)).trans h.line,?_⟩
  rw [hv]
  exact (add_le_add_left hq _).trans (h.quadratic hk hg.1)

def rounded (r k : ℕ) := 2*r*k/100000000

lemma rounded_le (r k : ℕ) : (rounded r k:ℝ) ≤ 2*r*cash k := by
  unfold cash
  rw [← mul_div_assoc,le_div_iff₀ (by norm_num)]
  exact_mod_cast Nat.div_mul_le_self (2*r*k) 100000000

lemma Estimates.scaled {s M t : ℝ} (h : Estimates j d k s M t) (r : ℕ) :
    (rounded r k:ℝ)^2 + (2*((r:ℝ)*j)^2-(rounded r k:ℝ)^2*d)*t^2 ≤ (2*r*M)^2 := by
  have he := pow_le_pow_left₀ (Nat.cast_nonneg _) (rounded_le r k) 2
  linarith only [mul_le_mul_of_nonneg_right he h.small,
    mul_le_mul_of_nonneg_left h.curve (sq_nonneg (r:ℝ))]

#print axioms Split.estimates
#print axioms Estimates.scaled
end Halfspace.Three.Blocks.Edges
