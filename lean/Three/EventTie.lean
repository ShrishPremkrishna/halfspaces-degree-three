import Three.EventRise

/-! # Conditional correlations on a zero or a projected tie -/
namespace Halfspace.Three.Blocks.Events
open Real G Two.Event

def Band.scale (I : Band) (r : ℚ) : Band := ⟨r*I.lo,r*I.hi,I.ray⟩

structure Patch where
  T : Dir
  η : ℚ
  W : List (Wt ℚ)
  I : Band

structure Tie where
  cut : Cut
  u : ℚ
  r : ℚ
  pay : Offer

def Tie.check (i j k : ℕ) (s : Dir) (D : Patch) (d : Sums) (A B c V : ℚ) (o : Tie) :=
  let I := D.I.scale o.r
  d.H = 0 ∧ o.cut.valid i j k s D.T d 1 ∧ o.cut.exact ∧ |o.u| = 1 ∧ 0 ≤ o.r ∧
  o.u*s.eval d = o.r*D.η*s.norm i j k ∧ o.pay.check i j k d D.W I.lo ∧
  (I.ray = true → o.pay.lower = I.lo) ∧ primary (o.u*A) B c V I.lo o.pay.lower I.slope

instance (i j k : ℕ) (s : Dir) (D : Patch) (d : Sums) (A B c V : ℚ) (o : Tie) :
    Decidable (o.check i j k s D d A B c V) := by
  unfold Tie.check; dsimp only; infer_instance

noncomputable section
variable {i j k q : ℕ} {s : Dir} {v : Vec i j k q} {R A B c V r u : ℚ} {d : Sums}
  {D : Patch} {x : Cube i} {y : Cube j} {z : Cube k} {o : Tie} {a : Frame v s R}

structure Holds (D : Patch) (a : Frame v s R) : Prop where
  side : 0 ≤ a.side D.T
  sign : |(D.η:ℝ)| = 1
  hull : Hull D.W (energyOf a.N)
  band : D.I.In (a.width D.η)

lemma Band.In.scale {I : Band} {w : ℝ} (h : I.In w) (hr : 0 ≤ r) :
    (I.scale r).In (r*w) := by
  have hh : 0 ≤ (r:ℝ) := Rat.cast_nonneg.mpr hr
  simp only [Band.In,Band.scale,Rat.cast_mul]
  exact ⟨mul_nonneg hh h.1,mul_le_mul_of_nonneg_left h.2.1 hh,
    fun hray => mul_le_mul_of_nonneg_left (h.2.2 hray) hh⟩

lemma orient_score {g j : ℝ} (hu : |(u:ℝ)| = 1)
    (h : (c:ℝ) ≤ ((u*A:ℚ):ℝ)*(u*g)+B*j) : (c:ℝ) ≤ A*g+B*j := by
  rw [Rat.cast_mul,mul_mul_mul_comm,← sq,← sq_abs (u:ℝ),hu,one_pow,one_mul] at h
  exact h

lemma Tie.sound (h : o.check i j k s D d A B c V) (ha : Holds D a) (hd : Totals x y z d)
    (hv : ceiling i j k d D.W V) :
    let e := average a.N x y z
    (c:ℝ) ≤ A*G e (a.shift d)+B*J e (a.shift d) := by
  obtain ⟨hz,hp,he,hu,hr,hf,hc,hray,hpoly⟩ := h
  have hb := ha.band.scale hr
  have hh : |(o.u:ℝ)| = 1 := by exact_mod_cast hu
  have h1 : o.u*a.shift d = o.r*a.width D.η := by
    rw [Frame.shift,hz,Cut.zero hp he,Frame.width]
    have h2 := congrArg (Rat.cast : ℚ → ℝ) hf
    push_cast at h2 ⊢
    rw [add_zero,zero_div,zero_add]
    linarith only [congrArg (fun w => a.z*w) h2]
  have hl : ((D.I.scale o.r).lo:ℝ)^2 ≤ a.shift d ^ 2 := by
    have h2 := pow_le_pow_left₀ hb.1 hb.2.1 2
    rwa [← h1,mul_pow,← sq_abs (o.u:ℝ),hh,one_pow,one_mul] at h2
  exact orient_score hh (primary_bound (average_centered _ _ _ _)
    (ceiling.sound hv _ hd ha.hull _) hh h1 hb (Rat.cast_nonneg.mpr hc.2.1)
    (Offer.sound hc _ hd ha.hull hl) hray hpoly)

lemma origin_bound {pay : Offer} (h : origin B c V pay.lower)
    (h0 : d = ⟨0,0,0⟩) (hp : pay.check i j k d D.W 0)
    (ha : Holds D a) (hd : Totals x y z d) (hv : ceiling i j k d D.W V) :
    let e := average a.N x y z
    (c:ℝ) ≤ A*G e (a.shift d)+B*J e (a.shift d) := by
  have hz : a.shift d = 0 := by simp [Frame.shift,h0,Sums.H,move,Dir.eval]
  dsimp only
  rw [hz]
  apply origin.sound h (ceiling.sound hv _ hd ha.hull _)
  · exact mean_zero _ (by simp [hd.x_eq,h0]) (by simp [hd.y_eq,h0]) (by simp [hd.z_eq,h0])
  have hh := Offer.sound hp _ hd ha.hull (t := 0) (by simp)
  simpa [payment_eq] using hh

#print axioms Tie.sound
#print axioms origin_bound
end
end Halfspace.Three.Blocks.Events
