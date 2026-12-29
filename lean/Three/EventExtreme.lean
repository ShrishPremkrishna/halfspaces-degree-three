import Three.EventOdd

/-! # Conditioning on the position of the unique exceptional sign -/
noncomputable section
namespace Halfspace.Three.Blocks.Events
open Real Finset G Two.Event Y.Matching
variable {n : ℕ} {v : Fin n → ℝ} {x : Cube n} {g : ℝ}

lemma maxima (u f : Fin n → ℝ) (hg : 0 ≤ g) (h : ∀ i, |u i| ≤ f i)
    (hh : ∀ i, g ≤ f i) :
    (∑ i, u i^2) + n*((n:ℝ)-1)*g^2 ≤ (∑ i, f i)^2 := by
  have hp (i : Fin n) : u i^2 + ((n:ℝ)-1)*g^2 ≤ f i * ∑ j, f j := by
    have he := single_le_sum (f := fun j => f j-g)
      (fun j _ => sub_nonneg.mpr (hh j)) (mem_univ i)
    rw [sum_sub_distrib,sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul] at he
    have hn : 1 ≤ (n:ℝ) := by exact_mod_cast Nat.succ_le_of_lt (Nat.zero_lt_of_lt i.isLt)
    have hu := pow_le_pow_left₀ (abs_nonneg _) (h i) 2
    rw [sq_abs] at hu
    linarith only [hu,mul_le_mul_of_nonneg_left he (hg.trans (hh i)),
      mul_le_mul_of_nonneg_left (hh i) (mul_nonneg (sub_nonneg.mpr hn) hg)]
  have he := sum_le_sum (s := univ) fun i _ => hp i
  rw [sum_add_distrib,sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul,← sum_mul] at he
  linarith only [he]

def spike (i : Fin n) : Cube n := fun j => if j = i then false else true

lemma spike_lin (i : Fin n) (v : Fin n → ℝ) :
    lin v (spike i) = (∑ j, v j)-2*v i := by
  have hh (j : Fin n) : v j*sg (spike i j) = v j - (if j = i then 2*v j else 0) := by
    by_cases h : j = i <;> simp [spike,h,sg] <;> ring
  simp only [lin,hh,sum_sub_distrib,sum_ite_eq',mem_univ,↓reduceIte]

lemma spike_law (hn : 2 ≤ n) (hv : μ v = 0) (hx : |total x| = (n:ℝ)-2) :
    ∃ c : ℝ, c^2 = 4 ∧ ∀ f : ℝ → ℝ,
      avg (fun σ => f (lin v (shuffle σ x))) = μ (fun j => f (c*v j)) := by
  let i : Fin n := ⟨0,by omega⟩
  have hs : total (spike i) = (n:ℝ)-2 := by simp [total,spike_lin]
  have he (σ : Perm n) : lin v (shuffle σ (spike i)) = -2*v (σ i) := by
    rw [shuffled_lin,spike_lin,Equiv.sum_comp σ v,sum_of_mu hv]; ring
  rcases le_total 0 (total x) with hp|hp
  · refine ⟨-2,by norm_num,fun f => ?_⟩
    rw [abs_of_nonneg hp] at hx
    rw [same_avg (hx.trans hs.symm) (fun z => f (lin v z))]
    simp only [he]
    exact avg_coord (fun j => f (-2*v j)) i
  refine ⟨2,by norm_num,fun f => ?_⟩
  have ht : total x = total (neg (spike i)) := by
    rw [abs_of_nonpos hp] at hx
    rw [show total (neg (spike i)) = -total (spike i) from lin_neg _ _,hs]
    linarith only [hx]
  rw [same_avg ht (fun z => f (lin v z))]
  have hh (σ : Perm n) : lin v (shuffle σ (neg (spike i))) = 2*v (σ i) := by
    rw [shuffled_lin,lin_neg,← shuffled_lin,he]; ring
  simp only [hh]
  exact avg_coord (fun j => f (2*v j)) i

lemma exceptional (hn : 2 ≤ n) (hv : μ v = 0) (hx : |total x| = (n:ℝ)-2)
    {f : ℝ → ℝ} (hg : 0 ≤ g) (hf : ∀ y, |y| ≤ f y) (hr : ∀ y, g ≤ f y) (t : ℝ) :
    4*dot v v+n*t^2+n*((n:ℝ)-1)*g^2 ≤ ((n:ℝ)*layer v x f t)^2 := by
  obtain ⟨c,hc,hl⟩ := spike_law hn hv hx
  rw [layer,hl (fun z => f (t+z)),← sum_mu (by omega)]
  have he : (∑ i, (t+c*v i)^2) = 4*dot v v+n*t^2 := by
    simp only [add_sq,mul_pow,hc,sum_add_distrib,← mul_sum,sum_const,card_univ,
      Fintype.card_fin,nsmul_eq_mul,sum_of_mu hv,dot_self_eq]
    ring
  rw [← he]
  exact maxima (fun i => t+c*v i) (fun i => f (t+c*v i)) hg (fun _ => hf _) (fun _ => hr _)

#print axioms exceptional
end Halfspace.Three.Blocks.Events
