import Three.TwiceForms

/-! # The normalized cosine and the squared sum coordinate -/
noncomputable section
namespace Halfspace.Three.Blocks.Twice
open Real Finset Two Two.Test Head
open ThreeLists.Profile (Profile Params)
variable {n m q : ℕ} {w : Fin n → ℕ} {s : ℝ} {p : Profile} {v : Fin n → ℝ}

lemma pair_norm (x : Fin 2 → ℝ) :
    dot x x = plus x + diff x ∧ dot (vector keys) x ^ 2 = 8*plus x := by
  norm_num [dot,plus,diff,keys,vector,Fin.sum_univ_two]
  constructor <;> ring

variable (d : Cut keys w m q)
lemma plus_eq (hm : 4 ≤ m) (hs : s^2 = (height m:ℝ)) (v : Fin n → ℝ) :
    plus (d.heavy (d.adjust v)) = 2*height m * dot v (axis w s)^2 := by
  have hh := sum_adjust d (by omega) (height_eq hm hs) v
  rw [Fin.sum_univ_two] at hh
  rw [plus,hh,mul_pow,mul_pow,hs]
  ring

lemma normal_eq (hw : Matches w p) (hm : 4 ≤ m) (hs : s^2 = (height m:ℝ)) (v : Fin n → ℝ) :
    PD.Q (normal keys p) (d.heavy (d.adjust v)) =
      dot v (axis w s)^2 + diff (d.heavy (d.adjust v)) := by
  rw [Head.normal_eq,(pair_norm _).1,(pair_norm _).2,plus_eq d hm hs,
    ← Law.energy hw,energy d,← hs]
  field_simp
  linear_combination dot v (axis w s)^2 * height_eq hm hs

lemma sum_one (hw : Matches w p) (hm : 4 ≤ m) (hs : s^2 = (height m:ℝ))
    (ho : dot (vec (block w)) v = 0) (hu : dot v v = 1) :
    dot v (axis w s)^2 + diff (d.heavy (d.adjust v)) + Edges.D (d.light (d.adjust v)) +
      dot (d.rest (d.adjust v)) (d.rest (d.adjust v)) = 1 := by
  have hp : 0 < ThreeLists.Profile.mass p := by
    have hz : 0 < (ThreeLists.Profile.mass p:ℝ) := by rw [← Law.energy hw,energy d]; positivity
    exact_mod_cast hz
  have hh := d.unit _ hw hp (by omega) ho hu
  rw [normal_eq d hw hm hs] at hh
  linarith only [hh]

#print axioms sum_one
end Halfspace.Three.Blocks.Twice
