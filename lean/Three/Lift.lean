import Three.Challenge
import Half.Affine

/-! # The odd lift at the cubic cutoff -/
noncomputable section
namespace Halfspace.Three
open Real Finset
variable {n : ℕ}

def chi (A : Finset (Fin n)) (x : Cube n) := ∏ i ∈ A, sg (x i)
def coeff (f : Cube n → ℝ) (A : Finset (Fin n)) := Ex fun x => f x * chi A x
def C3 (f : Cube n → ℝ) := ∑ A : Finset (Fin n) with A.card ≤ 3, coeff f A ^ 2

theorem weight_eq (f : Cube n → ℝ) : Challenge.weight f = C3 f := rfl

def lift (f : Cube n → ℝ) (x : Cube (n+1)) :=
  if x 0 then f (Fin.tail x) else -f (neg (Fin.tail x))

def shift (A : Finset (Fin n)) := A.map (Fin.succEmb n)

@[simp] theorem zero_notMem_shift (A : Finset (Fin n)) : 0 ∉ shift A := by
  simp [shift]

@[simp] theorem mem_shift (A : Finset (Fin n)) (i : Fin n) :
    i.succ ∈ shift A ↔ i ∈ A := by simp [shift]

@[simp] theorem card_shift (A : Finset (Fin n)) : (shift A).card = A.card := card_map _

theorem split_sets (F : Finset (Fin (n+1)) → ℝ) :
    ∑ S, F S = ∑ A : Finset (Fin n), (F (insert 0 (shift A)) + F (shift A)) := by
  let q : Finset (Fin n) × Bool → Finset (Fin (n+1)) :=
    fun p => if p.2 then insert 0 (shift p.1) else shift p.1
  have bij : Function.Bijective q := by
    rw [Fintype.bijective_iff_injective_and_card]
    constructor
    · rintro ⟨A,b⟩ ⟨B,c⟩ h
      have e : A = B := by
        ext i
        have h' := congrArg (fun S => i.succ ∈ S) h
        cases b <;> cases c <;> simpa [q] using h'
      subst B
      have h' := congrArg (fun S => (0 : Fin (n+1)) ∈ S) h
      cases b <;> cases c <;> first | rfl | simp [q] at h'
    · simp [Fintype.card_finset, pow_succ]
  rw [← (Equiv.ofBijective q bij).sum_comp F, Fintype.sum_prod_type]
  simp only [Fintype.sum_bool]
  rfl

theorem chi_neg (A : Finset (Fin n)) (x : Cube n) :
    chi A (neg x) = (-1 : ℝ)^A.card * chi A x := by
  simp only [chi, sg_neg, ← neg_one_mul (sg _), prod_mul_distrib, prod_const]

@[simp] theorem chi_shift (A : Finset (Fin n)) (b : Bool) (x : Cube n) :
    chi (shift A) (Fin.cons b x) = chi A x := by
  simp [shift, chi, prod_map]

@[simp] theorem chi_insert_zero (A : Finset (Fin n)) (b : Bool) (x : Cube n) :
    chi (insert 0 (shift A)) (Fin.cons b x) = sg b * chi A x := by
  rw [chi, prod_insert (zero_notMem_shift A)]
  change sg ((Fin.cons b x : Cube (n+1)) 0) * chi (shift A) (Fin.cons b x) = _
  rw [chi_shift, Fin.cons_zero]

@[simp] theorem lift_true (f : Cube n → ℝ) (x : Cube n) :
    lift f (Fin.cons true x) = f x := by simp [lift]

@[simp] theorem lift_false (f : Cube n → ℝ) (x : Cube n) :
    lift f (Fin.cons false x) = -f (neg x) := by simp [lift]

lemma neg_coeff (f : Cube n → ℝ) (A : Finset (Fin n)) :
    Ex (fun x => f (neg x) * chi A x) = (-1 : ℝ)^A.card * coeff f A := by
  rw [← Ex_equiv neg (fun x => f (neg x) * chi A x)]
  have inv (x : Cube n) : neg (neg x) = x := by ext i; simp [neg]
  simp only [inv, chi_neg, mul_left_comm (f _) ((-1 : ℝ)^A.card), Ex_mul_left, coeff]

theorem coeff_lift_shift (f : Cube n → ℝ) (A : Finset (Fin n)) :
    coeff (lift f) (shift A) = (coeff f A - (-1 : ℝ)^A.card * coeff f A) / 2 := by
  unfold coeff at *
  rw [Ex_succ]
  simp only [lift_true, lift_false, chi_shift, neg_mul, Ex_div, Ex_add, Ex_neg, neg_coeff]
  simp [coeff, sub_eq_add_neg]

