import Three.Lift

/-! # The Walsh projection and polynomial tests -/
noncomputable section
namespace Halfspace.Three
open Real Finset
variable {n d e : ℕ} {P Q : Cube n → ℝ}

theorem chi_fl (i : Fin n) (A : Finset (Fin n)) (x : Cube n) :
    chi A (fl i x) = if i ∈ A then -chi A x else chi A x := by
  have none (B : Finset (Fin n)) (h : i ∉ B) : chi B (fl i x) = chi B x := by
    refine prod_congr rfl fun j hj => ?_
    rw [sg_fl, ite_eq_right (show j ≠ i by rintro rfl; contradiction)]
  split_ifs with h
  · have eq := none (A.erase i) (notMem_erase i A)
    unfold chi at *
    rw [← mul_prod_erase A _ h, ← mul_prod_erase A (fun j => sg (x j)) h,
      eq, sg_fl, ite_eq_left rfl, neg_mul]
  · exact none A h

@[simp] theorem coeff_chi (A B : Finset (Fin n)) :
    coeff (chi A) B = if A = B then 1 else 0 := by
  split_ifs with h
  · subst B
    have one (x) : chi A x * chi A x = 1 := by
      simp only [chi, ← prod_mul_distrib, sg_mul_self, prod_const_one]
    simp only [coeff, one, Ex_const]
  · obtain ⟨i,hi⟩ : ∃ i, ¬(i ∈ A ↔ i ∈ B) := by
      by_contra! he; exact h (Finset.ext he)
    have eq (x) : chi A (fl i x) * chi B (fl i x) = -(chi A x * chi B x) := by
      rw [chi_fl, chi_fl]
      split_ifs <;> simp_all only [iff_self, not_true_eq_false, neg_mul, mul_neg]
    have g := Ex_equiv (fl i) (fun x => chi A x * chi B x)
    rw [Ex_congr eq, Ex_neg] at g
    unfold coeff; linarith

/-- A finite linear combination of characters of cardinality at most d. -/
inductive Degree (d : ℕ) : (Cube n → ℝ) → Prop
  | term (A : Finset (Fin n)) (h : A.card ≤ d) : Degree d (chi A)
  | add {P Q : Cube n → ℝ} (hP : Degree d P) (hQ : Degree d Q) : Degree d (fun x => P x + Q x)
  | scale (c : ℝ) {P : Cube n → ℝ} (hP : Degree d P) : Degree d (fun x => c * P x)

namespace Degree

theorem mono (hp : Degree d P) (h : d ≤ e) : Degree e P := by
  induction hp with
  | term A ha => exact .term A (ha.trans h)
  | add _ _ h₁ h₂ => exact .add h₁ h₂
  | scale c _ h₁ => exact .scale c h₁

theorem const (c : ℝ) : Degree d (fun _ : Cube n => c) := by
  simpa [chi] using scale c (term (n := n) ∅ (by simp : (∅ : Finset (Fin n)).card ≤ d))

theorem sub (hp : Degree d P) (hq : Degree d Q) : Degree d (fun x => P x - Q x) := by
  simpa [sub_eq_add_neg] using hp.add (hq.scale (-1))

theorem sum {ι : Type*} (s : Finset ι) (F : ι → Cube n → ℝ) (h : ∀ i ∈ s, Degree d (F i)) :
    Degree d (fun x => ∑ i ∈ s, F i x) := by
  classical
  induction s using Finset.induction_on with
  | empty => simpa using (const (n := n) (d := d) 0)
  | @insert i s hi ih =>
    simp only [sum_insert hi]
    exact (h i (by simp)).add (ih (fun j hj => h j (mem_insert_of_mem hj)))

theorem linear (v : Fin n → ℝ) : Degree 1 (lin v) := by
  refine sum univ (fun i x => v i * sg (x i)) (fun i _ => scale _ ?_)
  rw [show (fun x : Cube n => sg (x i)) = chi {i} by funext x; simp [chi]]
  exact term (n := n) {i} (by simp : ({i} : Finset (Fin n)).card ≤ 1)

