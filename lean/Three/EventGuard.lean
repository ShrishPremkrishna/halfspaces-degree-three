import Three.EventCap

/-! # Optional improvement of the horizontal endpoint on strict events -/
namespace Halfspace.Three.Blocks.Events
open Real G Two.Event Y.Matching

def Cap.gap (a : ℚ) (c : Cap) := a-(c.x+c.y+c.z)
def Cap.safe (i j k : ℕ) (d : Sums) (W : List (Wt ℚ)) (a lo : ℚ) (c : Cap) :=
  c.check i j k d W ∧ 0 < c.gap a ∧ lo ≤ 1-2/(1+(c.gap a)^2/(64*c.f))^32
instance (i j k : ℕ) (d : Sums) (W : List (Wt ℚ)) (a lo : ℚ) (c : Cap) :
    Decidable (c.safe i j k d W a lo) := by unfold Cap.safe; infer_instance

noncomputable section
variable {i j k q : ℕ} {x : Cube i} {y : Cube j} {z : Cube k} {d : Sums}
  {W : List (Wt ℚ)} {c : Cap} {N : Noise i j k q} {a lo X L F : ℚ} {u t w : ℝ} {I : Band}

lemma strict_pos (ha : 0 < (strict X L F I:ℝ)) (hL : 0 ≤ (L:ℝ)) (hw : I.In w)
    (hh : 0 < (X:ℝ) → threshold X L F w ≤ t) :
    (strict X L F I:ℝ) ≤ t := by
  unfold strict at ha ⊢
  split
  · rename_i hx
    rw [if_pos hx] at ha
    rw [Rat.cast_max,Rat.cast_zero] at ha ⊢
    have hp := (lt_max_iff.mp ha).resolve_left (lt_irrefl _)
    rw [max_eq_right hp.le]
    exact (minimum_le (by exact_mod_cast hx) hL hw hp).trans (hh (by exact_mod_cast hx))
  rename_i hx
  simp [hx] at ha

lemma Cap.lower (hc : c.safe i j k d W a lo) (hd : Totals x y z d)
    (hw : Hull W (energyOf N)) (hu : |u| = 1) (ht : (a:ℝ) ≤ u*t) :
    (lo:ℝ) ≤ u*G (average N x y z) t := by
  obtain ⟨hf,hv⟩ := Cap.sound hc.1 hd hw
  have hr : 0 < (c.gap a:ℝ) := Rat.cast_pos.mpr hc.2.1
  have hp : 0 < (c.f:ℝ) := Rat.cast_pos.mpr hc.1.2.2.2.1
  have hb (σ : Perm i) (τ : Perm j) (ρ : Perm k) :
      (lo:ℝ) ≤ Ex (fun e => u*Real.sign (t+(lin N.u (shuffle σ x)+lin N.v (shuffle τ y)+
        lin N.w (shuffle ρ z)+lin N.b e))) := by
    let m := lin N.u (shuffle σ x)+lin N.v (shuffle τ y)+lin N.w (shuffle ρ z)
    have he : (c.gap a:ℝ) ≤ u*(t+m) := by
      have hh : |u*m| ≤ (c.x:ℝ)+c.y+c.z := by rw [abs_mul,hu,one_mul]; exact hv σ τ ρ
      rw [Cap.gap]; push_cast
      linarith only [ht,(abs_le.mp hh).1]
    have h1 : (lo:ℝ) ≤ ((1-2/(1+(c.gap a)^2/(64*c.f))^32:ℚ):ℝ) := Rat.cast_le.mpr hc.2.2
    push_cast at h1
    simpa only [m,add_assoc] using h1.trans (signed_rate hu hr he hf hp)
  have h1 := avg_mono fun σ => avg_mono fun τ => avg_mono fun ρ => hb σ τ ρ
  simp only [avg_const,Ex_mul_left,avg_mul] at h1
  exact h1

#print axioms Cap.lower
end
end Halfspace.Three.Blocks.Events
