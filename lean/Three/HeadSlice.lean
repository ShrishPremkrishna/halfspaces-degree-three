import Three.HeadSigns

/-! # On a tie the ones occupy a single binomial slice -/
namespace Halfspace.Three.Blocks.Head
open Finset G Y.Matching
variable {n m q : ℕ}

def headSum (k : Fin n → ℕ) (h : Cube n) : ℤ :=
  sumZ (fun i => if h i then k i else -(k i:ℤ))
def level (m : ℕ) (k : Fin n → ℕ) (h : Cube n) := ((m:ℤ) - headSum k h).toNat / 2
def count (m : ℕ) (k : Fin n → ℕ) (h : Cube n) :=
  let i := level m k h
  if headSum k h + Edges.value m i = 0 then m.choose i else 0

lemma sum_real (k : Fin n → ℕ) (h : Cube n) : (headSum k h:ℝ) = lin (vector k) h := by
  rw [headSum,sumZ_real,lin]
  apply sum_congr rfl
  intro i _
  cases h i <;> simp [vector,sg]

lemma level_eq (k : Fin n → ℕ) (h : Cube n) {i : ℕ}
    (ht : lin (vector k) h + (Edges.value m i:ℝ) = 0) :
    i = level m k h := by
  rw [← sum_real] at ht
  have he : headSum k h + Edges.value m i = 0 := by exact_mod_cast ht
  unfold Edges.value at he
  unfold level
  omega

noncomputable section
def slicePay (k : Fin n → ℕ) (x : Fin n → ℝ) (v : Fin m → ℝ) (b : Fin q → ℝ) (h : Cube n) :=
  Edges.slice m (level m k h) (fun u => shifted b (lin x h+lin v u))

lemma tie_avg (k : Fin n → ℕ) (x : Fin n → ℝ) (v : Fin m → ℝ) (b : Fin q → ℝ)
    (h : Cube n) (u : Cube m) (ht : lin (vector k) h + total u = 0) :
    avg (fun σ => shifted b (lin x h + lin v (shuffle σ u))) = slicePay k x v b h := by
  let i := #{j | u j = true}
  have hi : i ≤ m := by simpa [i] using card_le_univ (univ.filter fun j => u j = true)
  have he : total u = Edges.value m i := by simp [total,lin_one,Edges.value,i]
  rw [he] at ht
  rw [slicePay,← level_eq k h ht,Edges.slice]
  exact same_avg (he.trans (Edges.sample_total hi).symm) (fun z => shifted b (lin x h+lin v z))

lemma Plan.payment_eq (p : Plan n m) (k : Fin n → ℕ) (h : p.valid k = true)
    (x : Fin n → ℝ) (v : Fin m → ℝ) (b : Fin q → ℝ) :
    p.payment x v b = Ex (fun z => slicePay k x v b (draw p.head z)) := by
  rw [payment,Y.Ex_join (finSumFinEquiv : Fin n ⊕ Fin m ≃ _)]
  apply Ex_congr
  intro z
  rw [← Ex_const (n := m) (slicePay _ _ _ _ _)]
  apply Ex_congr
  intro a
  rw [tie_avg k x v b _ _ (p.tie k h _),p.head_eq]

#print axioms Plan.payment_eq
end
end Halfspace.Three.Blocks.Head
