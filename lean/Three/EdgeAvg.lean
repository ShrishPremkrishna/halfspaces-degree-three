import Three.MatchFilter
import Half.EventMatch

/-! # Averaging a marked edge over all permutations -/
noncomputable section
namespace Halfspace.Three.Blocks.Edges
open Finset Real G Y.Matching
variable {n : ℕ} {v : Fin n → ℝ} {i j k l : Fin n}

lemma outside (s : Finset (Fin n)) (j : Fin n) (f : Fin n → Perm n → ℝ)
    (h : ∀ l ∉ s, ∀ σ, f l σ = f j ((Equiv.swap j l).trans σ)) :
    ((n:ℝ)-s.card)*avg (f j) = avg (fun σ => ∑ l, f l σ) -
      ∑ l ∈ s, avg (f l) := by
  have he : ∑ l ∈ sᶜ, avg (f l) = ∑ _l ∈ sᶜ, avg (f j) := by
    apply sum_congr rfl
    intro l hl
    exact (avg_congr (h l (mem_compl.mp hl))).trans (avg_perm _ _)
  rw [sum_const,card_compl,Fintype.card_fin,nsmul_eq_mul,
    Nat.cast_sub (by simpa using card_le_univ s)] at he
  rw [← he,avg_sum,← sum_add_sum_compl s,add_sub_cancel_left]

lemma two (f : Fin n → Fin n → ℝ) (hz : ∀ i, f i i = 0) (hij : i ≠ j) :
    (n:ℝ)*((n:ℝ)-1)*avg (fun σ => f (σ i) (σ j)) = ∑ i, ∑ j, f i j := by
  have he := outside {i} j (fun l σ => f (σ i) (σ l)) (by
    intro l hl σ
    simp only [mem_singleton] at hl
    simp [Equiv.swap_apply_of_ne_of_ne hij (Ne.symm hl)])
  have hh (σ : Perm n) : ∑ l, f (σ i) (σ l) = ∑ l, f (σ i) l :=
    Equiv.sum_comp σ (fun l => f (σ i) l)
  simp only [card_singleton,Nat.cast_one,sum_singleton,hz,avg_const,sub_zero,hh] at he
  rw [mul_assoc,he,avg_coord (fun i => ∑ j, f i j) i]
  exact (sum_mu (by omega : 0 < n) (fun i => ∑ j, f i j)).symm

def D (v : Fin n → ℝ) := dot v v
def T (v : Fin n → ℝ) := ∑ i, v i ^ 4
def edge (v : Fin n → ℝ) (i j : Fin n) := (v i-v j)^2

lemma row (hv : ∑ i, v i = 0) (i : Fin n) :
    ∑ j, edge v i j = n*v i^2 + D v := by
  simp only [edge,sub_sq,sum_add_distrib,sum_sub_distrib,sum_const,card_univ,Fintype.card_fin,
    nsmul_eq_mul,← mul_sum,hv,mul_zero,sub_zero,D,dot_self_eq]

lemma fourth_sum (hv : ∑ i, v i = 0) :
    ∑ i, ∑ j, edge v i j ^ 2 = 2*n*T v + 6*D v^2 := by
  have he (i j) : edge v i j ^ 2 = v i^4-4*v i^3*v j+6*v i^2*v j^2-4*v i*v j^3+v j^4 := by
    unfold edge; ring
  simp only [he,sum_add_distrib,sum_sub_distrib,sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul,
    ← mul_sum,← sum_mul,hv,D,T,dot_self_eq]
  ring

lemma diag (hv : ∑ i, v i = 0) (hij : i ≠ j) :
    (n:ℝ)*(n-1)*avg (fun σ => edge v (σ i) (σ j)^2) = 2*n*T v + 6*D v^2 := by
  exact (two (fun i j => edge v i j^2) (by simp [edge]) hij).trans (fourth_sum hv)

lemma weighted (hv : ∑ i, v i = 0) (hij : i ≠ j) :
    (n:ℝ)*(n-1)*avg (fun σ => edge v (σ i) (σ j)*v (σ i)^2) = n*T v + D v^2 := by
  rw [two (fun i j => edge v i j*v i^2) (by simp [edge]) hij]
  simp only [← sum_mul,row hv,add_mul,sum_add_distrib,← mul_sum]
  have he (i : Fin n) : (n:ℝ)*v i^2*v i^2 = n*v i^4 := by ring
  simp only [he,← mul_sum,T,D,dot_self_eq]; ring

#print axioms diag
#print axioms weighted
end Halfspace.Three.Blocks.Edges
