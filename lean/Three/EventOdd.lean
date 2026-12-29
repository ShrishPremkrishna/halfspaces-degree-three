import Three.EventBalanced

/-! # Complete a nearly balanced slice by one sign and project off its normal -/
noncomputable section
namespace Halfspace.Three.Blocks.Events
open Real Finset G Two.Event Y Y.Matching
variable {n q : ℕ} {x : Cube n} {v : Fin n → ℝ}

lemma opposite (v : Fin n → ℝ) (x : Cube n) (b : Fin q → ℝ) (t : ℝ) :
    layer v (neg x) (shifted b) (-t) = layer v x (shifted b) t := by
  simp only [layer,shuffled_lin,lin_neg,← neg_add,shifted_neg]

def extra (x : Cube n) (v : Fin n → ℝ) (t : ℝ) : Fin (n+1) → ℝ :=
  Fin.cons (-total x*t) v

lemma tail_eq (hx : |total x| = 1) (v : Fin n → ℝ) (b : Fin q → ℝ) (t : ℝ)
    (s : Bool) (y : Cube n) (hy : total y = -sg s) :
    layer v y (shifted b) (-total x*t*sg s) = layer v x (shifted b) t := by
  have h : total x = 1 ∨ total x = -1 := by
    rcases le_total 0 (total x) with h|h
    · exact Or.inl ((abs_of_nonneg h).symm.trans hx)
    rw [abs_of_nonpos h] at hx
    exact Or.inr (by linarith only [hx])
  rcases h with hx|hx <;>
    cases s <;> norm_num [sg,hx] at hy ⊢
  all_goals first
    | exact same_avg (hy.trans hx.symm) (fun z => shifted b (t+lin v z))
    | rw [← opposite v x b t]
      have he : total y = total (neg x) := by
        simp only [show total (neg x) = -total x from lin_neg _ _,hx,hy,neg_neg]
      exact same_avg he (fun z => shifted b (-t+lin v z))

lemma tail_mass (hx : |total x| = 1) (v : Fin n → ℝ) (b : Fin q → ℝ) (t : ℝ)
    (s : Bool) :
    (Ex fun y : Cube n => if total (Fin.cons s y : Cube (n+1)) = 0 then
      shifted b (lin (extra x v t) (Fin.cons s y)) else 0) =
    (Ex fun y : Cube n => if total (Fin.cons s y : Cube (n+1)) = 0 then
      layer v x (shifted b) t else 0) := by
  have hh (y : Cube n) : total (Fin.cons s y : Cube (n+1)) = 0 ↔ total y = -sg s := by
    rw [total,lin_cons,one_mul]
    change sg s + total y = 0 ↔ _
    constructor <;> intro h <;> linarith only [h]
  simp only [hh,extra,lin_cons,Fin.cons_zero,Fin.tail_cons]
  exact replace_layer _ _ _ _ _ (tail_eq hx v b t s)

lemma odd_layer (he : Even (n+1)) (hx : |total x| = 1) (v : Fin n → ℝ)
    (b : Fin q → ℝ) (t : ℝ) :
    E (fun z y => |form (G.centered (extra x v t)) b z y|) = layer v x (shifted b) t := by
  let a := extra x v t
  apply mul_left_cancel₀ (pn_pos (n+1)).ne'
  change pn _*((∑ z : Slice (n+1), shifted b (lin (G.centered a) z.val)) /
    Fintype.card (Slice (n+1))) = _
  rw [← on_slice he (fun z => shifted b (lin (G.centered a) z)),← central_mass he]
  trans Ex fun z : Cube (n+1) => if total z = 0 then shifted b (lin a z) else 0
  · refine Ex_congr fun z => ?_
    change (if total z = 0 then _ else _) = _
    split
    · rename_i hz; rw [Edges.center_lin a z,hz,mul_zero,zero_add]
    rfl
  rw [Ex_succ,Ex_succ,Ex_div,Ex_div,Ex_add,Ex_add,tail_mass hx v b t true,tail_mass hx v b t false]

set_option maxHeartbeats 800000 in
lemma odd_bound (hn : 2 ≤ n) (he : Even (n+1)) (hx : |total x| = 1)
    (hv : μ v = 0) (b : Fin q → ℝ) (t : ℝ) :
    √((central (n+1):ℝ)*(dot v v+dot b b+n/((n:ℝ)+1)*t^2)) ≤ layer v x (shifted b) t := by
  rw [← odd_layer he hx]
  refine le_trans ?_ (balanced (n := n+1) (by omega) he (Edges.center_sum (extra x v t)) b)
  have ht : (total x)^2 = 1 := by rw [← sq_abs,hx,one_pow]
  have hm : μ (extra x v t) = -total x*t/((n:ℝ)+1) := by
    rw [μ,Fin.sum_univ_succ]
    simp [extra,sum_of_mu hv]
  rw [G.centered_norm (by omega),hm,extra,dot_succ,Fin.cons_zero,Fin.tail_cons]
  push_cast
  apply le_of_eq
  congr 2
  rw [div_pow,mul_pow,neg_sq,ht,← sq (-total x*t),mul_pow,neg_sq,ht]
  field_simp
  ring

#print axioms odd_bound
end Halfspace.Three.Blocks.Events
