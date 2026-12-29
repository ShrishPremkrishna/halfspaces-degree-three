import Three.RayStep

/-! # A homogeneous squared criterion and its boundary reduction -/
noncomputable section
namespace Halfspace.Three.Blocks.Edges
open Finset Real
open ThreeLists.Profile (Gp Profile)
variable {p : Profile} {z u v : Dir} {K : ℝ}

lemma prod_comm (p : Profile) (u v : Dir) : prodG p u v = prodG p v u := by
  unfold prodG
  congr 1
  exact List.map_congr_left fun _ _ => by ring

lemma prod_left (p : Profile) (z v : Dir) (t : ℝ) :
    prodG p (t • v) z = t*prodG p v z := by
  rw [prod_comm,prod_mul,prod_comm]

lemma prod_nn (p : Profile) (v : Dir) : 0 ≤ prodG p v v := by
  induction p with
  | nil => exact le_rfl
  | cons g p ih =>
    refine add_nonneg (show 0 ≤ (g.2:ℝ)*v g*v g from ?_) ih
    rw [mul_assoc,← sq]; positivity

lemma prod_cs (hp : Good p) (u v : Dir) : prodG p u v ^ 2 ≤ prodG p u u * prodG p v v := by
  have hd : p.Nodup := hp.1.of_map _
  let f (u : Dir) (g : Gp) := √g.2*u g
  have he (u v : Dir) : prodG p u v = ∑ g ∈ p.toFinset, f u g * f v g := by
    rw [List.sum_toFinset _ hd,prodG]
    congr 1
    apply List.map_congr_left
    intro g _
    simp only [f,mul_mul_mul_comm (√g.2) _ (√g.2),mul_self_sqrt (Nat.cast_nonneg _),mul_assoc]
  rw [he,he,he]
  simpa only [sq] using sum_mul_sq_le_sq_mul_sq p.toFinset (f u) (f v)

def Bound (p : Profile) (K : ℝ) (u : Dir) := K * prodG p u u ≤ l1 p u ^ 2

lemma Bound.mul (h : Bound p K u) (t : ℝ) : Bound p K (t • u) := by
  rw [Bound,prod_left,prod_mul,l1_mul,mul_pow,sq_abs]
  linarith only [mul_le_mul_of_nonneg_left h (sq_nonneg t)]

lemma Bound.linear (h : Bound p K u) (hp : Good p) (hz : prodG p z z ≤ K) :
    |prodG p z u| ≤ l1 p u := by
  apply le_of_sq_le_sq _ (l1_nn _ _)
  rw [sq_abs]
  exact (prod_cs hp z u).trans ((mul_le_mul_of_nonneg_right hz (prod_nn _ _)).trans h)

lemma bound_of_linear (h : ∀ z, prodG p z z ≤ K → prodG p z u ≤ l1 p u) : Bound p K u := by
  unfold Bound
  rcases le_or_gt (K * prodG p u u) 0 with ht|ht
  · exact ht.trans (sq_nonneg _)
  have hk := pos_of_mul_pos_left ht (prod_nn _ _)
  have hu := pos_of_mul_pos_right ht hk.le
  let s := √(K/prodG p u u)
  have he : s^2 * prodG p u u = K := by
    rw [show s^2 = K/prodG p u u from sq_sqrt (by positivity),div_mul_cancel₀ _ hu.ne']
  have hh := h (s • u) (by rw [prod_left,prod_mul,← mul_assoc,← sq,he])
  rw [prod_left] at hh
  have hs : 0 ≤ s := sqrt_nonneg _
  have hb := pow_le_pow_left₀ (mul_nonneg hs hu.le) hh 2
  rw [mul_pow,sq (prodG p u u),← mul_assoc,he] at hb
  exact hb

lemma lift_bound (hp : Good p) (hv : Bound p K v) (hl : 0 < l1 p v)
    (hb : ∀ t r, r ∈ rows p 0 → eval v r ≠ 0 → eval (move u t v) r = 0 →
      Bound p K (move u t v)) : Bound p K u := by
  apply bound_of_linear
  intro z hz
  apply lift_line _ hl (hv.linear hp hz)
  intro t r hr he ht
  exact (le_abs_self _).trans ((hb t r hr he ht).linear hp hz)

#print axioms lift_bound
end Halfspace.Three.Blocks.Edges
