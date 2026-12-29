import Three.MatchDiff

/-! # Joint moments against one or two copies of a transverse unit form -/
noncomputable section
namespace Halfspace.Three.Blocks.Match
open Finset Two
variable {n : ℕ} {a u : Fin n → ℝ}

lemma norm_add (ho : dot a u = 0) (hu : dot u u = 1) (s : ℝ) :
    dot (a+s • u) (a+s • u) = dot a a + s^2 := by
  rw [dot_add_self,dot_smul_right,dot_smul_left,dot_smul_right,ho,hu]
  ring

lemma fourth_poly (ho : dot a u = 0) (hu : dot u u = 1) :
    (fun s : ℝ => Ex (fun x => (lin a x+s*lin u x)^4)) =
    (fun s => 3*(dot a a+s^2)^2 + ∑ i, -2*(a i+s*u i)^4) := by
  funext s
  simp only [← lin_smul,← lin_add,Y.Ex_four,norm_add ho hu,Pi.add_apply,
    Pi.smul_apply,smul_eq_mul,← mul_sum]
  ring

lemma sixth_poly (ho : dot a u = 0) (hu : dot u u = 1) :
    (fun s : ℝ => Ex (fun x => (lin a x+s*lin u x)^6)) =
    (fun s => 15*(dot a a+s^2)^3 +
      ∑ i, (16*(a i+s*u i)^6-30*(dot a a+s^2)*(a i+s*u i)^4)) := by
  funext s
  simp only [← lin_smul,← lin_add,Ex_six,norm_add ho hu,Pi.add_apply,
    Pi.smul_apply,smul_eq_mul,sum_sub_distrib,← mul_sum]
  ring

lemma two_two (ho : dot a u = 0) (hu : dot u u = 1) :
    Ex (fun x => lin a x^2*lin u x^2) = dot a a - 2*∑ i, a i^2*u i^2 := by
  have he := congrArg d2 (fourth_poly ho hu)
  have hd (a u : ℝ) : d2 (fun s => -2*(a+s*u)^4) = -12*(a^2*u^2) := by unfold d2; ring
  rw [d2_ex,d2_add,d2_sum] at he
  simp only [d2_four,hd,Ex_mul_left,← mul_sum] at he
  have ha (d : ℝ) : d2 (fun s => 3*(d+s^2)^2) = 6*d := by unfold d2; ring
  rw [ha] at he
  linarith only [he]

lemma five_one (ho : dot a u = 0) (hu : dot u u = 1) :
    Ex (fun x => lin a x^5*lin u x) = ∑ i, u i*(-20*dot a a*a i^3+16*a i^5) := by
  have he := congrArg d1 (sixth_poly ho hu)
  rw [d1_ex,d1_add,d1_sum] at he
  simp only [d1_six,d1_term,Ex_mul_left,← mul_sum] at he
  have ha (d : ℝ) : d1 (fun s => 15*(d+s^2)^3) = 0 := by unfold d1; ring
  rw [ha] at he
  linarith only [he]

lemma four_two (ho : dot a u = 0) (hu : dot u u = 1) :
    Ex (fun x => lin a x^4*lin u x^2) =
      Ex (fun x => lin a x^4) + ∑ i, (16*a i^4-12*dot a a*a i^2)*u i^2 := by
  have he := congrArg d2 (sixth_poly ho hu)
  rw [d2_ex,d2_add,d2_sum] at he
  simp only [d2_six,d2_term,Ex_mul_left,sum_sub_distrib,← mul_sum] at he
  have ha (d : ℝ) : d2 (fun s => 15*(d+s^2)^3) = 45*d^2 := by unfold d2; ring
  rw [ha] at he
  rw [Y.Ex_four]
  linarith only [he]

#print axioms two_two
#print axioms five_one
#print axioms four_two
end Halfspace.Three.Blocks.Match
