import Three.EventFilter

/-! # The third moment of one shuffled slice -/
noncomputable section
namespace Halfspace.Three.Blocks.Events
open Finset G Two.Event Y.Matching Head
variable {n : ℕ} {v : Fin n → ℝ}

lemma triple_mean (hv : ∑ i, v i = 0) (i j k : Fin n) :
    den3 n*avg (fun σ => v (σ i)*v (σ j)*v (σ k)) =
      (2-(if i = j then (n:ℝ) else 0)-(if i = k then (n:ℝ) else 0)-
        (if j = k then (n:ℝ) else 0)+(if j = k then (if i = j then (n:ℝ)^2 else 0) else 0))*R3 v := by
  by_cases hij : i = j
  · subst j
    by_cases hik : i = k
    · subst k
      simp only [↓reduceIte,den3,den2,← pow_two,← pow_succ]
      have hh := single (fun l => v l^3) i
      change (n:ℝ)*_ = R3 v at hh
      rw [← hh]
      ring
    simp only [↓reduceIte,hik,den3,← pow_two]
    linarith only [congrArg (fun a => a*((n:ℝ)-2)) (pair21 hv hik)]
  by_cases hik : i = k
  · subst k
    simp only [hij,(Ne.symm hij),↓reduceIte,show ∀ x y : ℝ, x*y*x = x^2*y by intros; ring,den3]
    linarith only [congrArg (fun a => a*((n:ℝ)-2)) (pair21 hv hij)]
  by_cases hjk : j = k
  · subst k
    simp only [hij,↓reduceIte,show ∀ x y : ℝ, x*y*y = y^2*x by intros; ring,den3]
    linarith only [congrArg (fun a => a*((n:ℝ)-2)) (pair21 hv (Ne.symm hij))]
  simpa [hij,hik,hjk] using three hv hij hik hjk

lemma signed_triple (hv : ∑ i, v i = 0) (w : Fin n → ℝ) (hw : ∀ i, w i*w i = 1)
    (i j k : Fin n) :
    den3 n*avg (fun σ => (w i*v (σ i))*(w j*v (σ j))*(w k*v (σ k))) =
      2*R3 v*w i*w j*w k - (if i = j then (n:ℝ)*R3 v else 0)*w k -
        (if i = k then n*R3 v*w j else 0)-(if j = k then n*R3 v*w i else 0)+
        (if j = k then (if i = j then (n:ℝ)^2*R3 v*w i else 0) else 0) := by
  simp_rw [mul_mul_mul_comm (w i) _ (w j),mul_mul_mul_comm (w i*w j) _ (w k)]
  rw [avg_mul,mul_left_comm,triple_mean hv]
  have he (i : Fin n) : w i^2 = 1 := (sq _).trans (hw i)
  have hh (i : Fin n) : w i^3 = w i := by rw [pow_succ,he,one_mul]
  by_cases hij : i = j
  · subst j
    by_cases hik : i = k
    · subst k; simp [hw]; ring_nf; simp [he,hh]
    simp [hw,hik]; ring_nf; simp [he,hh]
  by_cases hik : i = k
  · subst k
    simp [hij,(Ne.symm hij),show w i*w j*w i = w j by rw [mul_right_comm,hw,one_mul]]
    ring_nf; simp [he,hh]
  by_cases hjk : j = k
  · subst k; simp [hij,show w i*w j*w j = w i by rw [mul_assoc,hw,mul_one]]; ring_nf; simp [he,hh]
  simp [hij,hik,hjk]; ring

lemma cube_layer (hv : ∑ i, v i = 0) (x : Cube n) :
    den3 n*avg (fun σ => lin v (shuffle σ x)^3) =
      2*total x*((total x)^2-(n:ℝ)^2)*R3 v := by
  let w := fun i => sg (x i)
  have he (σ : Perm n) : lin v (shuffle σ x) = L w v σ := by
    rw [shuffled_lin,lin,L]; exact sum_congr rfl fun i _ => mul_comm _ _
  have hh := signed_triple hv w (fun _ => sg_mul_self _)
  have ht : total x = ∑ i, w i := by simp [total,lin,w]
  have hi (p : Prop) [Decidable p] (f : Fin n → ℝ) :
      (∑ i, if p then f i else 0) = if p then ∑ i, f i else 0 := by
    by_cases h : p <;> simp [h]
  simp only [he,L,pow_succ,pow_zero,one_mul,sum_mul,mul_sum,avg_sum,hh,sum_sub_distrib,
    sum_add_distrib,sum_ite_eq',sum_ite_eq,hi,mem_univ,↓reduceIte,sum_const,card_univ,Fintype.card_fin,
    nsmul_eq_mul]
  simp only [← mul_sum,← sum_mul,ht,sum_ite_eq,sum_ite_eq',hi,mem_univ,↓reduceIte,sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul]
  ring

#print axioms cube_layer
end Halfspace.Three.Blocks.Events
