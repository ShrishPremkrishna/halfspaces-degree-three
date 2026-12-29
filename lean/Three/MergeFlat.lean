import Three.MergeRates
import Half.LightSupport

/-! # Balanced slice for one active weight type -/
namespace Halfspace.Three.Blocks.Merge
open Finset Real Two Two.Test
open Edges (cash)
variable {m q z : ℕ}

def balanced (m z : ℕ) :=
  0 < m ∧ m%2 = 0 ∧ (if m = 2 then 2*z^2 ≤ 100000000^2 else
    2*z^2*(m-1)^2 + 100000000^2 ≤ 100000000^2*(m-1)^2)
instance (m z : ℕ) : Decidable (balanced m z) := by unfold balanced; infer_instance

lemma balanced.mean (h : balanced m z) (v : Fin m → ℝ) (b : Fin q → ℝ)
    (hv : ∑ i, v i = 0) (hn : dot v v + dot b b = 1) :
    cash z ≤ Y.E (fun x y => |Y.form v b x y|) := by
  obtain ⟨hm,he,hl⟩ := h
  have he' := Nat.even_iff.mpr he
  by_cases ht : m = 2
  · subst m
    rw [ite_eq_left rfl] at hl
    rw [Lights.two_shift]
    refine le_trans ?_ (G.shifted_lower b _)
    rw [le_div_iff₀ (by positivity)]
    apply le_sqrt_of_sq_le
    rw [mul_pow,sq_sqrt (by norm_num : (0:ℝ) ≤ 2),cash]
    rw [Fin.sum_univ_two] at hv
    rw [dot_self_eq,Fin.sum_univ_two] at hn
    have hh : 2*(z:ℝ)^2 ≤ (100000000:ℝ)^2 := by exact_mod_cast hl
    linarith only [hh,hn,sq_nonneg (v 0-v 1),congrArg (· ^ 2) hv]
  rw [ite_eq_right ht] at hl
  have hh := Y.form_lower (by omega : 4 ≤ m) he' hv b
  rw [hn,sqrt_one,mul_one] at hh
  apply le_trans _ hh
  unfold Y.m0
  apply le_sqrt_of_sq_le
  have hx : (1:ℝ) < m := by exact_mod_cast (show 1 < m by omega)
  have ha : 2*(z:ℝ)^2*((m-1:ℕ):ℝ)^2+100000000^2 ≤ 100000000^2*((m-1:ℕ):ℝ)^2 :=
    by exact_mod_cast hl
  rw [Nat.cast_sub hm,Nat.cast_one] at ha
  rw [le_div_iff₀ (by norm_num),le_sub_comm,div_le_iff₀ (sq_pos_of_pos (sub_pos.mpr hx))]
  unfold cash
  linarith only [ha]

lemma balanced.slice (h : balanced m z) (v : Fin m → ℝ) (b : Fin q → ℝ)
    (hv : ∑ i, v i = 0) (hn : dot v v + dot b b = 1) :
    cash z * Ex (fun x : Cube m => if G.total x = 0 then (1:ℝ) else 0) ≤
      Ex (fun x : Cube m => if G.total x = 0 then G.shifted b (lin v x) else 0) := by
  have he := Nat.even_iff.mpr h.2.1
  unfold G.total
  rw [Y.on_slice he,Y.on_slice he]
  have hc : (0:ℝ) < Fintype.card (Y.Slice m) := by exact_mod_cast Y.slice_pos m
  rw [sum_const,card_univ,nsmul_eq_mul,mul_one,div_self hc.ne',mul_one,mul_comm]
  exact mul_le_mul_of_nonneg_left (h.mean v b hv hn) (by unfold Y.pn; positivity)

#print axioms balanced.slice
end Halfspace.Three.Blocks.Merge
