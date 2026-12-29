import Three.HeadValid

/-! # Exact enumeration of the heavy bits -/
namespace Halfspace.Three.Blocks.Head
open Finset
variable {n m : ℕ}

def signs : (n : ℕ) → List (Cube n)
  | 0 => [Fin.elim0]
  | n+1 => ((signs n).map (fun x => Fin.cons true x)) ++
      ((signs n).map (fun x => Fin.cons false x))

lemma signs_sum (f : Cube n → ℝ) :
    ((signs n).map f).sum = 2^n * Ex f := by
  induction n with
  | zero => simp [signs,G.ex_empty]
  | succ n ih =>
    rw [signs,List.map_append,List.sum_append,List.map_map,List.map_map,ih,ih,
      Ex_succ,Ex_div,Ex_add,pow_succ]
    simp only [Function.comp_def]
    ring

lemma in_signs (x : Cube n) : x ∈ signs n := by
  induction n with
  | zero =>
    rw [signs,List.mem_singleton]
    exact funext fun i => Fin.elim0 i
  | succ n ih =>
    rw [signs,List.mem_append]
    have he : Fin.cons (x 0) (Fin.tail x) = x := by ext i; cases i using Fin.cases <;> simp [Fin.tail]
    cases h : x 0
    · exact .inr (List.mem_map.mpr ⟨Fin.tail x,ih _,h ▸ he⟩)
    · exact .inl (List.mem_map.mpr ⟨Fin.tail x,ih _,h ▸ he⟩)

def Plan.count (p : Plan n m) (h : Cube n) : ℕ :=
  ((signs n).map fun x => if draw p.head x = h then 1 else 0).sum

lemma Plan.count_real (p : Plan n m) (h : Cube n) :
    (p.count h:ℝ) = 2^n * Ex (fun x => if draw p.head x = h then 1 else 0) := by
  rw [← signs_sum]
  simp [Plan.count,Function.comp_def]

lemma Plan.sum_count (p : Plan n m) (f : Cube n → ℝ) :
    ∑ h, (p.count h:ℝ)*f h = 2^n * Ex (fun x => f (draw p.head x)) := by
  simp only [Plan.count_real,mul_assoc,← mul_sum,← Ex_mul_right,ite_mul,one_mul,zero_mul]
  unfold Ex
  rw [← sum_div,sum_comm]
  simp

#print axioms Plan.sum_count
end Halfspace.Three.Blocks.Head
