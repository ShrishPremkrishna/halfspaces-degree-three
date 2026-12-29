import Three.FlatAbs

/-! # Conditional first and second moments on every level of the flat sum -/
noncomputable section
namespace Halfspace.Three
open Real Finset Y
variable {n : ℕ} {a : Fin n → ℝ}

def reindex (e : Equiv.Perm (Fin n)) := Equiv.arrowCongr e.symm (Equiv.refl Bool)

theorem level_perm (e : Equiv.Perm (Fin n)) (x : Cube n) :
    level (reindex e x) = level x :=
  Equiv.sum_comp e fun i => 1 * sg (x i)

theorem centered_level (g : ℝ → ℝ) (ha : ∑ i, a i = 0) :
    Ex (fun x => g (level x) * lin a x) = 0 := by
  rw [Ex_mul_lin]
  by_cases h : Nonempty (Fin n)
  · obtain ⟨j⟩ := h
    have eq (i : Fin n) : Ex (fun x => g (level x) * sg (x i)) =
        Ex (fun x => g (level x) * sg (x j)) := by
      rw [← Ex_equiv (reindex (Equiv.swap i j)) (fun x => g (level x) * sg (x i))]
      refine Ex_congr fun x => ?_
      rw [level_perm, show reindex (Equiv.swap i j) x i = x j by
        change x (Equiv.swap i j i) = _; rw [Equiv.swap_apply_left]]
    unfold dot
    rw [sum_congr rfl (fun i _ => congrArg (a i * ·) (eq i)), ← sum_mul, ha, zero_mul]
  · let : IsEmpty (Fin n) := not_nonempty_iff.mp h
    simp [dot]

def entry (g : ℝ → ℝ) (i j : Fin n) :=
  Ex (fun x => g (level x) * sg (x i) * sg (x j))

theorem entry_off (g : ℝ → ℝ) (i j k l : Fin n) (hij : i ≠ j) (hkl : k ≠ l) :
    entry g i j = entry g k l := by
  let p := Equiv.swap i k
  have h : p i = k := Equiv.swap_apply_left _ _
  have hk : k ≠ p j := by rw [← h]; exact p.injective.ne hij
  let e := p.trans (Equiv.swap (p j) l)
  have hi : e i = k := by
    change Equiv.swap (p j) l (p i) = _
    rw [h, Equiv.swap_apply_of_ne_of_ne hk hkl]
  have hj : e j = l := Equiv.swap_apply_left _ _
  unfold entry
  rw [← Ex_equiv (reindex e) (fun x => g (level x) * sg (x i) * sg (x j))]
  refine Ex_congr fun x => ?_
  rw [level_perm, show reindex e x i = x k by change x (e i) = _; rw [hi],
    show reindex e x j = x l by change x (e j) = _; rw [hj]]

lemma level_quadratic (g : ℝ → ℝ) (a : Fin n → ℝ) {k l : Fin n} (hkl : k ≠ l) :
    Ex (fun x => g (level x) * lin a x ^ 2) =
      dot a a * (Ex (fun x : Cube n => g (level x)) - entry g k l) +
        (∑ i, a i)^2 * entry g k l := by
  let c := entry g k l
  let μ := Ex (fun x : Cube n => g (level x))
  have eq (i j : Fin n) : entry g i j = (if j = i then μ-c else 0) + c := by
    split_ifs with h
    · subst j; simp only [entry, mul_assoc, sg_mul_self, mul_one, sub_add_cancel, μ]
    · rw [zero_add]; exact entry_off g i j k l (Ne.symm h) hkl
  have h (i : Fin n) : Ex (fun x => g (level x) * lin a x * sg (x i)) =
      a i * (μ-c) + (∑ j, a j) * c := by
    simp_rw [mul_right_comm (g _) (lin _ _) (sg _)]
    rw [Ex_mul_lin,dot]
    change (∑ j, a j * entry g i j) = _
    simp only [eq, mul_add, sum_add_distrib, mul_ite, mul_zero, sum_ite_eq',
      mem_univ, ite_true, ← sum_mul]
  simp_rw [sq (lin _ _), ← mul_assoc]
  rw [Ex_mul_lin, dot]
  simp only [h,mul_add,sum_add_distrib,← mul_assoc, ← sum_mul, dot, sq]
  unfold μ c
  ring

theorem centered_level_sq (g : ℝ → ℝ) (hn : 2 ≤ n) (ha : ∑ i, a i = 0) :
    ((n:ℝ)^2-n) * Ex (fun x => g (level x) * lin a x ^ 2) =
      dot a a * ((n:ℝ)^2 * Ex (fun x : Cube n => g (level x)) -
        Ex (fun x : Cube n => g (level x) * level x ^ 2)) := by
  let i : Fin n := ⟨0,by omega⟩
  let j : Fin n := ⟨1,by omega⟩
  have hij : i ≠ j := by simp [i,j,Fin.ext_iff]
  have h := level_quadratic g (fun _ : Fin n => 1) hij
  simp only [dot, sum_const, card_univ, Fintype.card_fin, nsmul_eq_mul, mul_one,
    ← level.eq_def] at h
  rw [level_quadratic g a hij, ha, h]
  ring

theorem level_four (n : ℕ) :
    Ex (fun x : Cube n => level x ^ 4) = 3 * (n:ℝ)^2 - 2*n := by
  simp [level, Ex_four, dot]

theorem level_six (n : ℕ) :
    Ex (fun x : Cube n => level x ^ 6) = 15 * (n:ℝ)^3 - 30*(n:ℝ)^2 + 16*n := by
  simp [level, Ex_six, dot]; ring

theorem level_two (n : ℕ) : Ex (fun x : Cube n => level x ^ 2) = n := by
  simp [level, Ex_sq, dot]

theorem centered_sq_two (hn : 2 ≤ n) (ha : ∑ i, a i = 0) :
    Ex (fun x => level x ^ 2 * lin a x ^ 2) = (n-2:ℝ) * dot a a := by
  have h := centered_level_sq (fun t => t^2) hn ha
  simp only [show ∀ z : ℝ, z^2 * z^2 = z^4 by intros; ring,level_two,level_four] at h
  have hp : (2:ℝ) ≤ n := by exact_mod_cast hn
  apply mul_left_cancel₀ (show (n:ℝ)^2-n ≠ 0 by nlinarith)
  rw [h]; ring

theorem centered_sq_four (hn : 2 ≤ n) (ha : ∑ i, a i = 0) :
    Ex (fun x => level x ^ 4 * lin a x ^ 2) = (n-2:ℝ)*(3*n-8)*dot a a := by
  have h := centered_level_sq (fun t => t^4) hn ha
  simp only [show ∀ z : ℝ, z^4 * z^2 = z^6 by intros; ring,level_four,level_six] at h
  have hp : (2:ℝ) ≤ n := by exact_mod_cast hn
  apply mul_left_cancel₀ (show (n:ℝ)^2-n ≠ 0 by nlinarith)
  rw [h]; ring

#print axioms centered_sq_four
end Halfspace.Three
