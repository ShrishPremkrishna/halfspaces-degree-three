import Three.ShiftLaw

/-! # Validate a bilinear payment demand over a rectangular cell -/
namespace Halfspace.Three.Blocks.Events.Shift
open Real G Two.Event

inductive Source where
  | absolute
  | small
  | moment (θ : ℚ)

def Grid.below (s t : Grid) := s.a ≤ t.a ∧ s.b ≤ t.b ∧ s.c ≤ t.c ∧ s.d ≤ t.d
instance (s t : Grid) : Decidable (s.below t) := by unfold Grid.below; infer_instance

def Source.check (m : ℕ) (B : Box) (H : Grid) : Source → Prop
  | .absolute => H.below B.T ∨ H.below (.time (-B.l) (-B.r))
  | .small => m = 4 ∧ ((one.add B.tt).add ((H.mul H).scale (-4))).pos
  | .moment θ => 3 < m ∧ 0 ≤ θ ∧ θ ≤ 1 ∧ 0 < One.Ratios.gamma m θ ∧ (B.test m θ H).pos
instance (m : ℕ) (B : Box) (H : Grid) (src : Source) :
    Decidable (src.check m B H) := by cases src <;> simp only [Source.check] <;> infer_instance

noncomputable section
variable {m q r : ℕ} {src : Source} {B : Box} {H : Grid} {t w : Mix} {c : ℝ}

lemma Mix.mono (u : Mix) {a b c d : ℝ} (ha : a ≤ c) (hb : b ≤ d) :
    u.atR a b ≤ u.atR c d :=
  add_le_add (mul_le_mul_of_nonneg_left ha u.hx) (mul_le_mul_of_nonneg_left hb u.hy)

lemma Grid.below.sound {s z : Grid} (h : s.below z) (t w : Mix) : s.val t w ≤ z.val t w :=
  t.mono (w.mono (Rat.cast_le.mpr h.1) (Rat.cast_le.mpr h.2.1))
    (w.mono (Rat.cast_le.mpr h.2.2.1) (Rat.cast_le.mpr h.2.2.2))

lemma Source.sound (h : src.check m B H) (hm : m = r+r+2)
    (N : Noise m 1 0 q) (hn : N.size = 1) {x : Cube m} (hx : total x = -2)
    (y : Cube 1) (z : Cube 0) (ht : t.atR B.l B.r = c) (hw : w.atR B.a B.b = dot N.u N.u) :
    H.val t w ≤ payment (average N x y z) c := by
  have ha := (average_centered N x y z).abs_le c
  cases src with
  | absolute =>
    refine le_trans ?_ ha
    rw [Source.check] at h
    rcases h with h|h
    · exact (Grid.below.sound h t w).trans ((B.T_val t w).trans ht |>.trans_le (le_abs_self _))
    refine (Grid.below.sound h t w).trans (le_trans (le_of_eq ?_) (neg_le_abs _))
    simp only [Grid.val,Grid.time,Mix.constant,Rat.cast_neg,← ht]
    unfold Mix.atR
    ring
  | small =>
    rw [Source.check] at h
    obtain ⟨rfl,hp⟩ := h
    have hh := hp.bound t w
    simp only [one,Box.tt,Bi.add_val,Bi.scale_val,Grid.mul_val,Grid.one_val,B.T_val,ht] at hh
    push_cast at hh
    apply le_of_sq_le_sq _ ((abs_nonneg _).trans ha)
    linarith only [hh,four N hn hx y z c]
  | moment θ =>
    subst m
    rw [Source.check] at h
    obtain ⟨h3,h0,h1,hg,hp⟩ := h
    have he := One.Ratios.gamma_real (r+r+2 : ℕ) θ
    have hg' : 0 < (One.Ratios.gamma (r+r+2 : ℕ) θ:ℝ) := Rat.cast_pos.mpr hg
    rw [he,Rat.cast_natCast] at hg'
    apply Box.sound hp ht hw (split_energy hn) ((abs_nonneg _).trans ha)
    rw [Rat.cast_natCast]
    exact possible N hx y z c h3 (by exact_mod_cast h0) (by exact_mod_cast h1) hg'

#print axioms Source.sound
end
end Halfspace.Three.Blocks.Events.Shift
