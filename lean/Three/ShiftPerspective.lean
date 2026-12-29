import Three.ShiftRow

/-! # Convex perspective and interpolation of cubic tests -/
noncomputable section
namespace Halfspace.Three.Blocks.Events.Shift
open Real
variable {n : ℕ} {L M h : ℝ} {P Q : Cube n → ℝ}

lemma Mix.pos_atR (t : Mix) (hl : 0 < L) (hm : 0 < M) : 0 < t.atR L M := t.pos hl hm

lemma perspective (t : Mix) (hl : 0 < L) (hm : 0 < M) (a b : ℝ) :
    (t.atR a b)^2/t.atR L M ≤ t.atR (a^2/L) (b^2/M) := by
  rw [div_le_iff₀ (t.pos hl hm)]
  unfold Mix.atR
  have he := mul_nonneg (mul_nonneg t.hx t.hy) (sq_nonneg (M*a-L*b))
  field_simp
  linarith only [he]

lemma Ex_mix (t : Mix) (P Q : Cube n → ℝ) :
    (Ex fun x => t.atR (P x) (Q x)) = t.atR (Ex P) (Ex Q) := by
  simp only [Mix.atR,Ex_add,Ex_mul_left]

lemma mix_norm (t : Mix) (hl : 0 < L) (hm : 0 < M) (P Q : Cube n → ℝ) :
    (Ex fun x => (t.atR (P x) (Q x))^2)/t.atR L M ≤
      t.atR ((Ex fun x => P x^2)/L) ((Ex fun x => Q x^2)/M) := by
  rw [← Ex_div,← Ex_div,← Ex_div,← Ex_mix]
  exact Ex_mono fun x => perspective t hl hm _ _

lemma scaled_test (f : Cube n → ℝ) (hP : Degree 3 P) (hl : 0 < L)
    (hh : h*L+(Ex fun x => P x^2)/L ≤ 2*Ex (fun x => f x*P x)) : h ≤ C3 f := by
  have hr := cubic_dual f (hP.scale L⁻¹)
  simp only [mul_left_comm (f _) L⁻¹,mul_pow,Ex_mul_left] at hr
  apply le_trans _ hr
  field_simp at hh ⊢
  linarith only [hh]

lemma mix_test (t : Mix) (f : Cube n → ℝ) (hP : Degree 3 P) (hQ : Degree 3 Q)
    (hl : 0 < L) (hm : 0 < M) {a b : ℝ}
    (ha : h*L+(Ex fun x => P x^2)/L ≤ 2*a) (hb : h*M+(Ex fun x => Q x^2)/M ≤ 2*b)
    (hc : t.atR a b ≤ t.atR (Ex fun x => f x*P x) (Ex fun x => f x*Q x)) : h ≤ C3 f := by
  refine scaled_test f ((hP.scale t.x).add (hQ.scale t.y)) (t.pos hl hm) ?_
  have hh := t.mono ha hb
  have hn := mix_norm t hl hm P Q
  have he : (Ex fun x => f x*(t.x*P x+t.y*Q x)) =
      t.atR (Ex fun x => f x*P x) (Ex fun x => f x*Q x) := by
    rw [← Ex_mix]
    exact Ex_congr fun x => by unfold Mix.atR; ring
  rw [he]
  change h*t.atR L M+(Ex fun x => (t.atR (P x) (Q x))^2)/t.atR L M ≤ _
  refine le_trans (add_le_add le_rfl hn) ?_
  unfold Mix.atR at hh hc ⊢
  linarith only [hh,hc]

#print axioms mix_test
end Halfspace.Three.Blocks.Events.Shift
