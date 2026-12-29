import Three.EventSample

/-! # Exact binomial integration of affine prices -/
namespace Halfspace.Three.Blocks.Events
open Real Finset G Two.Event Y.Matching
variable {n i j k : ℕ}

def Price.sum (F : ℕ → Price) : ℕ → Price
  | 0 => .scalar 0
  | m+1 => (Price.sum F m).plus (F m)

def integrate (n : ℕ) (F : ℤ → Price) :=
  (Price.sum (fun l => (F (Edges.value n l)).scale (n.choose l)) (n+1)).scale (1/2^n)

def integral (i j k : ℕ) (F : Sums → Price) :=
  integrate i fun a => integrate j fun b => integrate k fun c => F ⟨a,b,c⟩

def every (i j k : ℕ) (P : Sums → Prop) :=
  ∀ a ∈ List.range (i+1), ∀ b ∈ List.range (j+1), ∀ c ∈ List.range (k+1),
    P ⟨Edges.value i a,Edges.value j b,Edges.value k c⟩
instance (i j k : ℕ) (P : Sums → Prop) [DecidablePred P] :
    Decidable (every i j k P) := by unfold every; infer_instance

noncomputable section
lemma Price.sum_val (F : ℕ → Price) (n : ℕ) (w : Wt ℝ) :
    (Price.sum F n).val w = ∑ l ∈ range n, (F l).val w := by
  induction n with
  | zero => simp [Price.sum,Price.scalar_val]
  | succ n ih => rw [Price.sum,Price.plus_val,ih,sum_range_succ]

lemma sample_level (a : ℕ) (ha : a ≤ n) (σ : Perm n) :
    level (shuffle σ (Edges.sample n a)) = Edges.value n a := by
  have hh := (level_eq _).symm.trans ((shuffled_total σ _).trans (Edges.sample_total ha))
  exact_mod_cast hh

lemma integrate_val (n : ℕ) (F : ℤ → Price) (w : Wt ℝ) :
    (integrate n F).val w = Ex fun x : Cube n => (F (level x)).val w := by
  have he := Edges.sum_slice (fun x : Cube n => (F (level x)).val w)
  rw [integrate,Price.scale_val,Price.sum_val]
  push_cast
  rw [one_div,inv_mul_eq_div,div_eq_iff (by positivity),mul_comm (Ex _),he]
  apply sum_congr rfl
  intro a ha
  have hh := Nat.le_of_lt_succ (mem_range.mp ha)
  simp only [Price.scale_val,Rat.cast_natCast,Edges.slice,sample_level a hh,avg_const]

lemma integral_val (i j k : ℕ) (F : Sums → Price) (w : Wt ℝ) :
    (integral i j k F).val w = expect i j k fun x y z => (F (point x y z)).val w := by
  simp only [integral,integrate_val,expect,point]

lemma idx_mem (x : Cube n) : idx x ∈ List.range (n+1) := by
  rw [List.mem_range,Nat.lt_succ_iff]
  exact (card_filter_le _ _).trans (by simp)

lemma every.apply {P : Sums → Prop} (h : every i j k P) (x : Cube i) (y : Cube j) (z : Cube k) :
    P (point x y z) := h _ (idx_mem x) _ (idx_mem y) _ (idx_mem z)

#print axioms integral_val
end
end Halfspace.Three.Blocks.Events
