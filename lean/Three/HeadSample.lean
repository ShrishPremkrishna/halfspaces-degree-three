import Three.HeadMinor

/-! # Products sampled without replacement from the centered coefficients -/
noncomputable section
namespace Halfspace.Three.Blocks.Head
open Real Finset G Y.Matching
open Edges (T)
variable {n : ℕ} {i j k l : Fin n} {v : Fin n → ℝ}

def R3 (v : Fin n → ℝ) := ∑ i, v i^3
def den2 (n : ℕ) : ℝ := n*((n:ℝ)-1)
def den3 (n : ℕ) : ℝ := den2 n*((n:ℝ)-2)
def den4 (n : ℕ) : ℝ := den3 n*((n:ℝ)-3)

lemma single (v : Fin n → ℝ) (i : Fin n) :
    (n:ℝ)*avg (fun σ => v (σ i)) = ∑ j, v j := by
  rw [avg_coord,← sum_mu (Nat.zero_lt_of_lt i.isLt)]

lemma double (a b : Fin n → ℝ) (hij : i ≠ j) :
    den2 n*avg (fun σ => a (σ i) * b (σ j)) =
      (∑ k, a k)*(∑ k, b k) - ∑ k, a k*b k := by
  have he := Edges.outside {i} j (fun l σ => a (σ i)*b (σ l)) (by
    intro l hl σ
    rw [mem_singleton] at hl
    simp [Equiv.swap_apply_of_ne_of_ne hij (Ne.symm hl)])
  simp only [← mul_sum,Equiv.sum_comp,card_singleton,Nat.cast_one,sum_singleton,avg_mul'] at he
  rw [den2,mul_assoc,he,mul_sub,← mul_assoc,single a,
    single (fun l => a l*b l)]

lemma pair (hv : ∑ i, v i = 0) (hij : i ≠ j) :
    den2 n*avg (fun σ => v (σ i)*v (σ j)) = -Edges.D v := by
  rw [double _ _ hij,hv,zero_mul,zero_sub]; rfl

lemma pair21 (hv : ∑ i, v i = 0) (hij : i ≠ j) :
    den2 n*avg (fun σ => v (σ i)^2*v (σ j)) = -R3 v := by
  rw [double (fun l => v l^2) v hij,hv,mul_zero,zero_sub]
  simp only [R3,pow_succ]

lemma pair31 (hv : ∑ i, v i = 0) (hij : i ≠ j) :
    den2 n*avg (fun σ => v (σ i)^3*v (σ j)) = -T v := by
  rw [double (fun l => v l^3) v hij,hv,mul_zero,zero_sub]
  simp only [T,pow_succ]

lemma pair22 (v : Fin n → ℝ) (hij : i ≠ j) :
    den2 n*avg (fun σ => v (σ i)^2*v (σ j)^2) = Edges.D v^2 - T v := by
  rw [double (fun l => v l^2) (fun l => v l^2) hij,Edges.D,dot_self_eq,T]
  simp only [← sq]
  simp only [← pow_mul]

lemma last_three (a : Fin n → ℝ) (hv : ∑ i, v i = 0)
    (hij : i ≠ j) (hik : i ≠ k) (hjk : j ≠ k) :
    ((n:ℝ)-2)*avg (fun σ => a (σ i)*v (σ j)*v (σ k)) =
      -avg (fun σ => a (σ i)*v (σ j)*v (σ i)) -
        avg (fun σ => a (σ i)*v (σ j)*v (σ j)) := by
  have he := Edges.outside {i,j} k (fun l σ => a (σ i)*v (σ j)*v (σ l)) (by
    intro l hl σ
    simp only [mem_insert,mem_singleton,not_or] at hl
    simp [Equiv.swap_apply_of_ne_of_ne hik (Ne.symm hl.1),
      Equiv.swap_apply_of_ne_of_ne hjk (Ne.symm hl.2)])
  simp only [← mul_sum,Equiv.sum_comp,hv,mul_zero,avg_const,card_pair hij,Nat.cast_ofNat,
    sum_insert (by simp [hij] : i ∉ ({j} : Finset _)),sum_singleton] at he
  rw [he]; ring

#print axioms last_three
end Halfspace.Three.Blocks.Head