theorem bit (hp : Degree d P) (i : Fin n) : Degree (d+1) (fun x => sg (x i) * P x) := by
  induction hp with
  | term A h =>
    by_cases hi : i ∈ A
    · have he (x : Cube n) : sg (x i) * chi A x = chi (A.erase i) x := by
        rw [chi, ← mul_prod_erase A _ hi, ← mul_assoc, sg_mul_self, one_mul]; rfl
      simp_rw [he]
      exact .term _ ((card_le_card (erase_subset i A)).trans (by omega))
    · rw [show (fun x => sg (x i) * chi A x) = chi (insert i A) by funext x; simp [chi, hi]]
      exact term _ (by rw [card_insert_of_notMem hi]; omega)
  | add _ _ h₁ h₂ => simp_rw [mul_add]; exact h₁.add h₂
  | scale c _ h₁ => simp_rw [mul_left_comm (sg _) c]; exact h₁.scale c

theorem mul (hp : Degree d P) (hq : Degree e Q) : Degree (d+e) (fun x => P x * Q x) := by
  induction hp with
  | term A h =>
    suffices Degree (A.card+e) (fun x => chi A x * Q x) from this.mono (by omega)
    clear h
    induction A using Finset.induction_on with
    | empty => simpa [chi] using hq
    | @insert i A hi ih =>
      rw [card_insert_of_notMem hi, Nat.add_right_comm]
      simpa only [chi, prod_insert hi, mul_assoc] using ih.bit i
  | add _ _ h₁ h₂ => simp_rw [add_mul]; exact h₁.add h₂
  | scale c _ h₁ => simp_rw [mul_assoc]; exact h₁.scale c

theorem pow (hp : Degree d P) (k : ℕ) : Degree (d*k) (fun x => P x ^ k) := by
  induction k with
  | zero => simp only [pow_zero]; exact const _
  | succ k ih => simp only [pow_succ, Nat.mul_succ]; exact ih.mul hp

end Degree

def proj (f : Cube n → ℝ) (x : Cube n) :=
  ∑ A : Finset (Fin n) with A.card ≤ 3, coeff f A * chi A x

theorem proj_degree (f : Cube n → ℝ) : Degree 3 (proj f) :=
  .sum _ (fun A x => coeff f A * chi A x) (fun A h => .scale _ (.term A (mem_filter.mp h).2))

theorem proj_test (f : Cube n → ℝ) (hp : Degree 3 P) :
    Ex (fun x => proj f x * P x) = Ex (fun x => f x * P x) := by
  induction hp with
  | term B h =>
    simp only [proj, sum_mul, mul_assoc]
    rw [Ex_sum]
    simp only [Ex_mul_left, ← coeff.eq_def, coeff_chi, mul_ite, mul_one, mul_zero,
      sum_ite_eq', mem_filter, mem_univ, true_and, ite_eq_left h]
  | add _ _ ih₁ ih₂ => simp only [mul_add, Ex_add, ih₁, ih₂]
  | scale c _ ih => simp only [mul_left_comm (proj f _) c, mul_left_comm (f _) c, Ex_mul_left, ih]

theorem proj_norm (f : Cube n → ℝ) : Ex (fun x => proj f x ^ 2) = C3 f := by
  simp only [sq, proj_test f (proj_degree f)]
  simp only [proj, mul_sum, mul_left_comm (f _) (coeff f _)]
  rw [Ex_sum]
  simp only [Ex_mul_left, ← coeff.eq_def, C3, sq]

theorem cubic_dual (f : Cube n → ℝ) (hp : Degree 3 P) :
    2 * Ex (fun x => f x * P x) - Ex (fun x => P x ^ 2) ≤ C3 f := by
  have h := Ex_nonneg (F := fun x => (proj f x - P x)^2) fun _ => sq_nonneg _
  simp only [sub_sq, mul_assoc, Ex_add, Ex_sub, Ex_mul_left, proj_norm, proj_test f hp] at h
  linarith

#print axioms cubic_dual
end Halfspace.Three
