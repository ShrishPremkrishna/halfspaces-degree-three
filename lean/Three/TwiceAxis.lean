import Three.TwicePay

/-! # The normalized sum direction of the two heavy bits -/
noncomputable section
namespace Halfspace.Three.Blocks.Twice
open Real Finset Two Two.Test Head
variable {n m q : ℕ} {w : Fin n → ℕ} {s : ℝ}

def keys : Fin 2 → ℕ := fun _ => 2
def mark (w : Fin n → ℕ) : Fin n → ℝ := fun i => if w i = 2 then 1 else 0
def axis (w : Fin n → ℕ) (s : ℝ) := s • project (block w) (mark w)

variable (d : Cut keys w m q)
include d
lemma parts : d.heavy (mark w) = (fun _ => 1) ∧ d.light (mark w) = 0 ∧
    d.rest (mark w) = 0 := by
  refine ⟨?_,?_,?_⟩
  · ext; simp [Cut.heavy,mark,d.heavy_label,keys]
  · ext; simp [Cut.light,mark,d.light_label]
  ext; simp [Cut.rest,mark,d.free]

lemma dot_mark (u : Fin n → ℝ) : dot (mark w) u = ∑ i, d.heavy u i := by
  rw [d.dot_eq,(parts d).1,(parts d).2.1,(parts d).2.2,dot_zero_left,dot_zero_left]
  simp [dot]

lemma dot_block (u : Fin n → ℝ) : dot (vec (block w)) u =
    2*(∑ i, d.heavy u i) + ∑ i, d.light u i := by
  rw [d.block_dot]
  simp [dot,vector,keys,mul_add]

lemma energy : mass (block w) = 8+(m:ℝ) := by
  rw [mass,dot_block d,d.labels.1,d.labels.2.1]
  norm_num [vector,keys]

lemma cross : dot (vec (block w)) (mark w) = 4 := by
  rw [dot_comm,dot_mark d,d.labels.1]
  norm_num [vector,keys]

lemma perp (s : ℝ) : dot (vec (block w)) (axis w s) = 0 := by
  rw [axis,dot_smul_right,project_perp (by rw [energy d]; positivity),mul_zero]

lemma unit (hs : s^2*(2*m) = 8+(m:ℝ)) : dot (axis w s) (axis w s) = 1 := by
  have hp : 0 < mass (block w) := by rw [energy d]; positivity
  rw [axis,dot_smul_left,dot_smul_right,project_sq hp,cross d,dot_mark d,(parts d).1,energy d]
  simp only [sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul,Nat.cast_ofNat,mul_one]
  field_simp
  linarith only [hs]

lemma sum_adjust (hm : 0 < m) (hs : s^2*(2*m) = 8+(m:ℝ)) (u : Fin n → ℝ) :
    ∑ i, d.heavy (d.adjust u) i = 2*s*dot u (axis w s) := by
  have he : dot u (axis w s) = dot (d.adjust u) (axis w s) := by
    rw [Cut.adjust,dot_sub_left,dot_smul_left,perp d,mul_zero,sub_zero]
  rw [he,axis,dot_smul_right,project,dot_sub_right,dot_smul_right,cross d,energy d,
    dot_comm _ (mark w),dot_mark d,dot_comm _ (vec (block w)),dot_block d,d.centered u hm]
  field_simp
  linear_combination -(∑ i, d.heavy (d.adjust u) i)*hs

#print axioms sum_adjust
end Halfspace.Three.Blocks.Twice
