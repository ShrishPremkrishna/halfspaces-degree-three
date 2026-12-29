import Three.TwiceRoot

/-! # The matched cubic with a tilted trial direction -/
noncomputable section
namespace Halfspace.Three.Blocks.Match
open Real Two Two.Test
open ThreeLists.Profile (S)
variable {n t : ℕ} {g x b y H U V δ R : ℝ} {k : Fin n → ℤ} {u v : Fin n → ℝ}

lemma safe_point (h : Admissible t g x b y)
    (hd : 0 < δ) (hf : H+δ*V ≠ 0)
    (hl : H ≠ 0 → |H| = 2 ∨ 4 ≤ |H|)
    (hs : H ≠ 0 → Real.sign H*(H+step t*U) ≤ Real.sign (H+δ*V)*(H+step t*U)) :
    g*|H|-x*|H|^3 + b*(Real.sign H*U) - y*((H*|H|)*U) +
      b*(if H = 0 then Real.sign V*U else 0) - 2*y*step t^2*charge t U ≤
        Real.sign (H+δ*V) * test g x b y H U := by
  by_cases hz : H = 0
  · subst H
    have hp := mul_nonneg (mul_nonneg (mul_nonneg (by norm_num : (0:ℝ) ≤ 2) h.y0)
      (sq_nonneg (step t))) (charge_nonneg t U)
    simp only [abs_zero,zero_add,ite_true,sign_smul hd,test,sign_zero]
    linarith only [hp]
  suffices hh : Switch t H U (Real.sign (H+δ*V)) by
    simpa only [ite_eq_right hz] using point h hh hl
  refine ⟨fun he => (hz he).elim,?_⟩
  intro _
  specialize hs hz
  rcases lt_or_gt_of_ne hz with h1|h1 <;> rcases lt_or_gt_of_ne hf with h2|h2 <;>
    (first | rw [Real.sign_of_neg h1] at hs ⊢ | rw [Real.sign_of_pos h1] at hs ⊢) <;>
    (first | rw [Real.sign_of_neg h2] at hs ⊢ | rw [Real.sign_of_pos h2] at hs ⊢)
  · exact .inl rfl
  · exact .inr ⟨by norm_num, by rw [abs_of_neg h1]; linarith⟩
  · exact .inr ⟨by norm_num, by rw [abs_of_pos h1]; linarith⟩
  exact .inl rfl

lemma safe_cross (h : Admissible t g x b y) (he : EvenForm k) (hu : dot u u = 1)
    (hd : 0 < δ) (hr : δ ≤ R) (ht : R ≤ step t) (hf : Strict (vec k + δ • v))
    (hs : Safe R (vec k) v u) :
    g*F (vec k)-x*third k + b*dot u (strictVec k) - y*dot u (sqVec k) +
      b*ties k (fun z => Real.sign (lin v z)*lin u z) - 2*y*step t^2*tail t ≤
      Ex (fun z => vote (vec k + δ • v) z * poly k u g x b y z) := by
  obtain ⟨β,σ,hb,hs,hz⟩ := hs
  have h0 (z : Cube n) : lin (vec k) z + δ*lin v z ≠ 0 := by
    simpa only [lin_add,lin_smul] using hf z
  have hp := Ex_mono (fun z => safe_point h hd (h0 z) (lattice_level he z)
    (fun hn => switch_point hn hd hr ht hb hs (hz z hn) (h0 z)))
  rw [Ex_sub,Ex_add,Ex_sub,Ex_add,Ex_sub,Ex_mul_left,Ex_mul_left,Ex_mul_left,
    Ex_mul_left,Ex_mul_left,Ex_mul_left,Ex_mul_lin,Ex_mul_lin] at hp
  simp only [vote,lin_add,lin_smul]
  exact le_trans (sub_le_sub le_rfl (mul_le_mul_of_nonneg_left (charge_mean h.time hu)
    (mul_nonneg (mul_nonneg (by norm_num) h.y0) (sq_nonneg _)))) hp

#print axioms safe_cross
end Halfspace.Three.Blocks.Match
