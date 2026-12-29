import Three.ShiftSafety

/-! # A safe shifted polynomial has nonpositive value at every switch -/
noncomputable section
namespace Halfspace.Three.Blocks.Events.Shift
open Real
variable {A B D a u t : ℝ}

lemma Safe.neg (h : Safe A B D a) {y : ℝ} (hy : y ≤ -a) : score A B D y ≤ 0 := by
  have hm : 0 ≤ B+D*(a-y) := by
    linarith only [h.2.2.1,mul_nonneg h.2.1 (show 0 ≤ -y by linarith [h.1])]
  unfold score
  linarith only [h.2.2.2,mul_nonpos_of_nonpos_of_nonneg (show y+a ≤ 0 by linarith) hm]

lemma Safe.sign (h : Safe A B D a) (ht : a ≤ t) (y : ℝ) :
    score A B D y ≤ Real.sign (t+y)*score A B D y := by
  rcases lt_trichotomy (t+y) 0 with hy|hy|hy
  · rw [Real.sign_of_neg hy]
    linarith only [h.neg (show y ≤ -a by linarith)]
  · rw [hy,Real.sign_zero,zero_mul]
    exact h.neg (by linarith)
  rw [Real.sign_of_pos hy,one_mul]

lemma Safe.oriented (h : Safe (u*A) B (u*D) a) (hu : |u| = 1) (ht : a ≤ u*t) (y : ℝ) :
    u*score A B D y ≤ Real.sign (t+y)*score A B D y := by
  have hh := h.sign ht (u*y)
  rw [← mul_add,unit_sign hu] at hh
  have hu' : u^2 = 1 := by rw [← sq_abs,hu,one_pow]
  have he : score (u*A) B (u*D) (u*y) = u*score A B D y := by
    unfold score; rw [mul_pow,hu']; ring
  rwa [he,mul_mul_mul_comm u,← sq,hu',one_mul] at hh

lemma gain_safe {e : Mean} (he : Centered e) (h : Safe (u*A) B (u*D) a)
    (hu : |u| = 1) (ht : a ≤ u*t) :
    u*(A+D*(1-e.val (fun y => y^2))) ≤ gain e t A B D := by
  have hh := e.mono (h.oriented hu ht)
  rw [e.mul] at hh
  apply le_trans _ hh
  have hz : e.val (fun y => score A B D y) = A+D*(1-e.val (fun y => y^2)) := by
    simp only [score,e.add,e.mul,e.sub,e.const,show e.val (fun y => y) = 0 from he,
      mul_zero,add_zero]
  exact le_of_eq (congrArg (u*·) hz.symm)

#print axioms gain_safe
end Halfspace.Three.Blocks.Events.Shift
