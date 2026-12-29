import Three.OneCredit

/-! # A cell may be empty, pass the absolute-value test, or use the split bound -/
namespace Halfspace.Three.Blocks.One
open Real Finset Two Two.Test Head
variable {n m k q : ℕ} {w : Fin n → ℕ} {v : Fin n → ℝ} {l u h r θ : ℚ} {δ : ℝ}

def line (h r l u : ℚ) :=
  (h+r*l ≤ l ∧ h+r*u ≤ u) ∨ (h+r*l ≤ -l ∧ h+r*u ≤ -u)
instance (h r l u : ℚ) : Decidable (line h r l u) := by unfold line; infer_instance

def split (m : ℕ) (θ h l u : ℚ) :=
  0 ≤ θ ∧ θ ≤ 1 ∧ 0 < Ratios.gamma m θ ∧ Ratios.check m θ h (slopeQ m) l u
instance (m : ℕ) (θ h l u : ℚ) : Decidable (split m θ h l u) := by
  unfold split; infer_instance

structure Cell where
  high : ℚ
  z : ℚ
  rate : ℚ
  price : ℚ
  theta : ℚ

def pass (m : ℕ) (l : ℚ) (b : Cell) :=
  budget m l b.high < 0 ∨ (paid m l b.high b.z b.rate b.price ∧
    (line b.price (slopeQ m) l b.high ∨ split m b.theta b.price l b.high))
instance (m : ℕ) (l : ℚ) (b : Cell) : Decidable (pass m l b) := by unfold pass; infer_instance

noncomputable section
lemma line.bound {c : ℝ} (h0 : line h r l u) (hl : (l:ℝ) ≤ c) (hu : c ≤ u) :
    (h:ℝ)+r*c ≤ |c| := by
  obtain ⟨x,y,hx,hy,hs,hc⟩ := Ratios.weights hl hu
  rcases h0 with ⟨ha,hb⟩|⟨ha,hb⟩
  · have ha' : (h:ℝ)+r*l ≤ l := by exact_mod_cast ha
    have hb' : (h:ℝ)+r*u ≤ u := by exact_mod_cast hb
    apply le_trans _ (le_abs_self _)
    linarith only [mul_le_mul_of_nonneg_left ha' hx,mul_le_mul_of_nonneg_left hb' hy,hc,
      congrArg (fun z => (h:ℝ)*z) hs,congrArg (fun z => (r:ℝ)*z) hc]
  have ha' : (h:ℝ)+r*l ≤ -l := by exact_mod_cast ha
  have hb' : (h:ℝ)+r*u ≤ -u := by exact_mod_cast hb
  apply le_trans _ (neg_le_abs _)
  linarith only [mul_le_mul_of_nonneg_left ha' hx,mul_le_mul_of_nonneg_left hb' hy,hc,
    congrArg (fun z => (h:ℝ)*z) hs,congrArg (fun z => (r:ℝ)*z) hc]

variable (d : Cut keys w (k+k+2) q)

lemma pass.sound {b : Cell} (hp : pass (k+k+2) l b) (hm : 32 ≤ k+k+2)
    (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1)
    (hl : (l:ℝ) ≤ coeff d v) (hu : coeff d v ≤ b.high)
    (hd : 0 < δ) (hr : δ ≤ 0.7) (hf : Strict (vec (block w)+δ • v)) :
    Success (block w) (vote (vec (block w)+δ • v)) := by
  rcases hp with hp|⟨hp,hx⟩
  · have hh := residual_le d (by omega) ho hv hl hu
    have hn : 0 ≤ residual d v := add_nonneg (dot_self_nonneg _) (dot_self_nonneg _)
    exact (hp.not_ge (by exact_mod_cast hn.trans hh)).elim
  apply hp.win d hm ho hv hl hu hd hr hf
  have ha : ∑ i, ones d v i = 0 := G.centered_sum (by omega) _
  have hh := Lone.support_ge _ ha (coeff d v) (d.rest v)
  rcases hx with hx|⟨h0,h1,hg,hc⟩
  · exact (hx.bound hl hu).trans hh
  have hγ : 0 < Lone.gamma (k+k+2 : ℕ) b.theta := by
    have he : (0:ℝ) < Ratios.gamma (k+k+2 : ℕ) b.theta := Rat.cast_pos.mpr hg
    rw [Ratios.gamma_real,Rat.cast_natCast] at he
    exact he
  have hx := possible _ ha (by omega) (coeff d v) (d.rest v)
    (q := b.theta) (by exact_mod_cast h0) (by exact_mod_cast h1) hγ
  have he := (geometry d (by omega) ho hv).2.2
  have hy := hc.sound (v := residual d v) hl hu (by rw [Rat.cast_natCast]; exact he)
  rw [Rat.cast_natCast] at hy
  exact hy.bound (dot_self_nonneg _) (dot_self_nonneg _) ((abs_nonneg _).trans hh) hx

#print axioms pass.sound
end
end Halfspace.Three.Blocks.One
