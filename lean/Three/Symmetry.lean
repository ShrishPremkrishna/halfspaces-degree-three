import Three.Witness
import Half.Flat

/-! # Cube symmetries and the size of a flat perturbation -/
noncomputable section
namespace Halfspace.Three
open Real Finset Two
variable {m : ℕ}

theorem C3_sort (a : Fin m → ℝ) (σ : Equiv.Perm (Fin m)) :
    C3 (vote (fun i => a (σ i))) = C3 (vote a) := by
  have h (A : Finset (Fin m)) :
      coeff (vote a) (σ.finsetCongr A) = coeff (vote (fun i => a (σ i))) A := by
    rw [coeff, ← Ex_equiv (G.shuffle σ)]
    simp only [vote, G.shuffled_lin, chi, Equiv.finsetCongr_apply, prod_map,
      Equiv.coe_toEmbedding, G.shuffle_apply, Equiv.symm_apply_apply, coeff]
  unfold C3
  rw [sum_filter, sum_filter, ← Equiv.sum_comp σ.finsetCongr
    (fun A => if A.card ≤ 3 then coeff (vote a) A ^ 2 else 0)]
  simp only [h, show ∀ A, (σ.finsetCongr A).card = A.card from fun A => card_map _]

theorem C3_reflect (a : Fin m → ℝ) :
    C3 (vote (fun i => |a i|)) = C3 (vote a) := by
  let f : Cube m → Cube m := fun x i => if a i < 0 then !(x i) else x i
  have inv : Function.Involutive f := fun x => by
    funext i
    by_cases hi : a i < 0 <;> simp [f, hi]
  let e : Cube m ≃ Cube m := ⟨f,f,inv,inv⟩
  let s := fun i => if a i < 0 then (-1:ℝ) else 1
  have he (x : Cube m) : lin (fun i => |a i|) x = lin a (e x) := by
    refine sum_congr rfl fun i _ => ?_
    change |a i| * sg (x i) = a i * sg (f x i)
    by_cases hi : a i < 0
    · simp [f, hi, abs_of_neg hi, sg_not]
    · simp [f, hi, abs_of_nonneg (le_of_not_gt hi)]
  have hs (i : Fin m) (x : Cube m) : sg (e x i) = s i * sg (x i) := by
    change sg (f x i) = _
    by_cases h : a i < 0 <;> simp [f,s,h,sg_not]
  refine sum_congr rfl fun A _ => ?_
  have hv : coeff (vote a) A = (∏ i ∈ A, s i) * coeff (vote (fun i => |a i|)) A := by
    rw [coeff, ← Ex_equiv e]
    simp only [vote, ← he, chi, hs, prod_mul_distrib, mul_left_comm (Real.sign _) (∏ i ∈ A, s i),
      Ex_mul_left,coeff]
  have h1 (i) : s i ^ 2 = 1 := by unfold s; split_ifs <;> norm_num
  rw [hv,mul_pow,← prod_pow]
  simp only [h1,prod_const_one,one_mul]

lemma norm_bound {a : Fin m → ℝ} (h : dot a a ≤ 1) : ‖a‖ ≤ 1 := by
  apply (pi_norm_le_iff_of_nonneg (by norm_num : (0:ℝ) ≤ 1)).mpr
  intro i
  rw [Real.norm_eq_abs]
  apply le_of_sq_le_sq _ (by norm_num)
  rw [sq_abs,one_pow]
  rw [dot_self_eq] at h
  exact (single_le_sum (f := fun j => a j ^ 2) (fun _ _ => sq_nonneg _) (mem_univ i)).trans h

lemma flat_norm_bound {a : Fin m → ℝ} {k : Fin m → ℤ} {s : ℝ}
    (hk : Two.flat k) (hd : 0 < mass k) (ha : dot a a = 1)
    (hp : 0 < dot a (vec k)) (hs : 0 ≤ s) (hs' : s ≤ 1)
    (hc : mass k ^ 2 ≤ dot a (vec k)^2 * (mass k + s^2)) :
    ‖a‖^2 * mass k ≤ 4 := by
  have h1 := norm_bound (((cap_iff_error ha hp).mp hc).trans (by nlinarith))
  have h2 : ‖vec k‖ ≤ 1 := by
    apply (pi_norm_le_iff_of_nonneg (by norm_num : (0:ℝ) ≤ 1)).mpr
    intro i; rw [Real.norm_eq_abs,vec]; exact_mod_cast hk i
  have h : ‖(mass k / dot a (vec k)) • a‖ ≤ 2 := by
    rw [show (mass k / dot a (vec k)) • a = vec k + error a k by unfold error; abel]
    exact (norm_add_le _ _).trans (by linarith)
  rw [norm_smul,Real.norm_eq_abs,abs_of_pos (div_pos hd hp),div_mul_eq_mul_div,
    div_le_iff₀ hp] at h
  have hcs := dot_cs a (vec k)
  rw [ha,one_mul,← mass.eq_def] at hcs
  apply le_of_mul_le_mul_left _ hd
  linarith only [hcs,pow_le_pow_left₀ (by positivity) h 2]

#print axioms flat_norm_bound
end Halfspace.Three