theorem coeff_lift_insert (f : Cube n → ℝ) (A : Finset (Fin n)) :
    coeff (lift f) (insert 0 (shift A)) =
      (coeff f A + (-1 : ℝ)^A.card * coeff f A) / 2 := by
  rw [coeff, Ex_succ]
  simp only [lift_true, lift_false, chi_insert_zero, show sg true = 1 by rfl,
    show sg false = -1 by rfl, one_mul, neg_one_mul, neg_mul_neg, Ex_div, Ex_add, neg_coeff]
  rfl

/-- In particular each degree-two coefficient moves to degree three.
Every degree-three coefficient stays at degree three. -/
theorem C3_lift (f : Cube n → ℝ) : C3 (lift f) = C3 f := by
  rw [C3, sum_filter, split_sets, C3, sum_filter]
  refine sum_congr rfl fun A _ => ?_
  simp only [card_insert_of_notMem (zero_notMem_shift A), card_shift,
    coeff_lift_shift, coeff_lift_insert]
  by_cases h : A.card ≤ 3
  · interval_cases A.card <;> norm_num
  · simp [h, show ¬ A.card + 1 ≤ 3 by omega]

lemma lift_form (a : Fin n → ℝ) (s : ℝ) :
    lift (fun x => Real.sign (lin a x - s)) =
      fun x => Real.sign (lin (Fin.cons (-s) a) x) := by
  funext x
  rw [lift, Y.prepend]
  cases x 0
  · simp only [Bool.false_eq_true, ↓reduceIte, lin_neg, ← Real.sign_neg, show sg false = -1 by rfl]
    congr 1; ring
  · simp only [↓reduceIte, show sg true = 1 by rfl]
    congr 1; ring

lemma strict_cons (a : Fin n → ℝ) (s : ℝ) (h : ∀ x, lin a x ≠ s) :
    ∀ x : Cube (n+1), lin (Fin.cons (-s) a) x ≠ 0 := by
  intro x he
  rw [Y.prepend] at he
  cases hb : x 0
  · rw [hb, show sg false = -1 by rfl] at he
    apply h (neg (Fin.tail x))
    rw [lin_neg]
    linarith
  · rw [hb, show sg true = 1 by rfl] at he
    apply h (Fin.tail x)
    linarith

theorem strict_homogeneous (h : Challenge.homogeneous)
    (a : Fin n → ℝ) (ha : ∀ x, lin a x ≠ 0) :
    7 / (3 * π) < C3 (fun x => Real.sign (lin a x)) := by
  have nz : a ≠ 0 := fun e => ha (fun _ => true) (by rw [e, lin_zero])
  have hp := (dot_self_nonneg a).lt_of_ne (Ne.symm (mt (dot_self_eq_zero a).mp nz))
  let r := (√(dot a a))⁻¹
  have hr : 0 < r := by unfold r; positivity
  have unit : dot (r • a) (r • a) = 1 := by
    rw [dot_smul_left, dot_smul_right, ← mul_assoc, ← sq]
    simp [r, inv_pow, Real.sq_sqrt hp.le, hp.ne']
  have hne (x) : lin (r • a) x ≠ 0 := by rw [lin_smul]; exact mul_ne_zero hr.ne' (ha x)
  have e : (fun x => Real.sign (lin (r • a) x)) = fun x => Real.sign (lin a x) := by
    funext x; rw [lin_smul, sign_smul hr]
  have sn : 0 < ‖r • a‖ := norm_pos_iff.mpr (smul_ne_zero hr.ne' nz)
  rw [← e]
  refine lt_of_lt_of_le (lt_add_of_pos_right _ (show 0 < 1 / (10 : ℝ)^22 * ‖r • a‖^4 by positivity)) ?_
  exact h n (r • a) ((dot_self_eq _).symm.trans unit) hne

theorem affine_of_homogeneous (h : Challenge.homogeneous) : Challenge.affine := by
  intro n a s b hb
  obtain ⟨t,ht,he⟩ := Y.remove_ties a s b hb
  change 7 / (3 * π) < C3 (fun x => if lin a x = s then b else Real.sign (lin a x - s))
  rw [funext he, ← C3_lift, lift_form]
  exact strict_homogeneous h _ (strict_cons a t ht)

#print axioms affine_of_homogeneous
end Halfspace.Three
