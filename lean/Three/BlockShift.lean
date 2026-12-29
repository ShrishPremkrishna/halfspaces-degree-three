import Three.BlockTest

/-! # Shifted cube and variance under a transverse perturbation -/
noncomputable section
namespace Halfspace.Three.Blocks
open Real Finset Two
variable {n : ℕ} {v u : Fin n → ℝ} {D R K t X Y : ℝ}

def dev (v : Fin n → ℝ) (R : ℝ) (i : Fin n) := v i ^ 3 - R*v i

lemma unit_entry (hu : dot u u = 1) (i : Fin n) : |u i| ≤ 1 :=
  (coord_norm u i).trans (norm_bound hu.le)

lemma dot_bound (hx : 0 ≤ X) (hy : 0 ≤ Y) (hv : dot v v ≤ X^2)
    (hu : dot u u ≤ Y^2) : dot v u ≤ X*Y := by
  apply le_of_sq_le_sq _ (by positivity)
  rw [mul_pow]
  exact (dot_cs v u).trans (mul_le_mul hv hu (dot_self_nonneg _) (sq_nonneg _))

lemma norm_triangle (hx : 0 ≤ X) (hy : 0 ≤ Y) (hv : dot v v ≤ X^2)
    (hu : dot u u ≤ Y^2) : dot (v+u) (v+u) ≤ (X+Y)^2 := by
  rw [dot_add_self]
  linarith only [hv,hu,dot_bound hx hy hv hu]

def inc (K R t : ℝ) := t * (3*K^2+R+3*t*K+t^2)

lemma inc_nonneg (hK : 0 ≤ K) (hR : 0 ≤ R) (ht : 0 ≤ t) : 0 ≤ inc K R t := by
  unfold inc; positivity

lemma inc_bound {x y : ℝ} (hx : |x| ≤ K) (hy : |y| ≤ 1) (hr : 0 ≤ R) (ht : 0 ≤ t) :
    |((x+t*y)^3-R*(x+t*y)) - (x^3-R*x)| ≤ inc K R t * |y| := by
  rw [show ((x+t*y)^3-R*(x+t*y)) - (x^3-R*x) =
    t*(3*x^2-R+3*t*x*y+t^2*y^2)*y by ring,abs_mul,abs_mul,abs_of_nonneg ht]
  unfold inc
  apply mul_le_mul_of_nonneg_right _ (abs_nonneg _)
  apply mul_le_mul_of_nonneg_left _ ht
  refine (abs_add_le _ _).trans (add_le_add ((abs_add_le _ _).trans
    (add_le_add ((abs_sub _ _).trans ?_) ?_)) ?_)
  · rw [abs_of_nonneg hr,abs_of_nonneg (by positivity : 0 ≤ 3*x^2)]
    linarith only [pow_le_pow_left₀ (abs_nonneg _) hx 2,sq_abs x]
  · rw [abs_mul,abs_mul,abs_of_nonneg (by positivity : 0 ≤ 3*t)]
    exact (mul_le_of_le_one_right (by positivity) hy).trans
      (mul_le_mul_of_nonneg_left hx (by positivity))
  rw [abs_of_nonneg (by positivity : 0 ≤ t^2*y^2)]
  exact mul_le_of_le_one_right (sq_nonneg _) (by nlinarith [sq_abs y,abs_nonneg y])

lemma shift_cube (hv : ∀ i, |v i| ≤ K) (hK : 0 ≤ K) (hu : dot u u = 1)
    (hr : 0 ≤ R) (ht : 0 ≤ t) (hx : 0 ≤ X) (h : dot (dev v R) (dev v R) ≤ X^2) :
    dot (dev (v+t • u) R) (dev (v+t • u) R) ≤ (X+inc K R t)^2 := by
  let w := dev (v+t • u) R - dev v R
  have hw : dot w w ≤ inc K R t ^ 2 := by
    rw [dot_self_eq]
    calc
      _ ≤ ∑ i, (inc K R t * |u i|)^2 := sum_le_sum fun i _ => by
        rw [← sq_abs]
        exact pow_le_pow_left₀ (abs_nonneg _) (inc_bound (hv i) (unit_entry hu i) hr ht) _
      _ = _ := by simp only [mul_pow,sq_abs,← mul_sum,← dot_self_eq,hu,mul_one]
  have he : dev v R + w = dev (v+t • u) R := by unfold w; abel
  exact he ▸ norm_triangle hx (inc_nonneg hK hr ht) h hw

lemma dev_scale (hd : 0 < D) (he : dot v v = D) (R : ℝ) :
    D^3 * Clusters.variance (hat v) ≤ dot (dev v R) (dev v R) := by
  have hv : v ≠ 0 := by intro h; rw [h,dot_zero_left] at he; exact hd.ne he
  refine (mul_le_mul_of_nonneg_left (Clusters.deviation (hat_self hv) (R/D))
    (by positivity : 0 ≤ D^3)).trans_eq ?_
  rw [mul_sum,dot_self_eq]
  refine sum_congr rfl fun i _ => ?_
  rw [hat,he,Pi.smul_apply,smul_eq_mul,mul_pow,inv_pow,sq_sqrt hd.le,dev]
  field_simp

lemma variance_shift (hv : ∀ i, |v i| ≤ K) (hK : 0 ≤ K) (hu : dot u u = 1)
    (hr : 0 ≤ R) (ht : 0 ≤ t) (hx : 0 ≤ X) (h : dot (dev v R) (dev v R) ≤ X^2)
    (hd : 0 < D) (he : dot (v+t • u) (v+t • u) = D) :
    D * Clusters.variance (hat (v+t • u)) ≤ ((X+inc K R t)/D)^2 := by
  rw [div_pow,le_div_iff₀ (by positivity)]
  linarith only [dev_scale hd he R,shift_cube hv hK hu hr ht hx h]

#print axioms variance_shift
end Halfspace.Three.Blocks
