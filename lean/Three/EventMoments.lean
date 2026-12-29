import Three.EventAverage

/-! # The conditional feasible region of the mean sign and first noise correlation -/
noncomputable section
namespace Halfspace.Three.Blocks.Events
open Real
variable {e : Mean} {s : ℝ}

def G (e : Mean) (a : ℝ) := e.val (fun x => Real.sign (a+x))
def J (e : Mean) (a : ℝ) := e.val (fun x => Real.sign (a+x)*x)
def payment (e : Mean) (a : ℝ) := e.val (fun x => |a+x|)

lemma G_bound (e : Mean) (a : ℝ) : |G e a| ≤ 1 := by
  refine (e.abs _).trans ((e.mono (g := fun _ => 1) ?_).trans_eq (e.const _))
  intro x
  rcases lt_trichotomy (a+x) 0 with h|h|h
  · simp [Real.sign_of_neg h]
  · simp [h]
  simp [Real.sign_of_pos h]

lemma payment_eq (e : Mean) (a : ℝ) : payment e a = a*G e a + J e a := by
  rw [payment,G,J,← e.mul,← e.add]
  apply congrArg e.val
  funext x
  rw [← sign_mul_self' (a+x)]
  ring

lemma Centered.abs_le (he : Centered e) (a : ℝ) : |a| ≤ payment e a := by
  have h := e.abs (fun x => a+x)
  rw [e.add,e.const,show e.val (fun x => x) = 0 from he,add_zero] at h
  exact h

lemma Centered.nonneg (he : Centered e) (a : ℝ) : 0 ≤ J e a := by
  have h := he.abs_le a
  rw [payment_eq] at h
  have hh : a*G e a ≤ |a| := by
    refine (le_abs_self _).trans ?_
    rw [abs_mul]
    exact mul_le_of_le_one_right (abs_nonneg _) (G_bound _ _)
  linarith only [h,hh]

lemma Centered.line (he : Centered e) (a : ℝ) {σ l : ℝ} (hs : |σ| = 1) (hl : l ≤ σ*a) :
    l*(1-σ*G e a) ≤ J e a := by
  have hz : σ^2 = 1 := by rw [← sq_abs,hs,one_pow]
  have hx : σ*G e a ≤ 1 := (le_abs_self _).trans (by rw [abs_mul,hs,one_mul]; exact G_bound _ _)
  have hh : σ*a ≤ payment e a :=
    (le_abs_self _).trans (by rw [abs_mul,hs,one_mul]; exact he.abs_le _)
  rw [payment_eq] at hh
  refine (mul_le_mul_of_nonneg_right hl (sub_nonneg.mpr hx)).trans ?_
  linarith only [hh,congrArg (fun z => z*a*G e a) hz]

lemma Centered.quad (he : Centered e) (a t : ℝ) :
    2*t*J e a ≤ 1-G e a^2+t^2*e.val (fun x => x^2) := by
  let g := G e a
  have h := e.nonneg (fun x => (Real.sign (a+x)-g-t*x)^2) (fun _ => sq_nonneg _)
  have h1 : e.val (fun x => Real.sign (a+x)^2) ≤ 1 := by
    refine (e.mono (g := fun _ => 1) ?_).trans_eq (e.const _)
    intro x
    rcases lt_trichotomy (a+x) 0 with h|h|h
    · norm_num [Real.sign_of_neg h]
    · simp [h]
    simp [Real.sign_of_pos h]
  have h2 (x : ℝ) : (Real.sign (a+x)-g-t*x)^2 = Real.sign (a+x)^2 + g^2 + t^2*x^2 -
      2*g*Real.sign (a+x) - 2*t*(Real.sign (a+x)*x) + 2*g*t*x := by ring
  simp only [h2,e.add,e.sub,e.mul,e.const,show e.val (fun x => x) = 0 from he] at h
  unfold g G at h
  unfold J G
  linarith only [h,h1]

lemma Centered.circle (he : Centered e) (a : ℝ) (hs : 0 < s) (hv : e.val (fun x => x^2) ≤ s) :
    J e a ^ 2 ≤ s*(1-G e a^2) := by
  have hh := (he.quad a (J e a/s)).trans (add_le_add le_rfl
    (mul_le_mul_of_nonneg_left hv (sq_nonneg _)))
  field_simp at hh
  linarith only [hh]

#print axioms Centered.circle
#print axioms Centered.line
end Halfspace.Three.Blocks.Events
