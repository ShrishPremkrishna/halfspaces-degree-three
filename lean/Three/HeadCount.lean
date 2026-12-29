import Three.HeadSlice

/-! # The full law on the heavy coordinates, with the remaining signs averaged out -/
noncomputable section
namespace Halfspace.Three.Blocks.Head
open Finset G Y.Matching
variable {n m q : ℕ}

def atHead (k : Fin n → ℕ) (x : Fin n → ℝ) (v : Fin m → ℝ) (b : Fin q → ℝ)
    (h : Cube n) :=
  Ex fun u : Cube m => if lin (vector k) h + total u = 0 then
    shifted b (lin x h + lin v u) else 0

def part (k : Fin n → ℕ) (x : Fin n → ℝ) (v : Fin m → ℝ) (b : Fin q → ℝ) :=
  Ex (atHead k x v b)

lemma atHead_eq (k : Fin n → ℕ) (x : Fin n → ℝ) (v : Fin m → ℝ) (b : Fin q → ℝ)
    (h : Cube n) :
    2^m*atHead k x v b h = count m k h * slicePay k x v b h := by
  rw [atHead,Edges.sum_slice,sum_eq_single (level m k h)]
  · by_cases hi : level m k h ≤ m
    · simp only [Edges.slice,shuffled_total,Edges.sample_total hi,count,slicePay]
      by_cases he : headSum k h + Edges.value m (level m k h) = 0
      · have ht : lin (vector k) h + (Edges.value m (level m k h):ℝ) = 0 := by
          rw [← sum_real]; exact_mod_cast he
        simp [he,ht]
      have ht : lin (vector k) h + (Edges.value m (level m k h):ℝ) ≠ 0 := by
        rw [← sum_real]; exact_mod_cast he
      simp [he,ht,avg_const]
    simp [count,Nat.choose_eq_zero_of_lt (lt_of_not_ge hi)]
  · intro i hi hn
    have hh := Nat.le_of_lt_succ (mem_range.mp hi)
    have ht : lin (vector k) h + (Edges.value m i:ℝ) ≠ 0 := fun h' => hn (level_eq k h h')
    simp [Edges.slice,shuffled_total,Edges.sample_total hh,ht,avg_const]
  intro hn
  simp only [mem_range,Nat.lt_succ_iff,not_le] at hn
  rw [Nat.choose_eq_zero_of_lt hn,Nat.cast_zero,zero_mul]

lemma part_eq (k : Fin n → ℕ) (x : Fin n → ℝ) (v : Fin m → ℝ) (b : Fin q → ℝ) :
    2^(n+m)*part k x v b = ∑ h, count m k h * slicePay k x v b h := by
  simp_rw [← atHead_eq]
  rw [← mul_sum,part,Ex,pow_add]
  field_simp

#print axioms part_eq
end Halfspace.Three.Blocks.Head
