import Three.TwiceAxis
import Half.TwoTilt

/-! # Merging the balanced pair into the independent signs -/
noncomputable section
namespace Halfspace.Three.Blocks.Twice
open Real Finset Two G Y
variable {m q : ℕ}

lemma inner_lower (hm : 4 ≤ m) (he : Even m) (u : Fin m → ℝ) (b : Fin q → ℝ)
    (hu : ∑ i, u i = 0) {z : ℝ} (hz : 1 ≤ dot u u + z^2 + dot b b) :
    pn m*m0 m ≤ Tilt.inner u b z := by
  rw [Tilt.inner_eq he]
  apply mul_le_mul_of_nonneg_left _ (pn_pos m).le
  refine le_trans ?_ (form_lower hm he hu (Fin.cons z b : Fin (q+1) → ℝ))
  apply le_mul_of_one_le_right (sqrt_nonneg _)
  apply le_sqrt_of_sq_le
  rw [dot_self_eq (Fin.cons z b : Fin (q+1) → ℝ),Fin.sum_univ_succ,Fin.cons_zero]
  simp only [Fin.cons_succ,← dot_self_eq,one_pow]
  linarith only [hz]

lemma common_lower (hm : 4 ≤ m) (he : Even m) (v : Fin 2 → ℝ) (u : Fin m → ℝ)
    (b : Fin q → ℝ) (hv : ∑ i, v i = 0) (hu : ∑ i, u i = 0)
    (hn : dot v v + dot u u + dot b b = 1) :
    pn 2*pn m*m0 m ≤ Tilt.common v u b := by
  have hh : dot v v ≤ (v 0-v 1)^2 := by
    rw [Fin.sum_univ_two] at hv
    rw [dot_self_eq,Fin.sum_univ_two]
    linarith only [congrArg (fun z => z^2) hv,sq_nonneg (v 0),sq_nonneg (v 1)]
  have h₁ := inner_lower hm he u b hu (z := v 0-v 1) (by linarith only [hh,hn])
  have h₂ := inner_lower hm he u b hu (z := -(v 0-v 1)) (by rw [neg_sq]; linarith only [hh,hn])
  change _ ≤ Ex (fun x => if G.total x = 0 then Tilt.inner u b (lin v x) else 0)
  rw [Pair.pn_two,Lights.pair_law v
    (fun t z => if t = 0 then Tilt.inner u b z else 0)]
  norm_num
  rw [neg_sub] at h₂
  linarith only [h₁,h₂]

#print axioms common_lower
end Halfspace.Three.Blocks.Twice
/-! # The ties where both group sums vanish -/
noncomputable section
namespace Halfspace.Three.Blocks.Twice
open Real Finset Two Two.Test G Y Head
variable {n m q : ℕ} {w : Fin n → ℕ} {s : ℝ}
variable (d : Cut keys w m q)

def join (x : Cube 2) (y : Cube m) (z : Cube q) :=
  Y.join d.e (Y.join finSumFinEquiv (x,y),z)

lemma ex (f : Cube n → ℝ) :
    Ex f = Ex (fun x => Ex fun y => Ex fun z => f (join d x y z)) := by
  rw [Y.Ex_join d.e,Y.Ex_join (finSumFinEquiv : Fin 2 ⊕ Fin m ≃ _)]
  rfl

lemma lin_mark (x : Cube 2) (y : Cube m) (z : Cube q) :
    lin (mark w) (join d x y z) = G.total x := by
  rw [join,d.lin_eq,(parts d).1,(parts d).2.1,(parts d).2.2,lin_zero,lin_zero,add_zero,add_zero]
  rfl

lemma lin_block (x : Cube 2) (y : Cube m) (z : Cube q) :
    lin (vec (block w)) (join d x y z) = G.value x y := by
  rw [join,d.lin_eq,d.labels.1,d.labels.2.1,d.labels.2.2,lin_zero,add_zero]
  simp [G.value,G.total,lin,vector,keys,mul_add]

lemma balanced (f : Cube n → ℝ) :
    ties (block w) (fun t => if lin (mark w) t = 0 then f t else 0) =
    Ex (fun x => if G.total x = 0 then
      Ex (fun y => if G.total y = 0 then Ex fun z => f (join d x y z) else 0) else 0) := by
  rw [ties,ex d]
  apply Ex_congr; intro x
  by_cases hx : G.total x = 0
  · rw [ite_eq_left hx]
    apply Ex_congr; intro y
    by_cases hy : G.total y = 0 <;>
      simp only [lin_mark,lin_block,G.value,hx,hy,mul_zero,zero_add,ite_true,ite_false,Ex_const]
  simp only [lin_mark,hx,ite_false,ite_self,Ex_const]

include d in
lemma zero_mass (he : Even m) :
    ties (block w) (fun t => if lin (mark w) t = 0 then 1 else 0) = pn 2*pn m := by
  have hz {l : ℕ} (hl : Even l) (c : ℝ) :
      Ex (fun x : Cube l => if G.total x = 0 then c else 0) = pn l*c := by
    unfold G.total
    rw [on_slice hl]
    have := slice_pos l
    simp only [sum_const,card_univ,nsmul_eq_mul]
    field_simp
  rw [balanced d (fun _ => 1)]
  simp only [Ex_const,hz he,hz (by decide : Even 2),mul_one]

#print axioms zero_mass
end Halfspace.Three.Blocks.Twice
