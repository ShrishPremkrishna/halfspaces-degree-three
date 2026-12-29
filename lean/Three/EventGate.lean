import Three.EventGain

/-! # Full strict-row comparison, optionally including the centered square -/
namespace Halfspace.Three.Blocks.Events
open Real G Two.Event

structure Gate where
  cut : Cut
  u : ℚ
  X : ℚ
  lo : ℚ
  cap : Option Cap

def Gate.floor (i j k : ℕ) (s : Dir) (D : Patch) (d : Sums) (g : Gate) :=
  strict g.X (s.norm i j k) (D.η*g.u*s.eval d) D.I

def protect (i j k : ℕ) (d : Sums) (W : List (Wt ℚ)) (a lo : ℚ) : Option Cap → Prop
  | none => lo ≤ -1
  | some c => 0 < a ∧ c.safe i j k d W a lo
instance (i j k : ℕ) (d : Sums) (W : List (Wt ℚ)) (a lo : ℚ) (o : Option Cap) :
    Decidable (protect i j k d W a lo o) := by cases o <;> simp only [protect] <;> infer_instance

def Gate.check (i j k : ℕ) (s : Dir) (D : Patch) (d : Sums) (R A B Z c V : ℚ) (g : Gate) :=
  let a := g.floor i j k s D d
  |g.u| = 1 ∧ g.cut.safe i j k s D.T d R g.u g.X ∧ 0 ≤ g.u*Z ∧ (Z = 0 ∨ 0 < a) ∧
  protect i j k d D.W a g.lo g.cap ∧ ordinary (g.u*(A+Z)) (B+a*(g.u*Z)) c V a g.lo
instance (i j k : ℕ) (s : Dir) (D : Patch) (d : Sums) (R A B Z c V : ℚ) (g : Gate) :
    Decidable (g.check i j k s D d R A B Z c V) := by
  unfold Gate.check; dsimp only; infer_instance

noncomputable section
variable {i j k q : ℕ} {s : Dir} {v : Vec i j k q} {R A B Z c V : ℚ} {d : Sums}
  {D : Patch} {x : Cube i} {y : Cube j} {z : Cube k} {g : Gate} {a : Frame v s R}

lemma protect.sound {b lo : ℚ} {u : ℝ} {o : Option Cap} (h : protect i j k d D.W b lo o)
    (ha : Holds D a) (hd : Totals x y z d) (hu : |u| = 1)
    (ht : 0 < (b:ℝ) → (b:ℝ) ≤ u*a.shift d) :
    (lo:ℝ) ≤ u*G (average a.N x y z) (a.shift d) := by
  cases o with
  | none =>
    have hh : -(u*G (average a.N x y z) (a.shift d)) ≤ 1 := (neg_le_abs (u*G (average a.N x y z) (a.shift d))).trans
      (by rw [abs_mul,hu,one_mul]; exact G_bound _ _)
    have he : (lo:ℝ) ≤ -1 := by exact_mod_cast (show lo ≤ -1 from h)
    linarith only [hh,he]
  | some c =>
    simp only [protect] at h
    exact Cap.lower h.2 hd ha.hull hu (ht (Rat.cast_pos.mpr h.1))

lemma Gate.sound (h : g.check i j k s D d R A B Z c V) (ha : Holds D a) (hd : Totals x y z d)
    (hv : ceiling i j k d D.W V) :
    let e := average a.N x y z
    (c:ℝ)-(g.u:ℝ)*Z*(cov i j k d).val (energyOf a.N) ≤ gain e (a.shift d) A B Z := by
  obtain ⟨hu,hc,hz,ht,hp,ho⟩ := h
  have hs : |(g.u:ℝ)| = 1 := by exact_mod_cast hu
  have he := average_centered a.N x y z
  have h₁ := Cut.rise hc a ha.side ha.sign
  have hl : 0 ≤ (g.floor i j k s D d:ℝ) := strict_nonneg _ _ _ _
  have h₂ : 0 < (g.floor i j k s D d:ℝ) → (g.floor i j k s D d:ℝ) ≤ g.u*a.shift d :=
    fun h => strict_pos h (s.nonneg i j k) ha.band h₁
  have h₃ := strict_line he (s.nonneg i j k) ha.band hs h₁
  have h₄ := protect.sound hp ha hd hs h₂
  have hh := ordinary.sound ho ((ceiling.sound hv _ hd ha.hull _).orient hs) hl h₃ h₄
  have h5 := orient_score hs hh
  push_cast at h5
  rw [cov_val a.N hd]
  refine le_trans (sub_le_sub h5 le_rfl) (gain_bound he hs (by exact_mod_cast hz) hl ?_ _ _)
  exact ht.imp (fun h => by exact_mod_cast h) (fun h => h₂ (Rat.cast_pos.mpr h))

#print axioms Gate.sound
end
end Halfspace.Three.Blocks.Events
