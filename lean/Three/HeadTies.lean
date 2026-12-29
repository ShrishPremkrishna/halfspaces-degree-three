import Three.HeadCenter

/-! # The mixture's payment on the labelled tie set -/
noncomputable section
namespace Halfspace.Three.Blocks.Head
open Two Two.Test G
open ThreeLists.Profile (Profile den)
variable {n m q N : ℕ} {p : Profile} {k : Fin n → ℕ} {w : Fin N → ℕ}

namespace Cut
variable (d : Cut k w m q) (u : Fin N → ℝ)

lemma lin_eq (h : Cube n) (a : Cube m) (b : Cube q) :
    lin u (Y.join d.e (Y.join finSumFinEquiv (h,a),b)) =
      lin (d.heavy u) h + lin (d.light u) a + lin (d.rest u) b := by
  rw [Y.lin_join,lin_split]
  rfl

lemma part_eq :
    part k (d.heavy u) (d.light u) (d.rest u) =
      ties (block w) (fun y => |lin u y|) := by
  rw [ties,Y.Ex_join d.e,Y.Ex_join (finSumFinEquiv : Fin n ⊕ Fin m ≃ _),part]
  refine Ex_congr fun h => Ex_congr fun a => ?_
  simp only [d.lin_eq,d.labels.1,d.labels.2.1,d.labels.2.2,lin_zero,add_zero,← G.total.eq_def]
  split
  · rfl
  exact (Ex_const _).symm

lemma adjusted :
    part k (d.heavy (d.adjust u)) (d.light (d.adjust u)) (d.rest (d.adjust u)) =
      ties (block w) (fun y => |lin u y|) := by
  rw [d.part_eq,ties,ties]
  apply Ex_congr
  intro y
  split
  · rename_i h
    rw [adjust,lin_sub,lin_smul,h,mul_zero,sub_zero]
  rfl
end Cut

lemma ordered.den_eq (h : ordered k m p) (hw : Matches w p) : (den p:ℝ) = 2^(n+m) := by
  rw [Law.den_eq,Law.size_eq,← hw.card,h.size hw,Nat.cast_pow,Nat.cast_ofNat]

#print axioms Cut.adjusted
end Halfspace.Three.Blocks.Head
