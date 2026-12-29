import Three.SmallPrice

/-! # Safety on the first switch level, and the larger-switch majorant -/
noncomputable section
namespace Halfspace.Three.Small
open Real Finset Y G
variable {n q : ℕ} {l r A H I J : ℝ} {d : Data}

lemma level_bound (x : Cube n) : |level x| ≤ n := by
  simp only [level,lin,one_mul]
  apply (abs_sum_le_sum_abs _ _).trans
  simp [abs_sg]

lemma inside_sq (hn : 0 < n) (v : Fin n → ℝ) (hv : ∑ i, v i = 0) (x : Cube n) :
    lin v x ^ 2 ≤ dot v v * ((n:ℝ) - level x ^ 2 / n) := by
  let t := level x / n
  let w := fun i => sg (x i) - t
  have hc : dot v w = lin v x := by
    simp only [dot,w,mul_sub,sum_sub_distrib,← sum_mul,hv,zero_mul,sub_zero,lin]
  have hw : dot w w = (n:ℝ) - level x ^ 2 / n := by
    have h : ∑ i, sg (x i) = level x := by simp [level,lin]
    rw [dot_self_eq]
    simp only [w,sub_sq,sg_sq,sum_add_distrib,sum_sub_distrib,← sum_mul,← mul_sum,h,
      sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul,mul_one]
    unfold t; field_simp; ring
  rw [← hc,← hw]
  exact dot_cs _ _

