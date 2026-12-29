import Three.MatchMixed

/-! # Squared norm and the linear and diagonal corrections of the matched cubic -/
noncomputable section
namespace Halfspace.Three.Blocks.Match
open Two Two.Test Finset
variable {n : ℕ} {k : Fin n → ℤ} {u : Fin n → ℝ}

def base (k : Fin n → ℤ) (g x b y : ℝ) :=
  let m := Ex fun z => lin (vec k) z^4
  let l := Ex fun z => lin (vec k) z^6
  g^2*mass k-2*g*x*m+x^2*l+b^2-2*b*y*mass k+y^2*m

def diag (d b y a : ℝ) := a^2*(4*b*y+y^2*(16*a^2-12*d))
def adjust (d g x b y a : ℝ) := a^3*(-2*(x*b+g*y)+x*y*(20*d-16*a^2))

lemma test_sq (g x b y H U : ℝ) :
    test g x b y H U ^ 2 = g^2*H^2-2*g*x*H^4+x^2*H^6 + b^2*U^2 -
      2*b*y*(H^2*U^2)+y^2*(H^4*U^2)+2*g*b*(H*U) -
      2*(x*b+g*y)*(U*H^3)+2*x*y*(H^5*U) := by unfold test; ring

lemma corrections (d g x b y : ℝ) (a u : Fin n → ℝ) :
    4*b*y*(∑ i, a i^2*u i^2)+y^2*(∑ i, (16*a i^4-12*d*a i^2)*u i^2) +
      4*(x*b+g*y)*(∑ i, u i*a i^3) + 2*x*y*(∑ i, u i*(-20*d*a i^3+16*a i^5)) =
      (∑ i, diag d b y (a i)*u i^2)-2*dot u (fun i => adjust d g x b y (a i)) := by
  simp only [dot,mul_sum,← sum_add_distrib,← sum_sub_distrib]
  apply sum_congr rfl
  intro i _
  unfold diag adjust
  ring

lemma norm (ho : dot (vec k) u = 0) (hu : dot u u = 1) (g x b y : ℝ) :
    Ex (fun z => poly k u g x b y z ^ 2) =
      base k g x b y + (∑ i, diag (mass k) b y (vec k i)*u i^2) -
        2*dot u (fun i => adjust (mass k) g x b y (vec k i)) := by
  simp only [poly,test_sq,Ex_add,Ex_sub,Ex_mul_left]
  rw [Ex_sq,Ex_sq,hu,two_two ho hu,four_two ho hu,Ex_lin_mul,ho,Ex_lin_cube,
    dot_comm u (vec k),ho,five_one ho hu]
  unfold base mass
  linarith only [corrections (dot (vec k) (vec k)) g x b y (vec k) u]

lemma norm_le (ho : dot (vec k) u = 0) (hu : dot u u = 1) {B b y : ℝ}
    (hb : ∀ i, diag (mass k) b y (vec k i) ≤ B) (g x : ℝ) :
    Ex (fun z => poly k u g x b y z ^ 2) ≤
      base k g x b y+B-2*dot u (fun i => adjust (mass k) g x b y (vec k i)) := by
  rw [norm ho hu]
  refine sub_le_sub (add_le_add le_rfl ?_) le_rfl
  refine (sum_le_sum (s := univ) (fun i _ =>
    mul_le_mul_of_nonneg_right (hb i) (sq_nonneg (u i)))).trans ?_
  rw [← mul_sum,← dot_self_eq,hu,mul_one]

#print axioms norm_le
end Halfspace.Three.Blocks.Match
