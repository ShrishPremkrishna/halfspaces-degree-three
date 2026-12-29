import Three.EdgeMoment
import Half.MixedSupport

/-! # Endpoint checks and the conditional matching rate -/
noncomputable section
namespace Halfspace.Three.Blocks.Edges
open Finset Real G Y.Matching
variable {n m l : ℕ} {v : Fin n → ℝ} {c : ℝ}

lemma fourth_low (v : Fin n → ℝ) : D v^2/n ≤ T v := by
  by_cases hn : n = 0
  · subst n; simp [T]
  rw [div_le_iff₀ (by positivity)]
  have he := sum_mul_sq_le_sq_mul_sq univ (fun i => v i^2) (fun _ => (1:ℝ))
  simpa only [D,dot_self_eq,mul_one,one_pow,sum_const,card_univ,Fintype.card_fin,
    nsmul_eq_mul,← pow_mul,T] using he

lemma fourth_high (v : Fin n → ℝ) : T v ≤ D v^2 := by
  rw [T,D,dot_self_eq,sq (∑ i, v i^2),sum_mul]
  apply sum_le_sum
  intro i _
  rw [show v i ^ 4 = v i ^ 2*v i^2 by ring]
  exact mul_le_mul_of_nonneg_left (single_le_sum (fun _ _ => sq_nonneg _) (mem_univ _))
    (sq_nonneg _)

def Rate (n m : ℕ) (c : ℝ) : Prop :=
  c = 0 ∨ (0 < m ∧ 2 ≤ n ∧ 0 ≤ c ∧
    2*c^2*second n m 1 (1/n) ≤ firstMoment n m ^ 3 ∧
    2*c^2*second n m 1 1 ≤ firstMoment n m ^ 3)

lemma affine (n m d t : ℝ) : second n m d t =
    second n m 1 0*d^2 + second n m 0 1*t := by
  unfold second diagTerm offTerm
  ring

lemma upper (v : Fin n → ℝ) (m : ℕ) :
    second n m (D v) (T v) ≤ max (second n m 1 (1/n)) (second n m 1 1) * D v^2 := by
  rw [affine]
  rcases le_total 0 (second n m 0 1) with hp|hp
  · refine le_trans ?_ (mul_le_mul_of_nonneg_right (le_max_right _ _) (sq_nonneg _))
    rw [affine _ _ 1 1]
    linarith only [mul_le_mul_of_nonneg_left (fourth_high v) hp]
  refine le_trans ?_ (mul_le_mul_of_nonneg_right (le_max_left _ _) (sq_nonneg _))
  rw [affine _ _ 1 (1/(n:ℝ))]
  have hh := mul_le_mul_of_nonpos_left (fourth_low v) hp
  simp only [div_eq_mul_inv] at hh ⊢
  linarith only [hh]

lemma avg_holder (f : Perm n → ℝ) (hf : ∀ i, 0 ≤ f i) :
    (avg f)^3 ≤ (avg fun σ => √(f σ))^2 * avg (fun σ => (f σ)^2) := by
  unfold avg
  field_simp
  exact Two.matched_holder f hf

lemma root {v : Fin (m+m+l) → ℝ} (hv : ∑ i, v i = 0) (hc : Rate (m+m+l) m c) :
    2*c^2*D v ≤ (avg fun σ => √(Z v σ))^2 := by
  rcases hc with rfl|⟨hm,hn,_,hc,hd⟩
  · simpa using sq_nonneg (avg fun σ => √(Z v σ))
  let N := m+m+l
  have hp : 0 ≤ D v := dot_self_nonneg _
  rcases hp.eq_or_lt with he|he
  · rw [← he,mul_zero]; exact sq_nonneg _
  have hh := avg_holder (Z v) (fun σ => dot_self_nonneg _)
  rw [Z_mean hv,Z_second hv] at hh
  let R := max (second N m 1 (1/N)) (second N m 1 1)
  have hx : 0 < firstMoment N m := by
    have hN : (1:ℝ) < N := by exact_mod_cast (show 1 < N from hn)
    unfold firstMoment
    exact div_pos (by positivity) (by linarith)
  have hu := hh.trans (mul_le_mul_of_nonneg_left (upper v m) (sq_nonneg _))
  have hr : 0 < R*D v^2 := pos_of_mul_pos_right
    ((show 0 < (firstMoment N m*D v)^3 by positivity).trans_le hu) (sq_nonneg _)
  have hy : 2*c^2*R ≤ firstMoment N m^3 := by
    unfold R; rw [mul_max_of_nonneg _ _ (by positivity : 0 ≤ 2*c^2)]
    exact max_le hc hd
  apply le_of_mul_le_mul_right _ hr
  refine le_trans ?_ hu
  rw [mul_pow]
  change 2*c^2*D v*(R*D v^2) ≤ firstMoment N m^3*D v^3
  linarith only [mul_le_mul_of_nonneg_right hy (pow_nonneg he.le 3)]

#print axioms root
end Halfspace.Three.Blocks.Edges
