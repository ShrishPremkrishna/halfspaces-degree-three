import Three.EventThreshold

/-! # Rational event threshold on a cosine interval or a ray -/
namespace Halfspace.Three.Blocks.Events
open Real

structure Band where
  lo : ℚ
  hi : ℚ
  ray : Bool

def Band.In (d : Band) (w : ℝ) := 0 ≤ (d.lo:ℝ) ∧ d.lo ≤ w ∧ (d.ray = false → w ≤ d.hi)

def atEnd (x L F t : ℚ) := down (x*(1+t^2/L))+F*t/L
def minimum (x L F : ℚ) (d : Band) :=
  let h := x-F^2/L
  if L = 0 then down x else
  if 0 ≤ F ∨ F^2 ≤ h*d.lo^2 then atEnd x L F d.lo else
  if d.ray = false ∧ h*d.hi^2 ≤ F^2 then atEnd x L F d.hi else
  if 0 ≤ h then down h else 0

def strict (x L F : ℚ) (d : Band) := if 0 < x then max 0 (minimum x L F d) else 0

variable {x L F t : ℚ} {d : Band} {w a : ℝ}

lemma atEnd_le (hx : 0 < (x:ℝ)) (hL : 0 < (L:ℝ)) (F t : ℚ) :
    (atEnd x L F t:ℝ) ≤ threshold x L F t := by
  have hh : (0:ℝ) ≤ ((x*(1+t^2/L):ℚ):ℝ) := by push_cast; positivity
  have he := down_le _ hh
  unfold atEnd threshold root
  push_cast at he ⊢
  exact add_le_add he le_rfl

lemma minimum_le (hx : 0 < (x:ℝ)) (hL : 0 ≤ (L:ℝ)) (hw : d.In w)
    (hp : 0 < (minimum x L F d:ℝ)) :
    (minimum x L F d:ℝ) ≤ threshold x L F w := by
  revert hp
  unfold minimum
  dsimp only
  split
  · rename_i hz
    intro _
    subst L
    simpa [threshold,root] using down_le _ hx.le
  rename_i hn
  have hL' := hL.lt_of_ne (Ne.symm (by exact_mod_cast hn : (L:ℝ) ≠ 0))
  split
  · rename_i hh
    intro _
    apply (atEnd_le hx hL' F d.lo).trans
    apply left_min hx hL' hw.1 hw.2.1
    exact_mod_cast hh
  rename_i hneg
  split
  · rename_i hh
    intro _
    apply (atEnd_le hx hL' F d.hi).trans
    apply right_min hx hL' (hw.2.2 hh.1)
    · exact_mod_cast (le_of_not_ge (not_or.mp hneg).1)
    exact_mod_cast hh.2
  split
  · rename_i hh
    intro _
    have he : 0 ≤ ((x-F^2/L:ℚ):ℝ) := Rat.cast_nonneg.mpr hh
    have hu := down_le _ he
    push_cast at he hu ⊢
    exact hu.trans (stationary hx hL' he w)
  simp

lemma strict_nonneg (x L F : ℚ) (d : Band) : 0 ≤ (strict x L F d:ℝ) := by
  unfold strict; split <;> push_cast <;> simp

lemma strict_line {e : Mean} (he : Centered e) (hL : 0 ≤ (L:ℝ)) (hw : d.In w)
    {σ : ℝ} (hs : |σ| = 1) (ha : 0 < (x:ℝ) → threshold x L F w ≤ σ*a) :
    strict x L F d * (1-σ*G e a) ≤ J e a := by
  unfold strict
  split
  · rename_i hx
    rw [Rat.cast_max,Rat.cast_zero]
    rcases le_total (minimum x L F d:ℝ) 0 with h|h
    · rw [max_eq_left h,zero_mul]; exact he.nonneg a
    rw [max_eq_right h]
    rcases h.eq_or_lt with h|h
    · rw [← h,zero_mul]; exact he.nonneg a
    have hx' : 0 < (x:ℝ) := by exact_mod_cast hx
    exact he.line a hs ((minimum_le hx' hL hw h).trans (ha hx'))
  rw [Rat.cast_zero,zero_mul]
  exact he.nonneg _

#print axioms strict_line
end Halfspace.Three.Blocks.Events
