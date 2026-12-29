import Three.OneCell

/-! # Covering all signed coefficients of one two with at least 32 ones -/
namespace Halfspace.Three.Blocks.One
open Real Two Two.Test G Head
open ThreeLists.Profile (Profile)
variable {n m k q : ℕ} {w : Fin n → ℕ} {v : Fin n → ℝ} {l : ℚ} {δ : ℝ}
  {cs : List Cell} {p : Profile}

def cover (m : ℕ) : ℚ → List Cell → Bool
  | l, [] => decide (3/2 ≤ l)
  | l, b::bs => decide (pass m l b) && cover m b.high bs

def check (p : Profile) (k : ℕ) (cs : List Cell) :=
  32 ≤ k+k+2 ∧ ordered keys (k+k+2) p ∧ cover (k+k+2) (-3/2) cs = true
instance (p : Profile) (k : ℕ) (cs : List Cell) : Decidable (check p k cs) := by
  unfold check; infer_instance

lemma range (d : Cut keys w m q) (hm : 32 ≤ m)
    (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1) :
    -(3/2:ℝ) < coeff d v ∧ coeff d v < 3/2 := by
  have hp : 32 ≤ (m:ℝ) := by exact_mod_cast hm
  have hn : 0 ≤ residual d v := add_nonneg (dot_self_nonneg _) (dot_self_nonneg _)
  have hh := (le_add_of_nonneg_left hn).trans_eq (geometry d (by omega) ho hv).2.2
  rw [div_le_iff₀ (by positivity)] at hh
  have hsq : coeff d v ^ 2 < (3/2:ℝ)^2 := by
    apply lt_of_mul_lt_mul_left _ (Nat.cast_nonneg m)
    linarith only [hp,hh]
  constructor <;> nlinarith only [hsq]

lemma cover.sound (d : Cut keys w (k+k+2) q) (hc : cover (k+k+2) l cs = true)
    (hm : 32 ≤ k+k+2) (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1)
    (hl : (l:ℝ) ≤ coeff d v) (hd : 0 < δ) (hr : δ ≤ 0.7) (hf : Strict (vec (block w)+δ • v)) :
    Success (block w) (vote (vec (block w)+δ • v)) := by
  induction cs generalizing l with
  | nil =>
    rw [cover,decide_eq_true_eq] at hc
    have hh : ((3/2:ℚ):ℝ) ≤ l := Rat.cast_le.mpr hc
    push_cast at hh
    exact ((range d hm ho hv).2.not_ge (hh.trans hl)).elim
  | cons b bs ih =>
    rw [cover,Bool.and_eq_true,decide_eq_true_eq] at hc
    rcases le_total (coeff d v) (b.high:ℝ) with hu|hu
    · exact hc.1.sound d hm ho hv hl hu hd hr hf
    exact ih hc.2 hu

theorem check.sound (h : check p k cs) : ProfileWins p 0.70 := by
  intro n w hw
  obtain ⟨q,e,h1,h2⟩ := h.2.1.split hw
  let d : Cut keys w (k+k+2) q := ⟨e,h1,h2⟩
  apply of_directions (by norm_num)
  · intro hf
    obtain ⟨y,hy⟩ := total_exists (show k ≤ k+k+2 by omega)
    exfalso
    apply hf (Y.join d.e (Y.join finSumFinEquiv ((fun _ => true),y),fun _ => true))
    rw [join_eq,G.value,Lone.pos_total,hy]
    push_cast; ring
  intro v δ ho hv hd hr hf
  exact cover.sound d h.2.2 h.1 ho hv
    (by push_cast; simpa only [neg_div] using (range d h.1 ho hv).1.le) hd (by linarith only [hr]) hf

#print axioms check.sound
end Halfspace.Three.Blocks.One