lemma Good.first (hg : Good n l r d) (hA : l ≤ A) (hH : |H| = 2) (hi : |I| ≤ d.R)
    (hz : |H| + 0.714 * (Real.sign H * (I+J)) ≤ 0) :
    Real.sign H * (params n d).eval (1-A) H I J ≤ 0 := by
  let p := params n d
  obtain ⟨_,_,hc,hcb,_,hL,_,_,_,_,_,_,hcost,_,_⟩ := hg
  have hb := hc.trans hcb
  have hH₂ : H^2 = 4 := by rw [← sq_abs,hH]; norm_num
  have hu : Real.sign H * (I+J) ≤ -S := by unfold S; rw [hH] at hz; linarith
  have hs : -(Real.sign H * (I+J)) ≤ |I+J| := by
    rcases lt_trichotomy H 0 with h|h|h
    · rw [Real.sign_of_neg h,neg_one_mul,neg_neg]; exact le_abs_self _
    · norm_num [h] at hH
    rw [Real.sign_of_pos h,one_mul]; exact neg_le_abs _
  have hq : S^2 - d.R^2 - 1 + l ≤ 2*I*J+J^2-(1-A) := by
    have h1 := pow_le_pow_left₀ (show 0 ≤ S by norm_num [S])
      (show S ≤ |I+J| by linarith only [hu,hs]) 2
    have h2 := pow_le_pow_left₀ (abs_nonneg _) hi 2
    rw [sq_abs] at h1 h2
    linarith
  have hi' : -(Real.sign H*I) ≤ d.R := by
    rcases lt_trichotomy H 0 with h|h|h
    · rw [Real.sign_of_neg h, neg_one_mul, neg_neg]; exact (le_abs_self _).trans hi
    · norm_num [h] at hH
    rw [Real.sign_of_pos h,one_mul]; exact (neg_le_abs _).trans hi
  have eq : Real.sign H * p.eval (1-A) H I J =
      2*p.h + 8*p.b + d.b*(Real.sign H*(I+J)) +
      (d.b-d.c) * -(Real.sign H*I) - 2*d.L*(2*I*J+J^2-(1-A)) := by
    rw [FlatParams.eval, pow_succ H 2,hH₂]
    have e := (sign_mul_abs' H).trans hH
    change Real.sign H * (p.h * H + p.b * (4*H) + (d.D+(d.c-d.D)/4*4)*I +
      (d.D+(d.b-d.D)/4*4)*J + -d.L*H*(2*I*J+J^2-(1-A))) = _
    linear_combination (p.h + 4*p.b - d.L*(2*I*J+J^2-(1-A))) * e
  rw [eq]
  change 2*p.h + 8*p.b - d.b*S + (d.b-d.c)*d.R - 2*d.L*(S^2-d.R^2-1+l) ≤ 0 at hcost
  linarith only [hcost,mul_le_mul_of_nonneg_left hi' (sub_nonneg.mpr hcb),
    mul_le_mul_of_nonneg_left hu hb, mul_le_mul_of_nonneg_left hq hL]

lemma blend {x y z : ℝ} (hx : 0 ≤ x) (hx' : x ≤ 0.6) (hy : 0 ≤ y) (hy' : y ≤ 0.6)
    (hz : 1 ≤ z) (hz' : z ≤ 16) : |x + (y-x) * z| ≤ 9.6 := by
  rw [abs_le]
  constructor <;> linarith only [hz',mul_nonneg hx (sub_nonneg.mpr hz),
    mul_le_mul_of_nonneg_right hx' (sub_nonneg.mpr hz),mul_nonneg hy (by linarith : 0 ≤ z),
    mul_le_mul_of_nonneg_right hy' (by linarith : 0 ≤ z)]

lemma signed_le (H x : ℝ) : Real.sign H * x ≤ |x| := by
  rcases lt_trichotomy H 0 with h|h|h
  · rw [Real.sign_of_neg h, neg_one_mul]; exact neg_le_abs _
  · rw [h, Real.sign_zero, zero_mul]; exact abs_nonneg _
  rw [Real.sign_of_pos h, one_mul]; exact le_abs_self _

lemma Good.later (hg : Good n l r d) (hA : 0 ≤ A) (hH : 4 ≤ |H|) (hH' : |H| ≤ 8)
    (hi : |I| ≤ 3) :
    Real.sign H * (params n d).eval (1-A) H I J ≤ 80 + 11 * |I+J| := by
  let p := params n d
  obtain ⟨hD,hD',hc,hcb,hb,hL,hL',_,_,_,h₁,h₂,_,_,_⟩ := hg
  have hz : 1 ≤ H^2/4 := by nlinarith [sq_abs H]
  have hz' : H^2/4 ≤ 16 := by nlinarith [sq_abs H,abs_nonneg H]
  have he {b v : ℝ} (hb₀ : 0 ≤ b) (hb₁ : b ≤ 0.6) :
      Real.sign H * ((d.D+(b-d.D)/4*H^2)*v) ≤ 9.6 * |v| := by
    apply (signed_le _ _).trans
    rw [abs_mul,show (b-d.D)/4*H^2 = (b-d.D)*(H^2/4) by ring]
    exact mul_le_mul_of_nonneg_right (blend hD hD' hb₀ hb₁ hz hz') (abs_nonneg _)
  have hj : |J| ≤ |I+J| + |I| := by simpa using abs_sub (I+J) I
  have hq : -(2*I*J+J^2-(1-A)) ≤ 10 := by
    nlinarith [sq_nonneg (I+J),sq_abs I,abs_nonneg I]
  have hcost : d.L*|H| * -(2*I*J+J^2-(1-A)) ≤ 5.6 := by
    have h := mul_le_mul hL' hH' (abs_nonneg _) (by norm_num)
    linarith only [h, mul_le_mul_of_nonneg_left hq (mul_nonneg hL (abs_nonneg H))]
  have hbase : Real.sign H * (p.h*H + p.b*H^3) ≤ 4.8 := by
    rw [show Real.sign H * (p.h*H+p.b*H^3) = p.h*|H| + p.b*(|H| * H^2) by
      rw [← sign_mul_abs']; ring]
    change p.h ≤ 0.6 at h₁
    change p.b ≤ 0 at h₂
    linarith only [mul_le_mul h₁ hH' (abs_nonneg _) (by norm_num),
      mul_nonpos_of_nonpos_of_nonneg h₂ (by positivity : 0 ≤ |H| * H^2)]
  change Real.sign H * p.eval (1-A) H I J ≤ _
  rw [FlatParams.eval,mul_add,mul_add,mul_add]
  rw [show Real.sign H * (p.g*H*(2*I*J+J^2-(1-A))) =
    d.L*|H| * -(2*I*J+J^2-(1-A)) by rw [← sign_mul_abs']; unfold p params; dsimp; ring]
  have hi' : Real.sign H * ((p.t+p.i*H^2)*I) ≤ 9.6 * |I| := he hc (hcb.trans hb)
  have hj' : Real.sign H * ((p.t+p.j*H^2)*J) ≤ 9.6 * |J| := he (hc.trans hcb) hb
  linarith only [hi,hi',hj,hj',hbase,hcost,abs_nonneg (I+J)]

end Halfspace.Three.Small
