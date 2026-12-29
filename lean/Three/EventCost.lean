import Three.EventEnergy

/-! # Lower prices for the square of the conditional absolute mean -/
namespace Halfspace.Three.Blocks.Events
open Real Finset G Two.Event Y.Matching
variable {i j k q : ℕ} {x : Cube i} {y : Cube j} {z : Cube k} {a b c l e : ℚ} {t : ℝ}

def full (a b c l : ℚ) : Price := ⟨a^2,b^2,c^2,1/2,l^2/2⟩
def other (b c : ℚ) : Price := ⟨0,b^2,c^2,1/2,0⟩
def edge (i : ℕ) (b c l e : ℚ) :=
  (Price.mk 4 0 0 0 (i*l^2)).scale e |>.plus ((other b c).scale (1-i*e))
def flat (i n : ℕ) (l : ℚ) :=
  (Price.mk 1 0 0 1 (i/(n:ℚ)*l^2)).scale (central n)

noncomputable section
variable (N : Noise i j k q)

lemma below_root (r : ℝ) : r ≤ (√r)^2 := by
  rcases le_total 0 r with h|h
  · exact le_of_eq (sq_sqrt h).symm
  exact h.trans (sq_nonneg _)

lemma full_le (hx : Edges.AtSum i (total x) a) (hy : Edges.AtSum j (total y) b)
    (hz : Edges.AtSum k (total z) c) (hl : (l:ℝ)^2 ≤ t^2) :
    (full a b c l).val (energyOf N) ≤ payment (average N x y z) t ^ 2 := by
  refine le_trans ?_ (below_root _ |>.trans (pow_le_pow_left₀ (sqrt_nonneg _)
    (matched N x y z hx hy hz t) 2))
  unfold full Price.val energyOf budget
  push_cast
  linarith only [hl]

lemma other_eq : (other b c).val (energyOf N) = rest N.v N.w N.b b c := by
  unfold other rest Price.val energyOf; push_cast; ring

lemma other_le (x : Cube i) (hy : Edges.AtSum j (total y) b)
    (hz : Edges.AtSum k (total z) c) (t : ℝ) :
    rest N.v N.w N.b b c ≤ payment (average N x y z) t ^ 2 := by
  rw [as_layers]
  apply le_trans (below_root _)
  apply pow_le_pow_left₀ (sqrt_nonneg _)
  unfold layer
  rw [← avg_const (n := i) (√_)]
  exact avg_mono fun _ => rest_lower N.hv N.hw hy hz _ _

lemma edge_le (hn : 2 ≤ i) (hx : |total x| = (i:ℝ)-2)
    (hy : Edges.AtSum j (total y) b) (hz : Edges.AtSum k (total z) c)
    (hl : (l:ℝ)^2 ≤ t^2) (he : 0 ≤ (e:ℝ)) (he' : (i:ℝ)^2*e ≤ 1) :
    (edge i b c l e).val (energyOf N) ≤ payment (average N x y z) t ^ 2 := by
  have hh := first_extreme N.hu N.hv N.hw hn hx hy hz N.b t
  rw [← as_layers N,mul_pow] at hh
  rw [edge,Price.plus_val,Price.scale_val,Price.scale_val,other_eq]
  simp only [Price.val,energyOf]
  push_cast
  linarith only [mul_le_mul_of_nonneg_left hh he,
    mul_le_mul_of_nonneg_left (other_le N x hy hz t) (sub_nonneg.mpr he'),
    mul_le_mul_of_nonneg_left hl (mul_nonneg he (Nat.cast_nonneg i))]

lemma flat_le (hn : 2 ≤ i) (hl : (l:ℝ)^2 ≤ t^2)
    (m : ℕ) (hm : 0 ≤ (central m:ℝ))
    (hx : (m = i ∧ Even i ∧ total x = 0) ∨ (m = i+1 ∧ Even (i+1) ∧ |total x| = 1))
    (y : Cube j) (z : Cube k) :
    (flat i m l).val (energyOf N) ≤ payment (average N x y z) t ^ 2 := by
  rw [as_layers]
  refine le_trans (below_root _) (pow_le_pow_left₀ (sqrt_nonneg _) (le_trans ?_
    (discard N.hv N.hw N.u x y z N.b t)) 2)
  rw [flat,Price.scale_val]
  simp only [Price.val,energyOf]
  push_cast
  simp only [one_mul,zero_mul,add_zero]
  rcases hx with ⟨rfl,he,hx⟩|⟨rfl,he,hx⟩
  · have hi : (m:ℝ) ≠ 0 := by exact_mod_cast (show m ≠ 0 by omega)
    rw [div_self hi,one_mul]
    exact (sqrt_le_sqrt (mul_le_mul_of_nonneg_left (add_le_add le_rfl hl) hm)).trans
      (even_bound hn he hx N.hu N.b t)
  push_cast
  refine le_trans (sqrt_le_sqrt (mul_le_mul_of_nonneg_left (add_le_add le_rfl ?_) hm))
    (odd_bound hn he hx N.hu N.b t)
  exact mul_le_mul_of_nonneg_left hl (by positivity)

#print axioms full_le
#print axioms edge_le
#print axioms flat_le
end
end Halfspace.Three.Blocks.Events
