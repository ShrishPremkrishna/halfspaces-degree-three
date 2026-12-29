import Three.Rows
import Half.JointTest
import Half.FlatTest

/-! # Two small-tail criteria for the aligned pair -/
noncomputable section
namespace Halfspace.Three
open Real Finset Y G
variable {m n q : ℕ}

lemma pair_point_fourth {s t u r : ℝ} (hr : 0 ≤ r) (hs : r < s) (ht : |t| ≤ r + |u|) :
    (s-r)^4 - u^4 ≤ (s-r)^4 * ((Real.sign (s+t) + Real.sign (s-t))/2) := by
  have hp : 0 < s := hr.trans_lt hs
  rcases lt_or_ge |t| s with h|h
  · obtain ⟨h₁,h₂⟩ := abs_lt.mp h
    rw [Real.sign_of_pos (by linarith : 0 < s+t), Real.sign_of_pos (by linarith : 0 < s-t)]
    linarith [show 0 ≤ u^4 by positivity]
  have hu := pow_le_pow_left₀ (sub_nonneg.mpr hs.le) (show s-r ≤ |u| by linarith) 4
  rw [Even.pow_abs (by decide : Even 4)] at hu
  refine (sub_nonpos.mpr hu).trans (mul_nonneg (by positivity) (div_nonneg ?_ (by norm_num)))
  rcases lt_trichotomy (s+t) 0 with h'|h'|h'
  · rw [Real.sign_of_neg h', Real.sign_of_pos (by linarith : 0 < s-t)]; norm_num
  · rw [h', Real.sign_zero, Real.sign_of_pos (by linarith : 0 < s-t)]; norm_num
  rw [Real.sign_of_pos h']
  rcases lt_trichotomy (s-t) 0 with k|k|k <;>
    first | rw [Real.sign_of_neg k]; norm_num | rw [k, Real.sign_zero]; norm_num |
            rw [Real.sign_of_pos k]; norm_num

theorem aligned_fourth (b c : Fin n → ℝ) (s r : ℝ)
    (hr : 0 ≤ r) (hs : r < s) (ht : ∀ y, |lin b y| ≤ r + |lin c y|)
    (hv : 3 * dot c c ^ 2 ≤ 0.078 * (s-r)^4) :
    0.922 ≤ Ex (fun y => Real.sign (s + lin b y)) := by
  have h := Ex_mono fun y => pair_point_fourth hr hs (ht y)
  have eq : Ex (fun y => Real.sign (s - lin b y)) = Ex (fun y => Real.sign (s + lin b y)) := by
    rw [← Ex_equiv neg (fun y => Real.sign (s + lin b y))]
    simp only [lin_neg, sub_eq_add_neg]
  rw [Ex_sub, Ex_const, Ex_four, Ex_mul_left, Ex_div, Ex_add, eq] at h
  have hp : 0 < (s-r)^4 := pow_pos (sub_pos.mpr hs) _
  apply le_of_mul_le_mul_left _ hp
  linarith only [h,hv,show 0 ≤ ∑ i, c i ^ 4 from sum_nonneg fun _ _ => by positivity]

theorem pair_two (base : LinearInput) (a : Fin (2+q) → ℝ)
    (ha : ∀ z, lin a z ≠ 0) (hp : 0 < dot a (flat 2 q))
    (hu : dot a a = 1)
    (hcap : (2:ℝ)^2 ≤ dot a (flat 2 q)^2 * (2 + 0.714^2)) :
    7 / (3 * π) + 0.0001 ≤ C3 (fun z => Real.sign (lin a z)) := by
  apply pair_gain (finSumFinEquiv : Fin 2 ⊕ Fin q ≃ _) base a ha
  have he : lin (front 2 a) (fun _ => true) = dot a (flat 2 q) := by
    rw [dot_comm, dot_flat]; simp [lin, sg]
  change 0.922 ≤ Ex (fun y : Cube q => Real.sign (lin a (join finSumFinEquiv ((fun _ : Fin 2 => true),y))))
  simp only [lin_split, he]
  refine aligned_fourth (back 2 a) (back 2 a) _ 0 le_rfl hp (by simp) ?_
  have hc := dot_cs (fun _ : Fin 2 => (1:ℝ)) (front 2 a)
  have h₁ : dot a (flat 2 q)^2 ≤ 2 * dot (front 2 a) (front 2 a) := by
    rw [dot_comm, dot_flat]
    simpa only [dot, one_mul, sum_const, card_univ, Fintype.card_fin, nsmul_eq_mul,
      Nat.cast_ofNat, mul_one] using hc
  rw [dot_split] at hu
  have hb : dot (back 2 a) (back 2 a) ≤ 0.13 * dot a (flat 2 q)^2 := by linarith
  have h₂ := pow_le_pow_left₀ (dot_self_nonneg _) hb 2
  rw [sub_zero]
  linarith only [h₂,show 0 ≤ dot a (flat 2 q)^4 by positivity]

/-- Group the first two bits of a four-bit block, retaining the remaining
two inside the tail. -/
def fourSplit (q : ℕ) : Fin 2 ⊕ Fin (2+q) ≃ Fin (4+q) :=
  (Equiv.sumCongr (Equiv.refl _) finSumFinEquiv.symm).trans
    ((Equiv.sumAssoc _ _ _).symm.trans ((Equiv.sumCongr finSumFinEquiv (Equiv.refl _)).trans
      finSumFinEquiv))

theorem pair_four (base : LinearInput) (a : Fin (4+q) → ℝ)
    (ha : ∀ z, lin a z ≠ 0) (hn : ∀ i, 0 ≤ a i)
    (hp : sndSum a < fstSum a)
    (hu : dot (back 4 a) (back 4 a) ≤ 0.04 * (fstSum a - sndSum a)^2) :
    7 / (3 * π) + 0.0001 ≤ C3 (fun z => Real.sign (lin a z)) := by
  apply pair_gain (fourSplit q) base a ha
  let b := fun i => a (fourSplit q (.inr i))
  let c : Fin (2+q) → ℝ := Fin.append (0 : Fin 2 → ℝ) (back 4 a)
  have hs : lin (fun i => a (fourSplit q (.inl i))) (fun _ => true) = fstSum a := by
    simp only [lin, Fin.sum_univ_two, sg, ite_true, mul_one]
    rfl
  have h₂ : 0 ≤ front 4 a 2 := hn _
  have h₃ : 0 ≤ front 4 a 3 := hn _
  have hr : 0 ≤ sndSum a := add_nonneg h₂ h₃
  change 0.922 ≤ Ex (fun y : Cube (2+q) => Real.sign (lin a (join (fourSplit q) ((fun _ => true),y))))
  simp only [lin_join, hs]
  refine aligned_fourth b c _ _ hr hp ?_ ?_
  · intro z
    unfold c
    obtain ⟨⟨x,y⟩,rfl⟩ := (join (finSumFinEquiv : Fin 2 ⊕ Fin q ≃ _)).surjective z
    have hb : back 2 b = back 4 a := by
      funext i
      change a (fourSplit q (.inr ((finSumFinEquiv : Fin 2 ⊕ Fin q ≃ _) (.inr i)))) = _
      simp only [fourSplit, Equiv.trans_apply, Equiv.sumCongr_apply, Sum.map_inr,
        Equiv.symm_apply_apply]
      rfl
    rw [lin_split, lin_split, hb, front_append, back_append, lin_zero, zero_add]
    apply (abs_add_le _ _).trans
    apply add_le_add_left
    rw [lin, Fin.sum_univ_two]
    refine (abs_add_le _ _).trans ?_
    rw [abs_mul, abs_mul, abs_sg, abs_sg, mul_one, mul_one]
    change |front 4 a 2| + |front 4 a 3| ≤ _
    rw [abs_of_nonneg h₂, abs_of_nonneg h₃]; exact le_rfl
  · unfold c
    rw [dot_split, front_append, back_append, dot_zero_left, zero_add]
    have h₂' := pow_le_pow_left₀ (dot_self_nonneg _) hu 2
    linarith only [h₂',show 0 ≤ (fstSum a - sndSum a)^4 by positivity]

#print axioms pair_two
#print axioms pair_four
end Halfspace.Three
