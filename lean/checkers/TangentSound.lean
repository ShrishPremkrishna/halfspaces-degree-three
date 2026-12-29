import PriceSound

/-! The integer resolution of a successful leaf leaves the quantitative
margin needed for the projection argument, including the linear case. -/
namespace Halfspace.ThreeLists
open Halfspace.Two.Trees (Fits)
noncomputable section
set_option maxHeartbeats 1000000

def rInt (f : ℕ) : ℤ := 7*U*U - 6*(f:ℤ)*f

def cInt (f θ lam : ℕ) : ℤ :=
  let u : ℤ := U
  let a : ℤ := lam
  let b : ℤ := θ
  let g : ℤ := f
  (1000000000 * (3*u*u*(2*a*(3*g-2*u)-a*a)-rInt f*(3*u*u+2*b*b))) / (3*u^4)

def dInt (f θ lam : ℕ) : ℤ :=
  let u : ℤ := U
  let a : ℤ := lam
  let b : ℤ := θ
  let g : ℤ := f
  (1000000000 * (-3*u*a*(4*g-u)+rInt f*(9*u+4*b))) / (3*u^3)

def eInt (f lam : ℕ) : ℤ :=
  let u : ℤ := U
  let a : ℤ := lam
  (1000000000 * (-3*a*u-40*rInt f)) / (15*u^2)

def micro (x : ℕ) : ℝ := (x:ℝ)/1000000

def cReal (F b l : ℝ) := 2*l*(3*F-2)-l^2-(7-6*F^2)*(1+2*b^2/3)
def dReal (F b l : ℝ) := -(4*F-1)*l+(7-6*F^2)*(3+4*b/3)
def eReal (F l : ℝ) := -l/5-8*(7-6*F^2)/3

lemma r_exact (f : ℕ) : (rInt f:ℝ) = 10^12 * (7-6*micro f^2) := by
  norm_num [rInt,U,micro]; ring

lemma c_down (f θ lam : ℕ) :
    (cInt f θ lam:ℝ) ≤ 10^9 * cReal (micro f) (micro θ) (micro lam) := by
  unfold cInt
  dsimp only
  refine (floor_le _ _ (by norm_num [U])).trans_eq ?_
  norm_num [rInt,U,micro,cReal]; ring

lemma d_down (f θ lam : ℕ) :
    (dInt f θ lam:ℝ) ≤ 10^9 * dReal (micro f) (micro θ) (micro lam) := by
  unfold dInt
  dsimp only
  refine (floor_le _ _ (by norm_num [U])).trans_eq ?_
  norm_num [rInt,U,micro,dReal]; ring

lemma e_down (f lam : ℕ) :
    (eInt f lam:ℝ) ≤ 10^9 * eReal (micro f) (micro lam) := by
  unfold eInt
  dsimp only
  refine (floor_le _ _ (by norm_num [U])).trans_eq ?_
  norm_num [rInt,U,micro,eReal]; ring

def testGap (F B G : ℝ) : Prop :=
  7-6*F^2 ≤ -1/10^12 ∨
    0 ≤ 7-6*F^2 ∧ 1/10^19 ≤ (max (3*F-2-(2*F-1/2)*B-G/10) 0)^2 -
      (7-6*F^2)*(1-3*B+8*G/3-2*B^2/3)

lemma affine_minorant (F B G b l : ℝ) (hl : 0 ≤ l) (hr : 0 ≤ 7-6*F^2) :
    cReal F b l + dReal F b l * B + eReal F l * G ≤
      (max (3*F-2-(2*F-1/2)*B-G/10) 0)^2 - (7-6*F^2)*(1-3*B+8*G/3-2*B^2/3) := by
  have h (x : ℝ) : 2*l*x-l^2 ≤ (max x 0)^2 := by
    linarith only [mul_le_mul_of_nonneg_left (le_max_left x 0) hl, sq_nonneg (max x 0-l)]
  unfold cReal dReal eReal
  linarith only [h (3*F-2-(2*F-1/2)*B-G/10),mul_nonneg hr (sq_nonneg (B-b))]

lemma integer_slack {c p q : ℤ} (h : 0 < (c+p)*D + q) :
    (1:ℝ)/10^10 ≤ c + ((p:ℝ) + (q:ℝ)/D) := by
  have hi : (1:ℝ) ≤ (c+(p:ℝ))*D + q := by
    exact_mod_cast (show 1 ≤ (c+p)*D + q by omega)
  norm_num [D] at hi ⊢
  linarith only [hi]

lemma tangent_sound {n t f θ lam neg : ℕ} {a : Fin n → ℝ} {xs : Head}
    (ha : Normal a) (hs : Fits a t 0 xs) (hn : xs.length ≤ n) (hl : lowerSq xs ≤ D)
    (hc : tangent xs t f θ lam neg = true) :
    testGap (micro f) (∑ i, a i ^ 4) (∑ i, a i ^ 6) := by
  by_cases hr : rInt f < 0
  · left
    have hi : (rInt f:ℝ) ≤ -1 := by exact_mod_cast (show rInt f ≤ -1 by omega)
    linarith only [hi,r_exact f]
  have hr' : 0 ≤ (rInt f:ℝ) := by exact_mod_cast le_of_not_gt hr
  have h0 : 0 ≤ 7-6*micro f^2 := by linarith only [hr',r_exact f]
  have hlam : 0 ≤ micro lam := by unfold micro; positivity
  have he : eInt f lam ≤ 0 := by
    have he' := e_down f lam
    unfold eReal at he'
    exact_mod_cast (show (eInt f lam:ℝ) ≤ 0 by linarith only [he',hlam,h0])
  let c := cInt f θ lam
  let d := dInt f θ lam
  let e := eInt f lam
  let p := -(neg:ℤ)
  change (if rInt f < 0 then true else decide (p ≤ price d e (t*t)) &&
    decide (0 < (c+p)*D + charge d e p (D-lowerSq xs) xs)) = true at hc
  rw [ite_eq_right hr,Bool.and_eq_true,decide_eq_true_eq,decide_eq_true_eq] at hc
  have hq := charge_sound he (show p ≤ 0 by unfold p; omega) hc.1 ha hs hn hl
  have hB : 0 ≤ ∑ i, a i ^ 4 := Finset.sum_nonneg fun i _ => by positivity
  have hG : 0 ≤ ∑ i, a i ^ 6 := Finset.sum_nonneg fun i _ => by positivity
  refine Or.inr ⟨h0,le_trans ?_ (affine_minorant _ _ _ (micro θ) _ hlam h0)⟩
  have hi := integer_slack hc.2
  dsimp only [c,d,e] at hi hq
  linarith only [hi,hq,c_down f θ lam,mul_le_mul_of_nonneg_right (d_down f θ lam) hB,
    mul_le_mul_of_nonneg_right (e_down f lam) hG]

#print axioms tangent_sound
end
end Halfspace.ThreeLists
