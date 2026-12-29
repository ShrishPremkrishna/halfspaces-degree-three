import Three.HeadCut

/-! # Centering the ones and recovering the unit norm by a head quadratic -/
namespace Halfspace.Three.Blocks.Head
open Finset Two Two.Test G
open ThreeLists.Profile (Profile)
variable {n m q N : ℕ} {p : Profile} {k : Fin n → ℕ} {w : Fin N → ℕ}

def normal (k : Fin n → ℕ) (p : Profile) : PD.Table n := fun i j =>
  (if i = j then 1 else 0) - (1/(ThreeLists.Profile.mass p:ℚ))*((k i:ℚ)*k j)

noncomputable section
lemma normal_eq (k : Fin n → ℕ) (p : Profile) (x : Fin n → ℝ) :
    PD.Q (normal k p) x = dot x x - dot (vector k) x ^ 2 / ThreeLists.Profile.mass p := by
  have he : PD.Q (fun i j => if i = j then 1 else 0) x = dot x x := by
    rw [PD.Q_sum,dot]
    apply sum_congr rfl; intro i _
    rw [sum_eq_single i]
    · simp
    · intro j _ hj; simp [Ne.symm hj]
    simp
  unfold normal
  rw [PD.Q_sub,he,PD.Q_mul,PD.Q_outer]
  simp only [PD.L,dot,vector,Rat.cast_div,Rat.cast_one,Rat.cast_natCast]
  ring

namespace Cut
variable (d : Cut k w m q) (u : Fin N → ℝ)

def offset := μ (d.light u)
def adjust := u - d.offset u • vec (block w)

lemma centered (hm : 0 < m) : ∑ i, d.light (d.adjust u) i = 0 := by
  have he : d.light (d.adjust u) = G.centered (d.light u) := by
    ext i
    simp [G.centered,light,adjust,offset,vec,block,d.light_label]
  rw [he,centered_sum hm]

lemma unit (hw : Matches w p) (hd : 0 < ThreeLists.Profile.mass p) (hm : 0 < m)
    (ho : dot (vec (block w)) u = 0) (hu : dot u u = 1) :
    Edges.D (d.light (d.adjust u))+dot (d.rest (d.adjust u)) (d.rest (d.adjust u))+
      PD.Q (normal k p) (d.heavy (d.adjust u)) = 1 := by
  have hx := d.block_dot (d.adjust u)
  rw [d.centered u hm,add_zero] at hx
  have hy : dot (vec (block w)) (d.adjust u) =
      -(d.offset u * ThreeLists.Profile.mass p) := by
    rw [adjust,dot_sub_right,dot_smul_right,ho,zero_sub,← mass.eq_def,Law.energy hw]
  have hz : dot (d.adjust u) (d.adjust u) =
      1 + d.offset u ^ 2 * ThreeLists.Profile.mass p := by
    rw [adjust,dot_sub_self,dot_smul_left,dot_smul_right,dot_smul_right,
      dot_comm u (vec (block w)),ho,hu,← mass.eq_def,Law.energy hw]
    ring
  rw [d.dot_eq] at hz
  rw [Edges.D,normal_eq,← hx,hy,neg_sq,mul_pow,
    show d.offset u ^ 2 * (ThreeLists.Profile.mass p:ℝ)^2 / ThreeLists.Profile.mass p =
      d.offset u ^ 2 * ThreeLists.Profile.mass p by field_simp]
  linarith only [hz]

#print axioms unit
end Cut
end
end Halfspace.Three.Blocks.Head
