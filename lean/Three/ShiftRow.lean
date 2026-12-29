import Three.ShiftEndpoint

/-! # Soundness of an interpolated event row -/
namespace Halfspace.Three.Blocks.Events.Shift
open Real G Two.Event

structure Proof where
  p : Endpoint
  q : Endpoint
  src : Source
  cuts : Sums → Cut
  signs : Sums → ℚ

def Proof.funding (m : ℕ) (B : Box) (η : ℚ) (P : Proof) :=
  (η = 0 ∧ P.src.check m B (demand B P.p P.q)) ∨
  (η ≠ 0 ∧ (demand B P.p P.q).below Grid.one)
instance (m : ℕ) (B : Box) (η : ℚ) (P : Proof) :
    Decidable (P.funding m B η) := by unfold Proof.funding; infer_instance

def Proof.row (m : ℕ) (s : Dir) (R : ℚ) (B : Box) (η : ℚ) (d : Sums) (P : Proof) :=
  let u := P.signs d
  let a := bound B η (u*d.H/R) (s.norm m 1 0) (u*s.eval d)
  resolved m s d (P.cuts d) ∧ |u| = 1 ∧
    if d.H = 0 then
      (d.x:ℚ) = -2*u ∧ s.eval d = u*s.norm m 1 0 ∧
      P.p.p.A d = u*B.l ∧ P.q.p.A d = u*B.r ∧ P.p.p.B d = 1 ∧ P.q.p.B d = 1
    else 0 < u*d.H ∧ 0 < a B.l ∧ safe (P.p.data d u (a B.l)) (P.q.data d u (a B.r))

instance (m : ℕ) (s : Dir) (R : ℚ) (B : Box) (η : ℚ) (d : Sums) (P : Proof) :
    Decidable (P.row m s R B η d) := by
  unfold Proof.row; dsimp only; infer_instance

noncomputable section
variable {m n r : ℕ} {s : Dir} {R η : ℚ} {B : Box} {d : Sums} {t w : Mix}
  {v : Vec m 1 0 n} {a : Frame v s R} {P : Proof}

structure Cell (B : Box) (η : ℚ) (a : Frame v s R) (t w : Mix) : Prop where
  time : Place B η t (a.width 1)
  energy : w.atR B.a B.b = dot a.N.u a.N.u

set_option maxHeartbeats 150000

lemma Proof.on_tie (h : P.row m s R B η d) (hc : P.funding m B η)
    (hm : m = r+r+2) (h0 : d.H = 0) (ha : Cell B η a t w)
    {x : Cube m} {y : Cube 1} {z : Cube 0} (hd : Totals x y z d) :
    t.atR ((P.p.credit m d (P.signs d)).val (energyOf a.N))
      ((P.q.credit m d (P.signs d)).val (energyOf a.N)) ≤
    mixGain t P.p P.q d (average a.N x y z) (a.shift d) := by
  obtain ⟨he,hu,h1⟩ := h
  have hu' : |((P.signs d):ℝ)| = 1 := by exact_mod_cast hu
  rw [mixGain_eq]
  rw [ite_eq_left h0] at h1
  obtain ⟨hx,hf,hp,hq,hb,hb'⟩ := h1
  have hx' : total x = -2*(P.signs d:ℝ) := by rw [hd.x_eq]; exact_mod_cast hx
  have hh := tie P.src hc hm a.N a.unit hu' hx' y z ha.time ha.energy
  rw [demand_val a.N ha.energy h0,resolved.tie he a h0 hf,hp,hq,hb,hb',Poly.Z,Poly.Z,h0]
  simp only [mul_zero,Rat.cast_zero,Rat.cast_one,Mix.constant,Rat.cast_mul]
  have ht : t.atR ((P.signs d:ℝ)*B.l) ((P.signs d:ℝ)*B.r) =
      (P.signs d:ℝ)*t.atR B.l B.r := by unfold Mix.atR; ring
  rw [ht]
  exact hh

lemma Proof.on_strict (h : P.row m s R B η d) (h0 : d.H ≠ 0)
    (hL : 0 < s.norm m 1 0) (hR : 0 < R) (ha : Cell B η a t w)
    {x : Cube m} {y : Cube 1} {z : Cube 0} (hd : Totals x y z d) :
    t.atR ((P.p.credit m d (P.signs d)).val (energyOf a.N))
      ((P.q.credit m d (P.signs d)).val (energyOf a.N)) ≤
    mixGain t P.p P.q d (average a.N x y z) (a.shift d) := by
  obtain ⟨he,hu,h1⟩ := h
  have hu' : |((P.signs d):ℝ)| = 1 := by exact_mod_cast hu
  rw [mixGain_eq]
  rw [ite_eq_right h0] at h1
  obtain ⟨hh,hp,hs⟩ := h1
  rw [credit_val a.N hd h0]
  exact gain_safe (average_centered _ _ _ _) (safe_data hs t) hu'
    ((bound_le (Rat.cast_pos.mpr hL) ha.time hp).trans (resolved.rise he a hR hh))

lemma Proof.row_sound (h : P.row m s R B η d) (hc : P.funding m B η)
    (hm : m = r+r+2) (hL : 0 < s.norm m 1 0) (hR : 0 < R) (ha : Cell B η a t w)
    {x : Cube m} {y : Cube 1} {z : Cube 0} (hd : Totals x y z d) :
    t.atR ((P.p.credit m d (P.signs d)).val (energyOf a.N))
      ((P.q.credit m d (P.signs d)).val (energyOf a.N)) ≤
    mixGain t P.p P.q d (average a.N x y z) (a.shift d) := by
  by_cases h0 : d.H = 0
  · exact Proof.on_tie h hc hm h0 ha hd
  exact Proof.on_strict h h0 hL hR ha hd

#print axioms Proof.row_sound
end
end Halfspace.Three.Blocks.Events.Shift
