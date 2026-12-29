import Three.HeadSample

/-! # Third and fourth products on distinct indices -/
noncomputable section
namespace Halfspace.Three.Blocks.Head
open Finset Real Y.Matching
open Edges (T)
variable {n : ℕ} {i j k l : Fin n} {v : Fin n → ℝ}

lemma three (hv : ∑ i, v i = 0) (hij : i ≠ j) (hik : i ≠ k) (hjk : j ≠ k) :
    den3 n*avg (fun σ => v (σ i)*v (σ j)*v (σ k)) = 2*R3 v := by
  rw [den3,mul_assoc,last_three v hv hij hik hjk]
  simp_rw [show ∀ x y : ℝ, x*y*x = x^2*y by intros; ring,
    show ∀ x y : ℝ, x*y*y = y^2*x by intros; ring]
  rw [mul_sub,mul_neg,pair21 hv hij,pair21 hv hij.symm]
  ring

lemma three211 (hv : ∑ i, v i = 0) (hij : i ≠ j) (hik : i ≠ k) (hjk : j ≠ k) :
    den3 n*avg (fun σ => v (σ i)^2*v (σ j)*v (σ k)) = 2*T v - Edges.D v^2 := by
  rw [den3,mul_assoc,last_three (fun i => v i^2) hv hij hik hjk]
  simp_rw [show ∀ x y : ℝ, x^2*y*x = x^3*y by intros; ring,
    show ∀ x y : ℝ, x^2*y*y = x^2*y^2 by intros; ring]
  rw [mul_sub,mul_neg,pair31 hv hij,pair22 v hij]
  ring

lemma four (hv : ∑ i, v i = 0) (hij : i ≠ j) (hik : i ≠ k) (hil : i ≠ l)
    (hjk : j ≠ k) (hjl : j ≠ l) (hkl : k ≠ l) :
    den4 n*avg (fun σ => v (σ i)*v (σ j)*v (σ k)*v (σ l)) =
      3*Edges.D v^2 - 6*T v := by
  have he := Edges.outside {i,j,k} l (fun a σ => v (σ i)*v (σ j)*v (σ k)*v (σ a)) (by
    intro a ha σ
    simp only [mem_insert,mem_singleton,not_or] at ha
    simp [Equiv.swap_apply_of_ne_of_ne hil (Ne.symm ha.1),
      Equiv.swap_apply_of_ne_of_ne hjl (Ne.symm ha.2.1),
      Equiv.swap_apply_of_ne_of_ne hkl (Ne.symm ha.2.2)])
  simp only [← mul_sum,Equiv.sum_comp,hv,mul_zero,avg_const,
    card_insert_of_notMem (by simp [hij,hik] : i ∉ ({j,k} : Finset _)),card_pair hjk,
    Nat.cast_add,Nat.cast_one,Nat.cast_ofNat,show (2:ℝ)+1=3 by norm_num,
    sum_insert (by simp [hij,hik] : i ∉ ({j,k} : Finset _)),
    sum_insert (by simp [hjk] : j ∉ ({k} : Finset _)),sum_singleton] at he
  rw [den4,mul_assoc,he]
  simp_rw [show ∀ x y z : ℝ, x*y*z*x = x^2*y*z by intros; ring,
    show ∀ x y z : ℝ, x*y*z*y = y^2*x*z by intros; ring,
    show ∀ x y z : ℝ, x*y*z*z = z^2*x*y by intros; ring]
  rw [mul_sub,mul_add,mul_add,three211 hv hij hik hjk,three211 hv hij.symm hjk hik,
    three211 hv hik.symm hjk.symm hij]
  ring

lemma R3_bound (hv : ∑ i, v i = 0) (hn : 0 < n) :
    R3 v ^ 2 ≤ Edges.D v * (T v - Edges.D v ^ 2/n) := by
  have he := dot_cs v (G.centered (fun i => v i^2))
  have hh : dot v (G.centered (fun i => v i^2)) = R3 v := by
    simp only [G.centered,dot,mul_sub,sum_sub_distrib,← sum_mul,hv,zero_mul,sub_zero]
    exact sum_congr rfl fun _ _ => by ring
  rw [hh,G.centered_norm hn,dot_self_eq (fun i => v i^2)] at he
  have hq : (n:ℝ)*G.μ (fun i => v i^2)^2 = Edges.D v^2/n := by
    rw [G.μ,Edges.D,dot_self_eq]
    field_simp
  rw [hq] at he
  simpa only [← pow_mul,T,Edges.D] using he

#print axioms four
#print axioms R3_bound
end Halfspace.Three.Blocks.Head
