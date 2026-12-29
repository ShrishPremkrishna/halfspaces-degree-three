import Three.LargeRow

/-! # Odd extension of a row test and interpolation on a pair -/
noncomputable section
namespace Halfspace.Three.Large
open Real Finset
variable {n : ℕ}

lemma odd_test (v : Fin (n+1) → ℝ) {P : Cube (n+1) → ℝ} (hd : Degree 3 P)
    (ho : ∀ x, P (neg x) = -P x) :
    Ex (fun x => dual (Real.sign (v 0 + lin (Fin.tail v) x))
      (P (Fin.cons true x))) ≤ C3 (fun x => Real.sign (lin v x)) := by
  have h := cubic_dual (fun x => Real.sign (lin v x)) hd
  rw [← Ex_mul_left, ← Ex_sub, Ex_succ, Ex_div, Ex_add] at h
  let F := fun b (x : Cube n) => dual (Real.sign (lin v (Fin.cons b x))) (P (Fin.cons b x))
  have eq : Ex (F false) = Ex (F true) := by
    rw [← Ex_equiv neg (F false)]
    apply Ex_congr
    intro x
    have hc : Fin.cons false (neg x) = neg (Fin.cons true x : Cube (n+1)) := by
      funext i; cases i using Fin.cases <;> simp [neg]
    unfold F
    rw [hc,lin_neg,ho,Real.sign_neg]
    simp [dual]
  change (Ex (F true) + Ex (F false))/2 ≤ _ at h
  rw [eq,show (Ex (F true) + Ex (F true))/2 = Ex (F true) by ring] at h
  simpa only [F,lin_cons,sg,ite_true,mul_one] using h

def extend (u : Fin n → ℝ) : Fin (n+1) → ℝ := Fin.cons 0 u

lemma lin_extend (u : Fin n → ℝ) (b : Bool) (x : Cube n) :
    lin (extend u) (Fin.cons b x) = lin u x := by
  rw [lin_cons]
  simp [extend]

lemma single_test (v : Fin (n+1) → ℝ) (u : Fin n → ℝ) (z a b : ℝ) :
    Ex (fun x => dual (Real.sign (v 0 + lin (Fin.tail v) x)) (test z a b (lin u x))) ≤
      C3 (fun x => Real.sign (lin v x)) := by
  let w := extend u
  let P := fun x : Cube (n+1) => sg (x 0) * ((a*z+b*z^2)-b*lin w x^2) + a*lin w x
  have hd : Degree 3 P :=
    (((Degree.const _).sub (((Degree.linear w).pow 2).scale b)).bit 0).add
      (((Degree.linear w).scale a).mono (by decide))
  have ho (x) : P (neg x) = -P x := by simp only [P,sg_neg,lin_neg]; ring
  refine le_trans ?_ (odd_test v hd ho)
  apply Ex_mono
  intro x
  rw [show P (Fin.cons true x) = test z a b (lin u x) by
    simp only [P,w,lin_extend,Fin.cons_zero,sg,ite_true,test]; ring]

def interpolate (i j c T U : ℝ) :=
  (1/2:ℝ) * (i * ((0.27*1.79 + 0.166*1.79^2) - 0.166*T^2 + c) +
    j * ((0.27*1.79 + 0.166*1.79^2) - 0.166*T^2 - c) +
    (0.27*T + U) + i * (j * (0.27*T - U)))

def twoPoly (u w : Fin n → ℝ) (c : ℝ) (x : Cube (n+2)) :=
  interpolate (sg (x 0)) (sg (x (Fin.succ 0))) c
    (lin (extend (extend u)) x) (lin (extend (extend w)) x)

lemma two_degree (u w : Fin n → ℝ) (c : ℝ) : Degree 3 (twoPoly u w c) := by
  let T := extend (extend u)
  let U := extend (extend w)
  have h : Degree 2 (fun x => (0.27*1.79 + 0.166*1.79^2) - 0.166*lin T x^2) :=
    (Degree.const _).sub (((Degree.linear T).pow 2).scale 0.166)
  have p := (Degree.linear T).scale 0.27
  have q := Degree.linear U
  exact .scale _ ((((h.add (.const c)).bit 0).add ((h.sub (.const c)).bit (Fin.succ 0))).add
    ((p.add q).mono (by decide)) |>.add (((p.sub q).bit (Fin.succ 0)).bit 0))

lemma pair_test (v : Fin (n+2) → ℝ) (u : Fin n → ℝ) (g : Cube n → ℝ)
    (hg : ∀ x, Real.sign (v 0 - Fin.tail v 0 + lin (Fin.tail (Fin.tail v)) x) = g x) :
    (Ex (fun x => dual (Real.sign (v 0 + Fin.tail v 0 + lin (Fin.tail (Fin.tail v)) x))
      (test 1.79 0.27 0.166 (lin u x))) + affineWeight g) / 2 ≤
        C3 (fun x => Real.sign (lin v x)) := by
  let P := twoPoly u (first g) (Ex g)
  have ho (x) : P (neg x) = -P x := by
    simp only [P,twoPoly,sg_neg,lin_neg,interpolate]; ring
  have h := odd_test v (two_degree u (first g) (Ex g)) ho
  have hp (x : Cube n) : P (Fin.cons true (Fin.cons true x)) =
      test 1.79 0.27 0.166 (lin u x) := by
    simp only [P,twoPoly,lin_extend,Fin.cons_zero,Fin.cons_succ,sg,ite_true,interpolate,test]
    ring
  have hm (x : Cube n) : P (Fin.cons true (Fin.cons false x)) = regression g x := by
    simp only [P,twoPoly,lin_extend,Fin.cons_zero,Fin.cons_succ,sg,ite_true,
      Bool.false_eq_true,ite_false,interpolate,regression]
    ring
  have ht (x : Cube n) : v 0 + lin (Fin.tail v) (Fin.cons true x) =
      v 0 + Fin.tail v 0 + lin (Fin.tail (Fin.tail v)) x := by
    simp [lin_cons,sg,add_assoc]
  have hf (x : Cube n) : v 0 + lin (Fin.tail v) (Fin.cons false x) =
      v 0 - Fin.tail v 0 + lin (Fin.tail (Fin.tail v)) x := by
    simp [lin_cons,sg,sub_eq_add_neg,add_assoc]
  have hd : Ex (fun x => dual (g x) (regression g x)) = affineWeight g := regression_dual g
  change Ex (fun x => dual _ (P (Fin.cons true x))) ≤ _ at h
  rw [Ex_succ, Ex_div, Ex_add] at h
  simp only [hp,hm,ht,hf,hg,hd] at h
  exact h

#print axioms pair_test
#print axioms single_test
end Halfspace.Three.Large
