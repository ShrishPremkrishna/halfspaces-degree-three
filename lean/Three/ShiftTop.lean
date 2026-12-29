import Three.ShiftCenter

/-! # Finite projection checks for all even lattice masses -/
namespace Halfspace.Three.Blocks.Shifts
open Real Two Two.Test Finset
open ThreeLists.Profile (Profile high dropOne top2 top4)
variable {n : ℕ} {p : Profile} {w : Fin n → ℕ}

def pop (p : Profile) := dropOne p (high p)
def q2 (p : Profile) := high (pop p)
def q4 (p : Profile) := max (high p) (3*high (pop (pop (pop p))))
def topCheck (p : Profile) := decide
  (2*q2 p + ThreeLists.Profile.sum p (fun i => i-q2 p) ≤ top2 p ∧
    4*q4 p + ThreeLists.Profile.sum p (fun i => 3*i-q4 p) ≤ top4 p)

lemma small_lattice (l : Fin n → ℤ) (hl : 2 ≤ mass l) (i : Fin n) :
    |vec l i| ≤ mass l/2 := by
  by_cases h : |vec l i| ≤ 1
  · linarith only [h,hl]
  have he : 2 ≤ |vec l i| := by
    have hh : 1 < |l i| := by unfold vec at h; exact_mod_cast lt_of_not_ge h
    unfold vec
    exact_mod_cast (show 2 ≤ |l i| by omega)
  have hp : vec l i ^ 2 ≤ mass l := by
    rw [mass,dot_self_eq]
    exact single_le_sum (fun _ _ => sq_nonneg _) (mem_univ i)
  linarith only [hp,mul_le_mul_of_nonneg_right he (abs_nonneg (vec l i)),sq_abs (vec l i)]

lemma lattice_one (l : Fin n → ℤ) (i : Fin n) : |vec l i| ≤ vec l i ^ 2 := by
  by_cases h : l i = 0
  · simp [vec,h]
  have he : 1 ≤ |vec l i| := by unfold vec; exact_mod_cast Int.one_le_abs h
  rw [← sq_abs]
  exact le_self_pow₀ he (by decide)

lemma charge2 (h : Test.Matches w p) (hc : topCheck p = true)
    (l : Fin n → ℤ) (hl : 2 ≤ mass l) :
    |dot (vec (block w)) (vec l)| ≤ mass l * top2 p / 2 := by
  have ht := (of_decide_eq_true hc).1
  rw [Law.sum_eq,← h.sum_all _ (by simp)] at ht
  have hh : 2*(q2 p:ℝ) + ∑ i, ((w i-q2 p:ℕ):ℝ) ≤ top2 p := by exact_mod_cast ht
  refine (abs_sum_le_sum_abs _ _).trans ?_
  have hu (i : Fin n) : |vec (block w) i * vec l i| ≤
      q2 p * vec l i ^ 2 + mass l/2*((w i-q2 p:ℕ):ℝ) := by
    have hi : (w i:ℝ) ≤ q2 p + ((w i-q2 p:ℕ):ℝ) := by
      rw [← Nat.cast_add,Nat.cast_le]; omega
    rw [abs_mul,show |vec (block w) i| = (w i:ℝ) by simp [vec,block]]
    linarith only [mul_le_mul_of_nonneg_right hi (abs_nonneg (vec l i)),
      mul_le_mul_of_nonneg_left (lattice_one l i) (Nat.cast_nonneg (α := ℝ) (q2 p)),
      mul_le_mul_of_nonneg_right (small_lattice l hl i) (Nat.cast_nonneg (α := ℝ) (w i-q2 p))]
  refine (sum_le_sum (s := univ) fun i _ => hu i).trans ?_
  rw [sum_add_distrib,← mul_sum,← mul_sum,← dot_self_eq,← mass.eq_def]
  linarith only [mul_le_mul_of_nonneg_left hh (by linarith only [hl] : 0 ≤ mass l)]

lemma charge4 (h : Test.Matches w p) (hc : topCheck p = true)
    (l : Fin n → ℤ) (hl : 4 ≤ mass l) :
    |dot (vec (block w)) (vec l)| ≤ mass l * top4 p / 12 := by
  have ht := (of_decide_eq_true hc).2
  rw [Law.sum_eq,← h.sum_all _ (by simp)] at ht
  have hh : 4*(q4 p:ℝ) + ∑ i, ((3*w i-q4 p:ℕ):ℝ) ≤ top4 p := by exact_mod_cast ht
  have hp : PriceCap (vec (block w)) 4 ((top4 p:ℝ)/6) := by
    have hs : 0 ≤ ∑ i, ((3*w i-q4 p:ℕ):ℝ) := by positivity
    refine ⟨q4 p / (3:ℝ),by positivity,by linarith only [hh,hs],fun i => ?_,?_⟩
    · have he : (high p:ℝ) ≤ q4 p := by exact_mod_cast le_max_left _ _
      linarith only [Law.cap h i,he]
    have he (i : Fin n) : max 0 (|vec (block w) i| - (q4 p:ℝ)/3) ≤
        ((3*w i-q4 p:ℕ):ℝ)/3 := by
      refine max_le (by positivity) ?_
      rw [show |vec (block w) i| = (w i:ℝ) by simp [vec,block]]
      have hh' : 3*(w i:ℝ) ≤ q4 p + ((3*w i-q4 p:ℕ):ℝ) := by
        exact_mod_cast (show 3*w i ≤ q4 p+(3*w i-q4 p) by omega)
      linarith only [hh']
    refine (sum_le_sum (s := univ) fun i _ => he i).trans ?_
    rw [← sum_div]
    linarith only [hh]
  exact (hp.project l hl).trans_eq (by ring)

#print axioms charge2
#print axioms charge4
end Halfspace.Three.Blocks.Shifts
