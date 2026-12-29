import Three.HeadCheck

/-! # Upper triangle indexing for the quartic Gram matrix -/
namespace Halfspace.Three.Blocks.PD
open Finset
variable {n : ℕ}

abbrev Pair (n : ℕ) := Fin n × Fin n
def pairs (n : ℕ) : List (Pair n) := (List.finRange n).flatMap fun i =>
  (List.finRange n).map (fun j => (i,j)) |>.filter fun p => p.1 ≤ p.2
abbrev Index (n : ℕ) := Fin (pairs n).length
def ij (a : Index n) := (pairs n).get a

lemma list_sum {α : Type} (l : List α) (f : α → ℝ) :
    (∑ i : Fin l.length, f (l.get i)) = (l.map f).sum := by
  rw [← Fin.sum_ofFn]
  change (List.ofFn (f ∘ l.get)).sum = _
  rw [← List.map_ofFn,List.ofFn_get]

lemma line_sum (i : Fin n) (f : Pair n → ℝ) (l : List (Fin n)) :
    (((l.map (fun j => (i,j))).filter fun p => p.1 ≤ p.2).map f).sum =
      (l.map fun j => if i ≤ j then f (i,j) else 0).sum := by
  induction l with
  | nil => rfl
  | cons j l ih => by_cases h : i ≤ j <;> simp [h,ih]

lemma pairs_sum (f : Pair n → ℝ) :
    ∑ a : Index n, f (ij a) = ∑ i, ∑ j, if i ≤ j then f (i,j) else 0 := by
  rw [show (∑ a : Index n, f (ij a)) = _ from list_sum (pairs n) f,pairs,Fin.sum_univ_def]
  let l := List.finRange n
  have he (i : Fin n) :
      (((l.map (fun j => (i,j))).filter fun p => p.1 ≤ p.2).map f).sum =
        ∑ j, if i ≤ j then f (i,j) else 0 := by rw [line_sum,Fin.sum_univ_def]
  suffices ∀ t : List (Fin n),
      ((t.flatMap (fun i => (l.map (fun j => (i,j))).filter fun p => p.1 ≤ p.2)).map f).sum =
        (t.map fun i => ∑ j, if i ≤ j then f (i,j) else 0).sum from this l
  intro t
  induction t with
  | nil => rfl
  | cons i t ih => rw [List.flatMap_cons,List.map_append,List.sum_append,he,ih]; rfl

section
variable {K : Type*} [Field K]
def average (A : Fin n → Fin n → K) (a : Index n) :=
  (A (ij a).1 (ij a).2 + A (ij a).2 (ij a).1)/2

def pairValue (x : Fin n → K) (a : Index n) :=
  (if (ij a).1 = (ij a).2 then 1 else 2) * x (ij a).1 * x (ij a).2
end

lemma expand (A : Kernel n) (x : Fin n → ℝ) :
    ∑ a : Index n, average A a * pairValue x a = quad A x := by
  let f (i j : Fin n) := A i j*x i*x j
  let g (p : Pair n) := (A p.1 p.2+A p.2 p.1)/2 *
    ((if p.1 = p.2 then 1 else 2)*x p.1*x p.2)
  change (∑ a : Index n, g (ij a)) = _
  rw [pairs_sum]
  have he (i j : Fin n) : (if i ≤ j then g (i,j) else 0) =
      (if i ≤ j then f i j else 0) + (if i < j then f j i else 0) := by
    rcases lt_trichotomy i j with h|h|h
    · simp [g,f,h,h.le,h.ne]; ring
    · subst j; simp [g,f]; ring
    simp [h.not_ge,h.not_gt]
  simp only [he,sum_add_distrib]
  rw [sum_comm (f := fun i j => if i < j then f j i else 0),← sum_add_distrib]
  apply sum_congr rfl
  intro i _
  rw [← sum_add_distrib]
  apply sum_congr rfl
  intro j _
  rcases le_or_gt i j with h|h <;> simp [h,not_lt_of_ge,not_le_of_gt,f]

#print axioms expand
end Halfspace.Three.Blocks.PD
