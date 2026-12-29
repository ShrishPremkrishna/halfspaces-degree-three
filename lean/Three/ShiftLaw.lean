import Three.ShiftMoment

/-! # The single-two tie law in the unit-noise normalization -/
noncomputable section
namespace Halfspace.Three.Blocks.Events.Shift
open Real G Two.Event Y.Matching
variable {m q r : ℕ} {N : Noise m 1 0 q} {x : Cube m} {y : Cube 1} {z : Cube 0}

lemma split_energy (h : N.size = 1) : dot N.b N.b+dot N.u N.u = 1 := by
  rw [Noise.size,short N.hv (by decide),short N.hw (by decide),dot_zero_left,dot_zero_left] at h
  linarith only [h]

lemma paid (N : Noise m 1 0 q) (x : Cube m) (y : Cube 1) (z : Cube 0) (t : ℝ) :
    payment (average N x y z) t = layer N.u x (shifted N.b) t := by
  rw [as_layers]
  simp only [layer,short N.hv (by decide),short N.hw (by decide),lin_zero,add_zero,avg_const]

lemma fiber (N : Noise (r+r+2) 1 0 q) {x : Cube (r+r+2 : ℕ)} (hx : total x = -2)
    (y : Cube 1) (z : Cube 0) (t : ℝ) :
    payment (average N x y z) t = Two.Lone.support r N.u (-t) N.b := by
  have he : μ (fun _ : Fin 1 => t) = t := by simp [μ]
  have hc : G.centered N.u = N.u := by ext; simp [G.centered,N.hu]
  rw [paid]
  simpa only [layer,δ,he,N.hu,mul_zero,sub_zero,hc] using
    Two.Lone.fiber (fun _ : Fin 1 => t) N.u N.b x (by rw [hx]; ring)

lemma possible (N : Noise (r+r+2) 1 0 q) {x : Cube (r+r+2 : ℕ)} (hx : total x = -2)
    (y : Cube 1) (z : Cube 0) (t : ℝ) (hn : 3 < (r+r+2 : ℕ)) {θ : ℝ}
    (hθ : 0 ≤ θ) (h1 : θ ≤ 1) (hg : 0 < Two.Lone.gamma (r+r+2 : ℕ) θ) :
    One.Possible (r+r+2 : ℕ) θ t (dot N.u N.u) (dot N.b N.b)
      (payment (average N x y z) t) := by
  rw [fiber N hx]
  simpa only [One.Possible,Two.Lone.upper,neg_sq] using
    One.possible N.u (sum_of_mu N.hu) hn (-t) N.b hθ h1 hg

lemma four (N : Noise 4 1 0 q) (hn : N.size = 1) {x : Cube 4} (hx : total x = -2)
    (y : Cube 1) (z : Cube 0) (t : ℝ) :
    1+t^2 ≤ 4*payment (average N x y z) t^2 := by
  have hb := dot_self_nonneg N.b
  have he := exceptional (by decide : 2 ≤ 4) N.hu (x := x) (by rw [hx]; norm_num)
    (sqrt_nonneg (dot N.b N.b/2)) (shifted_abs N.b) (by
      intro a
      refine le_trans ?_ (shifted_lower _ _)
      rw [← sqrt_div (by positivity)]
      exact sqrt_le_sqrt (by linarith only [sq_nonneg a])) t
  rw [sq_sqrt (div_nonneg (dot_self_nonneg _) (by norm_num))] at he
  rw [paid]
  norm_num at he
  linarith only [he,split_energy hn,dot_self_nonneg N.b]

#print axioms possible
#print axioms four
end Halfspace.Three.Blocks.Events.Shift
