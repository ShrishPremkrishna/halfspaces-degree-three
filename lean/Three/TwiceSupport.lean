import Three.TwiceTies

/-! # Signed support at any smaller trial cosine -/
noncomputable section
namespace Halfspace.Three.Blocks.Twice
open Real Finset Two Two.Test G Y Head
variable {n m q : ℕ} {w : Fin n → ℕ} {s δ α τ r t : ℝ} {v u : Fin n → ℝ}
variable (d : Cut keys w m q)

include d
lemma centered (hs : s ≠ 0) (ho : dot (vec (block w)) u = 0) (ha : dot (axis w s) u = 0) :
    (∑ i, d.heavy u i) = 0 ∧ (∑ i, d.light u i) = 0 := by
  rw [axis,dot_smul_left,dot_comm,project_dot ho,dot_comm,dot_mark d] at ha
  have hh := (mul_eq_zero.mp ha).resolve_left hs
  rw [dot_block d,hh,mul_zero,zero_add] at ho
  exact ⟨hh,ho⟩

lemma common_zero (he : Even m) (s : ℝ) :
    ∃ x, lin (vec (block w)) x = 0 ∧ lin (axis w s) x = 0 := by
  obtain ⟨x,hx⟩ := total_exists (Nat.div_le_self 2 2)
  obtain ⟨y,hy⟩ := total_exists (Nat.div_le_self m 2)
  have h0 : 2*((m/2:ℕ):ℝ) = m := by exact_mod_cast Nat.mul_div_cancel' he.two_dvd
  have h1 : G.total x = 0 := by rw [hx]; norm_num
  have h2 : G.total y = 0 := by rw [hy,h0,sub_self]
  let z : Cube q := fun _ => true
  have hh : lin (vec (block w)) (join d x y z) = 0 := by rw [lin_block,G.value,h1,h2]; ring
  exact ⟨_,hh,by rw [axis_lin s _ hh,lin_mark,h1,mul_zero]⟩

lemma lower (hm : 4 ≤ m) (he : Even m) (hs : s ≠ 0)
    (ho : dot (vec (block w)) u = 0) (ha : dot (axis w s) u = 0) (hu : dot u u = 1)
    (hv : v = α • axis w s + τ • u) (hf : Strict (vec (block w)+δ • v))
    (hτ : 0 < τ) (ht : 0 ≤ t) (hr : r*τ ≤ α*t) :
    r*(2*|s| *(prob (block w)-pn 2*pn m)) + t*(pn 2*pn m*m0 m) ≤
      signed w v (r • axis w s + t • u) := by
  obtain ⟨hx,hy⟩ := centered d hs ho ha
  rw [d.dot_eq] at hu
  have hh := common_lower hm he _ _ _ hx hy hu
  rw [← balance_abs d hs] at hh
  refine le_trans (add_le_add le_rfl (mul_le_mul_of_nonneg_left hh ht)) ?_
  rw [← axis_abs d he]
  conv_lhs => rhs; rhs; rw [← zero_add (ties _ _)]; lhs; rw [← cancel d hx hy s]
  unfold signed ties
  rw [← Ex_add,← Ex_mul_left,← Ex_mul_left,← Ex_add]
  apply Ex_mono
  intro x
  by_cases hz : lin (vec (block w)) x = 0
  · have h0 : α*lin (axis w s) x+τ*lin u x ≠ 0 := by
      intro h
      apply hf x
      rw [lin_add,lin_smul,hz,hv,lin_add,lin_smul,lin_smul,h,mul_zero,zero_add]
    simp only [hz,ite_true,hv,lin_add,lin_smul]
    exact pair_point ht hτ hr _ _ h0
  simp [hz]

#print axioms lower
end Halfspace.Three.Blocks.Twice
