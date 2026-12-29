import Three.HeadRound

/-! # Rational entry checks against a supplied integer matrix -/
namespace Halfspace.Three.Blocks.PD
open ThreeLists.Matrix

abbrev Table (n : ℕ) := Fin n → Fin n → ℚ

def debit (a : Mat) {n : ℕ} (i j : Fin n) := cell a i j + if i = j then (n:ℤ) else 0

def near (x : ℤ) (y : ℚ) : Prop :=
  (x * y.den - 10000000000*y.num).natAbs ≤ y.den
instance (x : ℤ) (y : ℚ) : Decidable (near x y) := by unfold near; infer_instance

def check {n : ℕ} (a : Mat) (A : Table n) : Bool :=
  a.length == n && (List.finRange n).all (fun i => (List.finRange n).all fun j =>
    decide (near (debit a i j) (A i j))) && pd a

noncomputable section
variable {n : ℕ} {a : Mat} {A : Table n}

lemma near.real {x : ℤ} {y : ℚ} (h : near x y) :
    |(x:ℝ)-10000000000*(y:ℝ)| ≤ 1 := by
  have hp : 0 < (y.den:ℝ) := by exact_mod_cast y.den_pos
  have he : |(x:ℝ)*y.den - 10000000000*y.num| ≤ y.den := by
    have hh : ((x * y.den - 10000000000*y.num).natAbs:ℝ) ≤ y.den := Nat.cast_le.mpr h
    simpa using hh
  apply le_of_mul_le_mul_right _ hp
  rw [← abs_of_pos hp,← abs_mul,abs_of_pos hp,one_mul,sub_mul,mul_assoc,Rat.cast_def,div_mul_cancel₀ _ hp.ne']
  exact he

lemma positive (h : check a A = true) : Positive (fun i j => (A i j:ℝ)) := by
  simp only [check,Bool.and_eq_true,beq_iff_eq,List.all_eq_true,List.mem_finRange,
    forall_const,decide_eq_true_eq] at h
  refine rounded (C := 10000000000) (by norm_num) h.2 h.1.1 ?_
  intro i j
  have he := (h.1.2 i j).real
  simpa [cast,debit,apply_ite (Int.cast (R := ℝ))] using he

lemma transfer {B : Kernel n} (h : check a A = true) (he : ∀ i j, (A i j:ℝ) = B i j) :
    Positive B := by
  rw [← show (fun i j => (A i j:ℝ)) = B from funext fun i => funext (he i)]
  exact positive h

example : check [[9999999998,5000000000],[5000000000,9999999998]]
    (n := 2) (fun i j => if i = j then 1 else 1/2) = true := by decide +kernel

#print axioms transfer
end
end Halfspace.Three.Blocks.PD
