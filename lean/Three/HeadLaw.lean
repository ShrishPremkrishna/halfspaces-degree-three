import Three.HeadCount

/-! # Exact validation of the heavy-sign frequencies of a mixture -/
namespace Halfspace.Three.Blocks.Head
open Finset
variable {n m q d : ℕ} {k : Fin n → ℕ} {s : Mix (Plan n m)}

def hist (s : Mix (Plan n m)) (h : Cube n) :=
  (s.map fun a => a.1*a.2.count h).sum

def Valid (k : Fin n → ℕ) (s : Mix (Plan n m)) (d : ℕ) :=
  0 < Mix.total s ∧ 0 < d ∧ (∀ a ∈ s, a.2.valid k = true) ∧
    ∀ h ∈ signs n, d*hist s h = Mix.total s * 2^n * count m k h
instance (k : Fin n → ℕ) (s : Mix (Plan n m)) (d : ℕ) :
    Decidable (Valid k s d) := by unfold Valid; infer_instance

lemma hist_eq (s : Mix (Plan n m)) (f : Cube n → ℝ) :
    ∑ h, (hist s h:ℝ)*f h = 2^n * Mix.weigh s (fun p => Ex fun z => f (draw p.head z)) := by
  induction s with
  | nil => simp [hist,Mix.weigh]
  | cons a s ih =>
    have he (h : Cube n) : hist (a::s) h = a.1*a.2.count h + hist s h := rfl
    simp only [he,Nat.cast_add,Nat.cast_mul,add_mul,mul_assoc,sum_add_distrib,← mul_sum]
    rw [Plan.sum_count,ih,Mix.cons]
    ring

noncomputable section
variable (x : Fin n → ℝ) (v : Fin m → ℝ) (b : Fin q → ℝ)

lemma Valid.law (h : Valid k s d) :
    (d:ℝ) * (Mix.weigh s (fun p => p.payment x v b) / Mix.total s) =
      2^(n+m)*part k x v b := by
  have hd := h.1
  have he : Mix.weigh s (fun p => p.payment x v b) =
      Mix.weigh s (fun p => Ex fun z => slicePay k x v b (draw p.head z)) := by
    unfold Mix.weigh
    congr 1
    apply List.map_congr_left
    intro a ha
    dsimp only
    rw [Plan.payment_eq _ k (h.2.2.1 a ha)]
  rw [he,part_eq,← mul_div_assoc,div_eq_iff (by positivity)]
  apply mul_left_cancel₀ (show (2:ℝ)^n ≠ 0 by positivity)
  rw [mul_left_comm,← hist_eq,mul_sum,sum_mul,mul_sum]
  apply sum_congr rfl
  intro u _
  have hh : (d:ℝ)*hist s u = Mix.total s * (2:ℝ)^n * count m k u := by
    exact_mod_cast h.2.2.2 u (in_signs _)
  rw [← mul_assoc,hh]
  ring

#print axioms Valid.law
end
end Halfspace.Three.Blocks.Head
