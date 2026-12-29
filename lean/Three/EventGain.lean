import Three.EventGuard

/-! # Conditional gain from the quadratic correction on strict rows -/
noncomputable section
namespace Halfspace.Three.Blocks.Events
open Real
variable {e : Mean} {u a t D : ℝ}

def score (A B D x : ℝ) := A+B*x+D*(1-x^2)
def gain (e : Mean) (t A B D : ℝ) := e.val (fun x => Real.sign (t+x)*score A B D x)

lemma payment_gain (e : Mean) (t A B : ℝ) : gain e t A B 0 = A*G e t+B*J e t := by
  rw [gain,G,J,← e.mul,← e.mul,← e.add]
  apply congrArg e.val
  funext x
  unfold score; ring

lemma retained (hu : |u| = 1) (ha : 0 ≤ a) (ht : a ≤ u*t) (x : ℝ) :
    0 ≤ (1-u*Real.sign (t+x))*(x^2+a*(u*x)) := by
  rw [← unit_sign hu]
  by_cases h : 0 < u*(t+x)
  · rw [Real.sign_of_pos h,sub_self,zero_mul]
  have hh : u*x ≤ -a := by linarith only [h,ht]
  apply mul_nonneg
  · rcases (le_of_not_gt h).eq_or_lt with he|he
    · simp [he]
    rw [Real.sign_of_neg he]; norm_num
  have he : (u*x)^2 = x^2 := by rw [mul_pow,← sq_abs u,hu,one_pow,one_mul]
  linarith only [he,mul_nonneg_of_nonpos_of_nonpos (show u*x ≤ 0 by linarith only [hh,ha])
    (show u*x+a ≤ 0 by linarith only [hh])]

lemma gain_bound (h : Centered e) (hu : |u| = 1) (hd : 0 ≤ u*D)
    (ha : 0 ≤ a) (ht : D = 0 ∨ a ≤ u*t) (A B : ℝ) :
    (A+D)*G e t+(B+a*(u*D))*J e t-u*D*e.val (fun x => x^2) ≤ gain e t A B D := by
  have he : u^2 = 1 := by rw [← sq_abs,hu,one_pow]
  have hp (x : ℝ) : (A+D)*Real.sign (t+x)+(B+a*(u*D))*(Real.sign (t+x)*x)
      -u*D*x^2 ≤ Real.sign (t+x)*score A B D x + (a*D)*x := by
    unfold score
    rcases ht with rfl|ht
    · exact le_of_eq (by ring)
    have hh := mul_nonneg hd (retained hu ha ht x)
    have hf : u^2*(Real.sign (t+x)*D*x^2-a*D*x) = Real.sign (t+x)*D*x^2-a*D*x := by rw [he,one_mul]
    have hg : u^2 * u = u := by rw [he,one_mul]
    linarith only [hh,hf,congrArg (fun z => z*(a*D*Real.sign (t+x)*x)) hg]
  have hh := e.mono hp
  rw [e.sub,e.add,e.mul,e.mul,e.mul,e.add,e.mul,show e.val (fun x => x) = 0 from h,
    mul_zero,add_zero] at hh
  exact hh

#print axioms gain_bound
end Halfspace.Three.Blocks.Events
