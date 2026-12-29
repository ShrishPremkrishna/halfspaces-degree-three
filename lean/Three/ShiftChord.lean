import Three.ShiftDomain

/-! # Affine lower thresholds on finite time intervals and constants on rays -/
namespace Halfspace.Three.Blocks.Events.Shift
open Real Two.Event

def chord (h L F m x : ℚ) :=
  h*(1+m*x/L)/up (1+m^2/L)+F*x/L

def bound (B : Box) (η h L F x : ℚ) :=
  if η = 0 then chord h L F ((B.l+B.r)/2) x
  else strict (h^2) L (η*F) ⟨1,1,true⟩

noncomputable section
variable {h L F η : ℚ} {B : Box} {t : Mix} {c : ℝ}

lemma tangent_le (h : ℝ) {L D : ℝ} (hL : 0 < L) (hd : 0 < D) (x m : ℝ)
    (hh : 1+m^2/L ≤ D^2) : h*(1+m*x/L)/D ≤ root (h^2) L x := by
  rw [div_le_iff₀ hd]
  have hp : 0 ≤ h^2*(1+x^2/L) := by positivity
  have he : (1+m*x/L)^2 ≤ (1+x^2/L)*(1+m^2/L) := by
    field_simp
    linarith only [mul_nonneg hL.le (sq_nonneg (m-x))]
  unfold root
  apply le_of_sq_le_sq _ (by positivity)
  rw [mul_pow,mul_pow,sq_sqrt hp,mul_assoc]
  exact mul_le_mul_of_nonneg_left
    (he.trans (mul_le_mul_of_nonneg_left hh (by positivity))) (sq_nonneg _)

lemma chord_le (hL : 0 < (L:ℝ)) (h F m : ℚ) (t : Mix) (B : Box) :
    t.atR (chord h L F m B.l) (chord h L F m B.r) ≤
    threshold ((h:ℝ)^2) L F (t.atR B.l B.r) := by
  have hh := up_sq (1+m^2/L)
  have hp := up_pos (1+m^2/L)
  push_cast at hh
  have he := tangent_le h hL hp (t.atR B.l B.r) m hh
  apply le_trans _ (add_le_add he (le_refl ((F:ℝ)*t.atR B.l B.r/L)))
  apply le_of_eq
  unfold chord Mix.atR
  push_cast
  linear_combination ((h:ℝ)/(up (1+m^2/L):ℝ))*t.sum

lemma bound_le (hL : 0 < (L:ℝ)) (ht : Place B η t c)
    (hp : 0 < bound B η h L F B.l) :
    t.atR (bound B η h L F B.l) (bound B η h L F B.r) ≤ threshold ((h:ℝ)^2) L F c := by
  rcases ht with ⟨rfl,rfl⟩|⟨hs,_,hr⟩
  · simpa only [bound,↓reduceIte] using chord_le hL h F ((B.l+B.r)/2) t B
  have hn : η ≠ 0 := by intro he; simp [he] at hs
  simp only [bound,ite_eq_right hn,Mix.constant] at hp ⊢
  have hw : Band.In ⟨1,1,true⟩ (η*c) := ⟨by simp,by simpa using hr,by simp⟩
  refine strict_pos (Rat.cast_pos.mpr hp) hL.le hw ?_
  intro _
  unfold threshold root
  push_cast
  rw [mul_pow (η:ℝ),← sq_abs (η:ℝ),hs,one_pow,one_mul,
    mul_mul_mul_comm (η:ℝ) (F:ℝ),← sq,← sq_abs (η:ℝ),hs,one_pow,one_mul]

#print axioms bound_le
end
end Halfspace.Three.Blocks.Events.Shift
