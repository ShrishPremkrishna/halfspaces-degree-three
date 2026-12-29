import Three.LargeRow

/-! # Tangent paid by the gain on the negative tail -/
noncomputable section
namespace Halfspace.Three.Large
open Real Finset Y G
variable {n : ℕ}

def C : ℝ := 6594072 / 78411025
def D : ℝ := 55850176 / 9487734025
def extra (t : ℝ) := t^2 * (t^2 - 1.275^2) * (C-D*t^2)
def bonus (t : ℝ) :=
  dual (Real.sign (1.275+t)) (test 1.275 0.44 0.19 t) -
    dual 1 (test 1.275 0.44 0.19 t)

lemma tangent (t : ℝ) (ht : 0 ≤ t) :
    0 ≤ 0.44 + (t + 1.275) * (0.19 - t^2 * (C - D*t^2)) := by
  rw [show 0.44 + (t + 1.275) * (0.19 - t^2 * (C - D*t^2)) =
    (t-2.75)^2 * (D*t^3 + 1891924712/47438670125*t^2 +
      15096/166375*t + 2729/30250) by unfold C D; ring]
  unfold D
  positivity

lemma bonus_pos (t : ℝ) (ht : 0 ≤ t) : 4*extra t ≤ bonus t + bonus (-t) := by
  have hn (w : ℝ) : 0 ≤ bonus w :=
    sub_nonneg.mpr (corr (by norm_num) (by norm_num) (by norm_num) _)
  rcases le_or_gt t 1.275 with h|h
  · have hu := pow_le_pow_left₀ ht h 2
    have he : extra t ≤ 0 := mul_nonpos_of_nonpos_of_nonneg
      (mul_nonpos_of_nonneg_of_nonpos (sq_nonneg t) (sub_nonpos.mpr hu))
      (by unfold C D; linarith)
    linarith only [he,hn t,hn (-t)]
  have hb : bonus (-t) = -4*test 1.275 0.44 0.19 (-t) := by
    unfold bonus dual
    rw [Real.sign_of_neg (by linarith : 1.275 + -t < 0)]
    ring
  rw [hb]
  have hx := mul_nonneg (sub_nonneg.mpr h.le) (tangent t ht)
  unfold extra test
  linarith only [hx,hn t]

lemma bonus_le (t : ℝ) : 4*extra t ≤ bonus t + bonus (-t) := by
  rcases le_total 0 t with h|h
  · exact bonus_pos t h
  simpa only [extra,neg_sq,neg_neg,add_comm (bonus (-t))] using bonus_pos (-t) (neg_nonneg.mpr h)

def moment (v B G : ℝ) :=
  C * ((3*v^2 - 2*B) - 1.275^2*v) -
  D * ((15*v^3 - 30*v*B + 16*G) - 1.275^2*(3*v^2-2*B))

lemma extra_mean (u : Fin n → ℝ) :
    Ex (fun x => extra (lin u x)) =
      moment (dot u u) (∑ i, u i ^ 4) (∑ i, u i ^ 6) := by
  have h (t : ℝ) : extra t =
      C*(t^4-1.275^2*t^2) - D*(t^6-1.275^2*t^4) := by unfold extra; ring
  rw [Ex_congr (fun x => h (lin u x))]
  simp only [Ex_sub,Ex_mul_left,Ex_four,Ex_sq,Ex_six,moment]

lemma extra_gain (u : Fin n → ℝ) :
    price 1.275 0.44 0.19 (dot u u) (∑ i, u i ^ 4) +
        2*moment (dot u u) (∑ i, u i ^ 4) (∑ i, u i ^ 6) ≤
      Ex (fun x => dual (Real.sign (1.275 + lin u x)) (test 1.275 0.44 0.19 (lin u x))) := by
  have h := Ex_mono (fun x => bonus_le (lin u x))
  have he := Ex_equiv neg (fun x => bonus (lin u x))
  simp only [lin_neg] at he
  rw [Ex_mul_left,Ex_add,he,extra_mean] at h
  simp only [bonus,Ex_sub,test_mean] at h
  linarith only [h]

#print axioms extra_gain
end Halfspace.Three.Large
