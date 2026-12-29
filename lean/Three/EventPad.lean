import Three.OneFilter

/-! # Adding a fresh free sign with a nonzero coefficient -/
noncomputable section
namespace Halfspace.Three.Blocks.Events
open Real Finset Filter Two Two.Test
open ThreeLists.Profile (Profile)
variable {n : ℕ} {w : Fin n → ℕ} {v : Fin n → ℝ} {p : Profile} {R : ℝ}

def pad (w : Fin n → ℕ) : Fin (n+1) → ℕ := Fin.cons 0 w
def extend (v : Fin n → ℝ) (R t : ℝ) : Fin (n+1) → ℝ := Fin.cons (t*R) ((1-t) • v)

lemma pad_matches (hw : Matches w p) : Matches (pad w) p := by
  unfold Test.Matches at *
  rw [← hw]
  apply Multiset.ext.mpr
  intro i
  rw [count_active,count_active]
  by_cases hi : i = 0
  · simp [hi]
  rw [ite_eq_right hi,ite_eq_right hi,
    show #{j | pad w j = i} = ∑ j, if pad w j = i then 1 else 0 by simp,
    Fin.sum_univ_succ]
  simp [pad,Ne.symm hi]

lemma energy (w : Fin n → ℕ) : mass (block (pad w)) = mass (block w) := by
  simp [mass,dot,Fin.sum_univ_succ,pad,block,vec]

lemma orthogonal (ho : dot (vec (block w)) v = 0) (R t : ℝ) :
    dot (vec (block (pad w))) (extend v R t) = 0 := by
  rw [dot,Fin.sum_univ_succ]
  simp only [pad,block,vec,extend,Fin.cons_zero,Fin.cons_succ,Nat.cast_zero,Int.cast_zero,
    zero_mul,zero_add]
  exact (dot_smul_right (vec (block w)) v (1-t)).trans (by rw [ho,mul_zero])

lemma size (hv : dot v v ≤ R^2) {t : ℝ} (ht : 0 < t) (ht' : t ≤ 1) :
    dot (extend v R t) (extend v R t) ≤ R^2 := by
  rw [dot,Fin.sum_univ_succ]
  simp only [extend,Fin.cons_zero,Fin.cons_succ,← dot.eq_def,dot_smul_left,dot_smul_right]
  linarith only [mul_le_mul_of_nonneg_left hv (sq_nonneg (1-t)),
    mul_nonneg (mul_nonneg ht.le (sub_nonneg.mpr ht')) (sq_nonneg R)]

lemma stable {a b : ℝ} (ha : a ≠ 0) :
    ∀ᶠ t in nhdsWithin (0:ℝ) (Set.Ioi 0), a+t*b ≠ 0 ∧ Real.sign (a+t*b) = Real.sign a := by
  filter_upwards [Ioo_mem_nhdsGT (div_pos (abs_pos.mpr ha)
    (show 0 < |b|+1 by positivity))] with t ht
  have hh := (lt_div_iff₀ (by positivity)).mp ht.2
  have h : |t*b| < |a| := by rw [abs_mul,abs_of_pos ht.1]; linarith only [hh,ht.1]
  rcases lt_or_gt_of_ne ha with h1|h1
  · rw [abs_of_neg h1] at h
    have h2 : a+t*b < 0 := by linarith only [h,le_abs_self (t*b)]
    exact ⟨h2.ne,by rw [Real.sign_of_neg h2,Real.sign_of_neg h1]⟩
  rw [abs_of_pos h1] at h
  have h2 : 0 < a+t*b := by linarith only [h,neg_le_abs (t*b)]
  exact ⟨h2.ne',by rw [Real.sign_of_pos h2,Real.sign_of_pos h1]⟩

lemma shrink (hf : Strict (vec (block w)+v)) (R : ℝ) :
    ∃ t : ℝ, 0 < t ∧ t ≤ 1 ∧ Strict (vec (block (pad w))+extend v R t) ∧
      vote (vec (block (pad w))+extend v R t) = lift (vote (vec (block w)+v)) := by
  have h : ∀ᶠ t in nhdsWithin (0:ℝ) (Set.Ioi 0), ∀ x : Cube (n+1),
      lin (vec (block (pad w))+extend v R t) x ≠ 0 ∧
      vote (vec (block (pad w))+extend v R t) x = vote (vec (block w)+v) (Fin.tail x) := by
    rw [eventually_all]; intro x
    filter_upwards [stable (b := R*sg (x 0)-lin v (Fin.tail x)) (hf (Fin.tail x))] with t ht
    have he : vec (block (pad w)) = (Fin.cons 0 (vec (block w)) : Fin (n+1) → ℝ) := by
      ext i; cases i using Fin.cases <;> simp [pad,block,vec]
    have hx : lin (vec (block (pad w))+extend v R t) x =
        lin (vec (block w)+v) (Fin.tail x)+t*(R*sg (x 0)-lin v (Fin.tail x)) := by
      rw [he,extend,lin_add,Y.prepend,Y.prepend,lin_smul,lin_add]; ring
    rw [vote,vote,hx]
    exact ht
  obtain ⟨t,ht,h1,h2⟩ := (h.and (Ioo_mem_nhdsGT (show (0:ℝ) < 1 by norm_num))).exists
  refine ⟨t,h1,h2.le,fun x => (ht x).1,funext fun x => ?_⟩
  rw [(ht x).2,lift]
  split <;> simp [vote,lin_neg,Real.sign_neg]

def WithFree (p : Profile) (R : ℝ) := ∀ {n : ℕ} (w : Fin n → ℕ), Matches w p →
  ∀ v : Fin n → ℝ, dot (vec (block w)) v = 0 → dot v v ≤ R^2 → Strict (vec (block w)+v) →
    (∃ i, w i = 0 ∧ v i ≠ 0) → Success (block w) (vote (vec (block w)+v))

lemma WithFree.sound (h : WithFree p R) (hr : 0 < R) : ProfileWins p R := by
  intro n w hw v ho hv hf
  obtain ⟨t,ht,ht',hh,he⟩ := shrink hf R
  have ha := h _ (pad_matches hw) _ (orthogonal ho R t) (size hv ht ht') hh
    ⟨0,rfl,by simpa [extend] using mul_ne_zero ht.ne' hr.ne'⟩
  rw [Success,he,C3_lift,gap,energy] at ha
  exact ha

#print axioms WithFree.sound
end Halfspace.Three.Blocks.Events
