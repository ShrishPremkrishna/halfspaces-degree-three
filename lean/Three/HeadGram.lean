import Three.HeadPairs

/-! # The compressed Gram matrix on pair products -/
namespace Halfspace.Three.Blocks.PD
open Finset
variable {n : ℕ}

abbrev Tensor (K : Type*) (n : ℕ) := Fin n → Fin n → Fin n → Fin n → K

def gram {K : Type*} [Field K] (C : Tensor K n) (a b : Index n) :=
  average (fun i j => average (C i j) b) a

noncomputable section
def quartic (C : Tensor ℝ n) (x : Fin n → ℝ) := quad (fun i j => quad (C i j) x) x

lemma pairValue_ne {x : Fin n → ℝ} (hx : x ≠ 0) : pairValue x ≠ 0 := by
  intro h
  apply hx
  funext i
  have hi : (i,i) ∈ pairs n := by
    rw [pairs,List.mem_flatMap]
    refine ⟨i,List.mem_finRange _,?_⟩
    simp
  obtain ⟨a,ha⟩ := List.mem_iff_get.mp hi
  change ij a = (i,i) at ha
  have hh := congrFun h a
  simpa [pairValue,ha] using hh

lemma inner (C : Tensor ℝ n) (x : Fin n → ℝ) (a : Index n) :
    ∑ b : Index n, gram C a b * pairValue x b =
      average (fun i j => quad (C i j) x) a := by
  unfold gram
  conv_rhs => unfold average
  simp only [show ∀ b, average (fun i j => average (C i j) b) a =
      (average (C (ij a).1 (ij a).2) b + average (C (ij a).2 (ij a).1) b)/2 from fun _ => rfl,
    div_mul_eq_mul_div,add_mul,← sum_div,sum_add_distrib,expand]

lemma quad_gram (C : Tensor ℝ n) (x : Fin n → ℝ) :
    quad (gram C) (pairValue x) = quartic C x := by
  rw [quartic,← expand _ x]
  conv_lhs => unfold quad
  apply sum_congr rfl
  intro a _
  rw [← inner,sum_mul]
  apply sum_congr rfl
  intro b _
  rw [mul_right_comm]

lemma gram_cast (C : Tensor ℚ n) (a b : Index n) :
    ((gram C a b:ℚ):ℝ) = gram (fun i j k l => (C i j k l:ℝ)) a b := by
  simp [gram,average]

#print axioms quad_gram
end
end Halfspace.Three.Blocks.PD
