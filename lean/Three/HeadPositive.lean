import Three.HeadForm

/-! # Soundness of the integer positive definiteness checker -/
noncomputable section
namespace Halfspace.Three.Blocks.PD
open ThreeLists.Matrix Finset
variable {a : Mat} {n : ℕ} {prev : ℤ} {A : Kernel n}

def Positive (A : Kernel n) := ∀ x, x ≠ 0 → 0 < quad A x

lemma Positive.nonneg (h : Positive A) (x : Fin n → ℝ) : 0 ≤ quad A x := by
  by_cases hx : x = 0
  · simp [hx,quad]
  exact (h x hx).le

lemma positive_aux (ha : Square a n) (hp : 0 < prev) (h : pdAux n prev a = true) :
    Positive (cast a n) := by
  induction n generalizing a prev with
  | zero =>
    intro x hx
    exact (hx (funext fun i => Fin.elim0 i)).elim
  | succ n ih =>
    cases a with
    | nil => simp [pdAux] at h
    | cons r a =>
      cases r with
      | nil => simp [pdAux] at h
      | cons pivot line =>
        simp only [pdAux,Bool.and_eq_true,decide_eq_true_eq] at h
        obtain ⟨⟨ht,he⟩,hh⟩ := h
        change Square (full pivot line a) (n+1) at ha
        have hu := ih (ha.next hp he).1 ht hh
        intro x hx
        have ht' : 0 < (pivot:ℝ) := by exact_mod_cast ht
        have hp' : 0 < (prev:ℝ) := by exact_mod_cast hp
        apply pos_of_mul_pos_right _ ht'.le
        change 0 < (pivot:ℝ)*quad (cast (full pivot line a) (n+1)) x
        rw [complete x ha hp he]
        by_cases hm : Fin.tail x = 0
        · have hx' : x 0 ≠ 0 := by
            intro hz
            apply hx
            funext i
            refine Fin.cases hz (fun j => ?_) i
            exact congrFun hm j
          simp only [hm,cross,Pi.zero_apply,mul_zero,sum_const_zero,add_zero,quad]
          exact sq_pos_of_ne_zero (mul_ne_zero ht'.ne' hx')
        exact add_pos_of_nonneg_of_pos (sq_nonneg _) (mul_pos hp' (hu _ hm))

theorem sound (h : pd a = true) (hn : a.length = n) : Positive (cast a n) := by
  subst n
  obtain ⟨hs,ha⟩ := Bool.and_eq_true_iff.mp h
  exact positive_aux (square hs) (by norm_num : (0:ℤ) < 1) ha

example : pd [[2,1,0],[1,2,1],[0,1,2]] = true := by decide +kernel
example : pd [[2,1,0],[1,2,1],[0,1,0]] = false := by decide +kernel
example : pd [[2,1],[0,2]] = false := by decide +kernel
example : pd [[2,1],[1]] = false := by decide +kernel

#print axioms sound
end Halfspace.Three.Blocks.PD
