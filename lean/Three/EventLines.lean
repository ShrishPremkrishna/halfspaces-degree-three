import Three.EventCircle

/-! # Minimizing a linear objective on a clipped lower envelope -/
namespace Halfspace.Three.Blocks.Events
open Real

/-- The affine test along j = b - t g. -/
def segment (A B c l r b t : ℚ) :=
  r < l ∨ (c ≤ A*l+B*(b-t*l) ∧ c ≤ A*r+B*(b-t*r))
instance (A B c l r b t : ℚ) : Decidable (segment A B c l r b t) := by
  unfold segment; infer_instance

/-- Above both descending lines and below a constant top. -/
def polygon (A B c l r top a b t : ℚ) :=
  if B ≤ 0 then segment A B c l r top 0 else
  if t = a then segment A B c l r b t else
    let g := (b-a)/(t-a)
    segment A B c l (min r g) b t ∧ segment A B c (max l g) r a a
instance (A B c l r top a b t : ℚ) : Decidable (polygon A B c l r top a b t) := by
  unfold polygon; dsimp only; infer_instance

variable {A B c l r top a b t : ℚ} {g j : ℝ}

lemma segment.bound (h : segment A B c l r b t) (hl : (l:ℝ) ≤ g) (hr : g ≤ r) :
    (c:ℝ) ≤ A*g + B*((b:ℝ)-t*g) := by
  rcases h with h|⟨h1,h2⟩
  · exact (h.not_ge (by exact_mod_cast hl.trans hr)).elim
  have h₁ : (c:ℝ) ≤ ((A*l+B*(b-t*l):ℚ):ℝ) := Rat.cast_le.mpr h1
  have h₂ : (c:ℝ) ≤ ((A*r+B*(b-t*r):ℚ):ℝ) := Rat.cast_le.mpr h2
  push_cast at h₁ h₂
  rcases le_total 0 ((A:ℝ)-B*t) with hp|hp
  · linarith only [h₁,mul_le_mul_of_nonneg_left hl hp]
  linarith only [h₂,mul_le_mul_of_nonpos_left hr hp]

lemma polygon.bound (h : polygon A B c l r top a b t) (hl : (l:ℝ) ≤ g) (hr : g ≤ r)
    (hu : j ≤ top) (ha : (a:ℝ)*(1-g) ≤ j) (hb : (b:ℝ)-t*g ≤ j) :
    (c:ℝ) ≤ A*g+B*j := by
  unfold polygon at h
  split at h
  · rename_i hB
    have hB' : (B:ℝ) ≤ 0 := by exact_mod_cast hB
    have hh := h.bound hl hr
    rw [Rat.cast_zero,zero_mul,sub_zero] at hh
    exact hh.trans (add_le_add le_rfl (mul_le_mul_of_nonpos_left hu hB'))
  rename_i hB
  have hp : 0 ≤ (B:ℝ) := by exact_mod_cast (le_of_not_ge hB)
  have aux {l' r' b' t' : ℚ} (hs : segment A B c l' r' b' t')
      (hx : (l':ℝ) ≤ g) (hy : g ≤ r') (hz : (b':ℝ)-t'*g ≤ j) : (c:ℝ) ≤ A*g+B*j :=
    (hs.bound hx hy).trans (add_le_add le_rfl (mul_le_mul_of_nonneg_left hz hp))
  split at h
  · exact aux h hl hr hb
  dsimp only at h
  rcases le_total g (((b-a)/(t-a):ℚ):ℝ) with hx|hx
  · exact aux h.1 hl (by rw [Rat.cast_min]; exact le_min hr hx) hb
  exact aux h.2 (by rw [Rat.cast_max]; exact max_le hl hx) hr (by linarith only [ha])

#print axioms polygon.bound
end Halfspace.Three.Blocks.Events
