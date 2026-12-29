import Three.EventPrimary
import Half.CommonSlices

/-! # The balanced slice with a constant shift treated as an extra free sign -/
noncomputable section
namespace Halfspace.Three.Blocks.Events
open Real Finset G Two.Event Y Y.Matching
variable {n q : ℕ} {x : Cube n} {v : Fin n → ℝ}

def central (n : ℕ) : ℚ := if n = 2 then 1/2 else (1-1/((n:ℚ)-1)^2)/2

lemma balanced (hn : 2 ≤ n) (he : Even n) (hv : ∑ i, v i = 0) (b : Fin q → ℝ) :
    √((central n:ℝ)*(dot v v+dot b b)) ≤ E (fun x y => |form v b x y|) := by
  have h := dot_self_nonneg b
  have h' := dot_self_nonneg v
  by_cases hz : n = 2
  · subst n
    rw [Two.Lights.two_shift]
    refine le_trans ?_ (shifted_lower _ _)
    rw [← sqrt_div (by positivity)]
    apply sqrt_le_sqrt
    rw [Fin.sum_univ_two] at hv
    rw [dot_self_eq v,Fin.sum_univ_two]
    norm_num [central]
    linarith only [sq_nonneg (v 0),sq_nonneg (v 1),congrArg (· ^ 2) hv]
  have h4 : 4 ≤ n := by obtain ⟨j,hj⟩ := he; omega
  rw [central,ite_eq_right hz,sqrt_mul' _ (by positivity)]
  push_cast
  exact form_lower h4 he hv b

lemma central_mass (he : Even n) (r : ℝ) :
    (Ex fun x : Cube n => if total x = 0 then r else 0) = pn n*r := by
  unfold total
  rw [on_slice he (fun _ => r),sum_const,card_univ,nsmul_eq_mul]
  have hh := slice_pos n
  field_simp

lemma replace_layer (v : Fin n → ℝ) (b : Fin q → ℝ) (a t r : ℝ)
    (h : ∀ y : Cube n, total y = a → layer v y (shifted b) t = r) :
    (Ex fun y : Cube n => if total y = a then shifted b (t+lin v y) else 0) =
    (Ex fun y : Cube n => if total y = a then r else 0) := by
  rw [← ex_shuffle (fun y => if total y = a then shifted b (t+lin v y) else 0)]
  refine Ex_congr fun y => ?_
  simp only [shuffled_total]
  by_cases hy : total y = a
  · simp only [hy,↓reduceIte]; exact h y hy
  simp only [hy,↓reduceIte,avg_const]

lemma even_layer (he : Even n) (hx : total x = 0) (v : Fin n → ℝ) (b : Fin q → ℝ) (t : ℝ) :
    E (fun z y => |form v (Fin.cons t b : Fin (q+1) → ℝ) z y|) = layer v x (shifted b) t := by
  apply mul_left_cancel₀ (pn_pos n).ne'
  rw [← Two.Tilt.inner_eq he,← central_mass he]
  apply replace_layer
  intro y hy
  exact same_avg (hy.trans hx.symm) (fun z => shifted b (t+lin v z))

lemma even_bound (hn : 2 ≤ n) (he : Even n) (hx : total x = 0)
    (hv : μ v = 0) (b : Fin q → ℝ) (t : ℝ) :
    √((central n:ℝ)*(dot v v+dot b b+t^2)) ≤ layer v x (shifted b) t := by
  rw [← even_layer he hx]
  have hh := balanced hn he (sum_of_mu hv) (Fin.cons t b : Fin (q+1) → ℝ)
  rw [dot_succ (Fin.cons t b : Fin (q+1) → ℝ),Fin.cons_zero,Fin.tail_cons,
    show dot v v+(t*t+dot b b) = dot v v+dot b b+t^2 by ring] at hh
  exact hh

#print axioms even_bound
end Halfspace.Three.Blocks.Events
