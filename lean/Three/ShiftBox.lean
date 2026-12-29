import Three.ShiftLimit

/-! # One cell of the signed time and noise energy rectangle -/
namespace Halfspace.Three.Blocks.Events.Shift
open Real Two.Event
variable {m n r : ℕ} {s : Dir} {R η : ℚ} {B : Box} {P : Proof} {t w : Mix}

def Proof.check (m : ℕ) (s : Dir) (R : ℚ) (B : Box) (η : ℚ) (P : Proof) :=
  P.funding m B η ∧ P.p.check m P.signs B ∧ P.q.check m P.signs B ∧
  every m 1 0 fun d => P.row m s R B η d
instance (m : ℕ) (s : Dir) (R : ℚ) (B : Box) (η : ℚ) (P : Proof) :
    Decidable (P.check m s R B η) := by unfold Proof.check every; infer_instance

noncomputable section
variable {v : Vec m 1 0 n} {a : Frame v s R}

lemma expect_mix (f g : Cube m → Cube 1 → Cube 0 → ℝ) (t : Mix) :
    t.atR (expect m 1 0 f) (expect m 1 0 g) =
    expect m 1 0 fun x y z => t.atR (f x y z) (g x y z) := by
  simp only [expect,Ex_mix]

lemma Proof.corr (h : P.check m s R B η) (hm : m = r+r+2)
    (hL : 0 < s.norm m 1 0) (hR : 0 < R) (ha : Cell B η a t w) :
    t.atR ((P.p.total m P.signs).val (energyOf a.N)) ((P.q.total m P.signs).val (energyOf a.N)) ≤
    t.atR (Ex fun X => vote (Plan.H m 1 0 n+v) X*P.p.p.test a.N X)
      (Ex fun X => vote (Plan.H m 1 0 n+v) X*P.q.p.test a.N X) := by
  rw [Endpoint.total,Endpoint.total,integral_val,integral_val,a.corr,a.corr,expect_mix,expect_mix]
  exact expect_mono fun x y z => Proof.row_sound (every.apply h.2.2.2 x y z) h.1 hm hL hR ha
    (total_point x y z)

lemma Proof.sound (h : P.check m s R B η) (hm : m = r+r+2)
    (hL : 0 < s.norm m 1 0) (hR : 0 < R) (ha : Cell B η a t w) :
    (target:ℝ) ≤ C3 (vote (Plan.H m 1 0 n+v)) := by
  have hp := h.2.1
  have hq := h.2.2.1
  exact mix_test t _ (Poly.degree hp.1 a.N) (Poly.degree hq.1 a.N)
    (Rat.cast_pos.mpr hp.2.2.1) (Rat.cast_pos.mpr hq.2.2.1)
    (Endpoint.sound hp a.unit ha.energy) (Endpoint.sound hq a.unit ha.energy)
    (Proof.corr h hm hL hR ha)

#print axioms Proof.sound
end
end Halfspace.Three.Blocks.Events.Shift
