import Three.RayDrift

/-! # The quadratic comparison until the straight bound takes over -/
namespace Halfspace.Three.Blocks.Edges
open Real

def interval (P B D C a : ℤ) : Prop :=
  0 < B ∧ 0 ≤ D ∧ (P ≤ 0 ∨
    (D*B < a ∧ (P*D)^2 ≤ (C^2-P^2)*a) ∨
    (a ≤ D*B ∧ 0 ≤ (C^2-P^2)*B^2 - 2*P^2*D*B + a*P^2))

instance (P B D C a : ℤ) : Decidable (interval P B D C a) := by unfold interval; infer_instance

lemma endpoint_min {P B D C a t : ℝ} (hb : 0 < B) (hd : 0 ≤ D) (ht : 0 ≤ t)
    (hl : B*t ≤ P) (ha : a ≤ D*B)
    (he : 0 ≤ (C^2-P^2)*B^2 - 2*P^2*D*B + a*P^2) :
    0 ≤ C^2-P^2 - 2*P*D*t + a*t^2 := by
  apply nonneg_of_mul_nonneg_left _ (sq_pos_of_pos hb)
  have hh := mul_le_mul_of_nonneg_right ha
    (sub_nonneg.mpr (pow_le_pow_left₀ (mul_nonneg hb.le ht) hl 2))
  linarith only [he,hh,mul_nonneg (mul_nonneg hd hb.le) (sq_nonneg (P-B*t))]

lemma vertex_min {P D C a : ℝ} (ha : 0 < a) (he : (P*D)^2 ≤ (C^2-P^2)*a) (t : ℝ) :
    0 ≤ C^2-P^2 - 2*P*D*t + a*t^2 := by
  apply nonneg_of_mul_nonneg_left _ ha
  linarith only [he,sq_nonneg (a*t-P*D)]

lemma interval.sound {P B D C a : ℤ} {X t : ℝ} (h : interval P B D C a)
    (ht : 0 ≤ t) (hx : 0 ≤ X) (hl : ((B:ℝ)+D)*t ≤ X)
    (hq : (C:ℝ)^2 + ((a:ℝ)+D^2)*t^2 ≤ X^2) :
    (P:ℝ) + D*t ≤ X := by
  have hb : 0 < (B:ℝ) := by exact_mod_cast h.1
  have hd : 0 ≤ (D:ℝ) := by exact_mod_cast h.2.1
  rcases le_total (P:ℝ) (B*t) with he|he
  · linarith only [hl,he]
  rcases h.2.2 with hp|⟨ha,hu⟩|⟨ha,hu⟩
  · have hp' : (P:ℝ) ≤ 0 := by exact_mod_cast hp
    linarith only [hp',hl,mul_nonneg hb.le ht]
  · have ha' : 0 < (a:ℝ) := by exact_mod_cast (mul_nonneg h.2.1 h.1.le).trans_lt ha
    have hh := vertex_min (P := P) (D := D) (C := C) ha' (by exact_mod_cast hu) t
    apply le_of_sq_le_sq _ hx
    linarith only [hh,hq]
  have hh := endpoint_min (a := (a:ℝ)) (C := C) hb hd ht he (by exact_mod_cast ha)
    (by exact_mod_cast hu)
  apply le_of_sq_le_sq _ hx
  linarith only [hh,hq]

#print axioms interval.sound
end Halfspace.Three.Blocks.Edges
