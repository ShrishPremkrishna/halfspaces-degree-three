import Three.SquareThird

/-! # Exact norm of the centered-square correction -/
noncomputable section
namespace Halfspace.Three.Blocks.Events
open Real Finset Two.Event Match
variable {n : ℕ} {a u : Fin n → ℝ}

lemma sixth (ho : dot a u = 0) (hu : dot u u = 1) :
    (fun s : ℝ => Ex (fun x => (lin u x+s*lin a x)^6)) =
    (fun s => 15*(1+s^2*dot a a)^3 +
      ∑ i, (16*(u i+s*a i)^6-30*(1+s^2*dot a a)*(u i+s*a i)^4)) := by
  have h (s : ℝ) : dot (u+s • a) (u+s • a) = 1+s^2*dot a a := by
    rw [dot_add_self,dot_smul_right,dot_comm u a,ho,dot_smul_left,dot_smul_right,hu]; ring
  funext s
  simp only [← lin_smul,← lin_add,Ex_six,h,Pi.add_apply,
    Pi.smul_apply,smul_eq_mul,sum_sub_distrib,← mul_sum]
  ring

lemma mixed (ho : dot a u = 0) (hu : dot u u = 1) :
    Ex (fun x => lin u x^4*lin a x^2) =
      3*dot a a + ∑ i, ((16*u i^4-12*u i^2)*a i^2-2*dot a a*u i^4) := by
  have he := congrArg d2 (sixth ho hu)
  have ht (d u a : ℝ) :
      d2 (fun s => 16*(u+s*a)^6-30*(1+s^2*d)*(u+s*a)^4) =
      15*((16*u^4-12*u^2)*a^2-2*d*u^4) := by unfold d2; ring
  have ha (d : ℝ) : d2 (fun s => 15*(1+s^2*d)^3) = 45*d := by unfold d2; ring
  rw [d2_ex,d2_add,d2_sum] at he
  simp only [d2_six,ht,Ex_mul_left,← mul_sum,ha] at he
  linarith only [he]

def correction (d h t : ℝ) := -8*h^2*t^2+(16*h^2-2*d)*t^4

lemma square_norm (ho : dot a u = 0) (hu : dot u u = 1) :
    Ex (fun x => (lin a x*(1-lin u x^2))^2) =
      2*dot a a + ∑ i, correction (dot a a) (a i) (u i) := by
  have he (x : Cube n) : (lin a x*(1-lin u x^2))^2 =
      lin a x^2-2*(lin a x^2*lin u x^2)+lin u x^4*lin a x^2 := by ring
  rw [Ex_congr he,Ex_add,Ex_sub,Ex_mul_left,Ex_sq,two_two ho hu,mixed ho hu]
  have hs : (∑ i, correction (dot a a) (a i) (u i)) =
      4*(∑ i, a i^2*u i^2) + ∑ i, ((16*u i^4-12*u i^2)*a i^2-2*dot a a*u i^4) := by
    rw [mul_sum,← sum_add_distrib]
    apply sum_congr rfl; intro i _
    unfold correction; ring
  rw [hs]; ring

#print axioms square_norm
end Halfspace.Three.Blocks.Events
