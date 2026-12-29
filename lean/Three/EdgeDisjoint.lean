import Three.EdgeAvg

/-! # The mixed term for two disjoint edges -/
noncomputable section
namespace Halfspace.Three.Blocks.Edges
open Finset Real G Y.Matching
variable {n : ℕ} {v : Fin n → ℝ} {i j k l : Fin n}

def rem (v : Fin n → ℝ) (i j k : Fin n) :=
  n*v k^2+D v-edge v k i-edge v k j

lemma edge_symm (v : Fin n → ℝ) (i j) : edge v i j = edge v j i := by
  rw [edge,edge,sub_sq_comm]

lemma last (hv : ∑ i, v i = 0) (hij : i ≠ j) (hik : i ≠ k) (hil : i ≠ l)
    (hjk : j ≠ k) (hjl : j ≠ l) (hkl : k ≠ l) :
    ((n:ℝ)-3) * avg (fun σ => edge v (σ i) (σ j) * edge v (σ k) (σ l)) =
      avg (fun σ => edge v (σ i) (σ j)*rem v (σ i) (σ j) (σ k)) := by
  have he := outside {i,j,k} l
    (fun t σ => edge v (σ i) (σ j)*edge v (σ k) (σ t)) (by
      intro t ht σ
      simp only [mem_insert,mem_singleton,not_or] at ht
      simp [Equiv.swap_apply_of_ne_of_ne hil (Ne.symm ht.1),Equiv.swap_apply_of_ne_of_ne hjl (Ne.symm ht.2.1),
        Equiv.swap_apply_of_ne_of_ne hkl (Ne.symm ht.2.2)])
  rw [card_insert_of_notMem (by simp [hij,hik]),card_pair hjk] at he
  norm_num only [Nat.cast_ofNat,Nat.cast_add,Nat.cast_one] at he
  have hh (σ : Perm n) : ∑ t, edge v (σ k) (σ t) = n*v (σ k)^2 + D v :=
    (Equiv.sum_comp σ _).trans (row hv _)
  simp only [← mul_sum,hh,sum_insert (by simp [hij,hik] : i ∉ ({j,k} : Finset _)),
    sum_insert (by simp [hjk] : j ∉ ({k} : Finset _)),sum_singleton,
    show ∀ r, edge v r r = 0 by simp [edge],mul_zero,avg_const,add_zero] at he
  rw [he]
  simp only [rem,mul_sub,avg_sub]
  ring

lemma rest_sum (hv : ∑ i, v i = 0) (i j : Fin n) :
    ∑ k, rem v i j k = (2*n-2)*D v - n*v i^2 - n*v j^2 := by
  have he (k : Fin n) : rem v i j k = n*v k^2+D v-edge v i k-edge v j k := by
    rw [rem,edge_symm v k i,edge_symm v k j]
  simp only [he,sum_sub_distrib,sum_add_distrib,sum_const,card_univ,Fintype.card_fin,
    nsmul_eq_mul,← mul_sum,row hv,← dot_self_eq,D]
  ring

lemma first (hv : ∑ i, v i = 0) (hij : i ≠ j) (hik : i ≠ k) (hjk : j ≠ k) :
    ((n:ℝ)-2)*avg (fun σ => edge v (σ i) (σ j)*rem v (σ i) (σ j) (σ k)) =
      avg (fun σ => edge v (σ i) (σ j) *
        ((2*n-4)*D v - 2*n*v (σ i)^2 - 2*n*v (σ j)^2 + 2*edge v (σ i) (σ j))) := by
  have he := outside {i,j} k
    (fun t σ => edge v (σ i) (σ j)*rem v (σ i) (σ j) (σ t)) (by
      intro t ht σ
      simp only [mem_insert,mem_singleton,not_or] at ht
      simp [Equiv.swap_apply_of_ne_of_ne hik (Ne.symm ht.1),Equiv.swap_apply_of_ne_of_ne hjk (Ne.symm ht.2)])
  have hh (σ : Perm n) : ∑ t, rem v (σ i) (σ j) (σ t) =
      (2*n-2)*D v - n*v (σ i)^2 - n*v (σ j)^2 :=
    (Equiv.sum_comp σ _).trans (rest_sum hv _ _)
  simp only [card_pair hij,Nat.cast_ofNat,← mul_sum,hh,sum_insert
    (by simp [hij] : i ∉ ({j} : Finset _)),sum_singleton] at he
  rw [he,← avg_add,← avg_sub]
  apply avg_congr
  intro σ
  rw [rem,rem,edge_symm v (σ j) (σ i)]
  simp only [edge]
  ring

#print axioms first
#print axioms last
end Halfspace.Three.Blocks.Edges
