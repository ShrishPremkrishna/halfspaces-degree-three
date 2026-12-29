import Three.EdgeProduct

/-! # Moments of the sum of squared differences on a partial matching -/
noncomputable section
namespace Halfspace.Three.Blocks.Edges
open Real Finset G Y.Matching
variable {m l : ℕ} {v : Fin (m+m+l) → ℝ}

def left (l : ℕ) (i : Fin m) := Fin.castAdd l (Fin.castAdd m i)
def right (l : ℕ) (i : Fin m) := Fin.castAdd l (Fin.natAdd m i)

lemma apart (l : ℕ) (i j : Fin m) : left l i ≠ right l j := by
  intro h
  have he := congrArg Fin.val h
  simp only [left,right,Fin.val_castAdd,Fin.val_natAdd] at he
  omega

def item (v : Fin (m+m+l) → ℝ) (i : Fin m) (σ : Perm (m+m+l)) :=
  edge v (σ (left l i)) (σ (right l i))
def Z (v : Fin (m+m+l) → ℝ) (σ : Perm (m+m+l)) :=
  dot (contrast m (v ∘ σ)) (contrast m (v ∘ σ))

lemma sum_item (v : Fin (m+m+l) → ℝ) (σ : Perm (m+m+l)) :
    Z v σ = ∑ i, item v i σ := by rw [Z,dot_self_eq]; rfl

def second (n m d r : ℝ) := m*diagTerm n d r + m*(m-1)*offTerm n d r
def firstMoment (n m : ℝ) := 2*m/(n-1)

lemma pair_item (hv : ∑ i, v i = 0) (i j : Fin m) :
    avg (fun σ => item v i σ*item v j σ) =
      offTerm (m+m+l:ℕ) (D v) (T v) + if j = i then
        diagTerm (m+m+l:ℕ) (D v) (T v) - offTerm (m+m+l:ℕ) (D v) (T v) else 0 := by
  by_cases he : j = i
  · subst j
    rw [ite_eq_left rfl,add_sub_cancel]
    simp only [← sq]
    exact one_edge hv (apart l i i)
  rw [ite_eq_right he,add_zero]
  have hi : left l i ≠ left l j := by
    intro h; apply he; exact Fin.ext (by simpa [left] using congrArg Fin.val h.symm)
  have hj : right l i ≠ right l j := by
    intro h; apply he; exact Fin.ext (by simpa [right] using congrArg Fin.val h.symm)
  exact two_edges hv (apart l i i) hi (apart l i j) (apart l j i).symm hj (apart l j j)

lemma Z_second (hv : ∑ i, v i = 0) :
    avg (fun σ => Z v σ ^ 2) = second (m+m+l:ℕ) m (D v) (T v) := by
  simp only [sum_item,pow_two,sum_mul,mul_sum,avg_sum,pair_item hv]
  simp only [sum_add_distrib,sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul,
    sum_ite_eq,mem_univ,ite_true]
  unfold second
  ring

lemma Z_mean (hv : ∑ i, v i = 0) :
    avg (Z v) = firstMoment (m+m+l:ℕ) m * D v := by
  have he : centered v = v := by ext; simp [centered,μ,hv]
  unfold Z
  rw [contrast_mean,he,firstMoment,D]
  ring

#print axioms Z_second
end Halfspace.Three.Blocks.Edges
