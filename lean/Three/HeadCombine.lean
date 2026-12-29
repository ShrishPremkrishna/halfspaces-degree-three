import Three.HeadCorrect

/-! # Affine dependence of the conditional moments on the rational data -/
namespace Halfspace.Three.Blocks.Head.Raw
open Finset PD
variable {n m : ℕ}

def zero (n : ℕ) : Raw n := ⟨0,0,0,0,0,0,0⟩

def add (s : ℚ) (a b : Raw n) : Raw n where
  B1 := s*a.B1+b.B1
  B2 := s*a.B2+b.B2
  P := fun i j => s*a.P i j+b.P i j
  R := fun i j => s*a.R i j+b.R i j
  HH := fun i j k l => s*a.HH i j k l + b.HH i j k l
  T3 := fun i => s*a.T3 i+b.T3 i
  T4 := s*a.T4+b.T4

noncomputable section

lemma L_add (s : ℚ) (a b : Fin n → ℚ) (x : Fin n → ℝ) :
    PD.L (fun i => s*a i+b i) x = (s:ℝ)*PD.L a x + PD.L b x := by
  simp only [PD.L,Rat.cast_add,Rat.cast_mul,add_mul,sum_add_distrib,mul_sum,mul_assoc]

lemma first_zero (x : Fin n → ℝ) (A F : ℝ) : (zero n).first x A F = F := by
  simp [zero,first,Q_sum]

lemma first_add (s : ℚ) (a b : Raw n) (x : Fin n → ℝ) (A F : ℝ) :
    (add s a b).first x A F = s*(a.first x A F-F) + b.first x A F := by
  simp only [first,add,Q_add,Q_mul,Rat.cast_add,Rat.cast_mul]
  ring

lemma second_zero (x : Fin n → ℝ) (v : Fin m → ℝ) (F : ℝ) :
    (zero n).second x v F = F^2 := by
  simp [zero,second,Q_sum,T,quartic_sum,PD.L]

lemma second_add (s : ℚ) (a b : Raw n) (x : Fin n → ℝ) (v : Fin m → ℝ) (F : ℝ) :
    (add s a b).second x v F = s*(a.second x v F-F^2) + b.second x v F := by
  simp only [second,add,Q_add,Q_mul,L_add,T_add,T_mul,Rat.cast_add,Rat.cast_mul]
  ring

#print axioms second_add
end
end Halfspace.Three.Blocks.Head.Raw
