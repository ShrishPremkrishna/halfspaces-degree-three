import Three.BoxCenter
import Three.BoxDecode

/-! Cubic variant of the corresponding Half modules, keeping the base library intact. -/
namespace Halfspace.Three.Boxes
open Halfspace.Two Halfspace.Two.Sel Halfspace.Two.Sel.Middle Real

-- Adapted from Half.SelMassCode.
noncomputable section
variable {p : Param} {n : ℕ} {a : Fin n → ℝ} {k : Fin n → ℤ}
  {H β : ℝ} {l r d target : ℕ}

lemma center_massC (ha : Path.Normalized a H β) (hd : BoundsC p H β) (hk : Active a H β k)
    (hn : ¬ ThreeLists.Hit a) (hm : mass k = d) (hd' : d ≤ 7000)
    (hl : (l:ℝ)/A ≤ Sel.radius a k) (hr : Sel.radius a k ≤ (r:ℝ)/A)
    (hu : r ≤ L) (ht : RowCut r) (hc : ThreeLists.Middle.centerMass p l r target d = true) :
    (target:ℝ)/A ≤ β*score a k := by
  obtain ⟨h₀,h₁,h₂⟩ := score_bracket ha hk hm hl hr hu
  have h₃ := projection_boundC ha hd hm
  rw [abs_of_pos hk.pos] at h₃
  have h₄ := Nat.cast_le.mp ((div_le_div_iff_of_pos_right apos).mp (h₁.trans h₃))
  unfold ThreeLists.Middle.centerMass at hc
  dsimp only at hc
  split at hc
  next h =>
    simp only [Bool.or_eq_true,decide_eq_true_eq] at h
    exact center_mul h₁ ((div_le_iff₀ apos).mp hd.blo) (h.resolve_right (not_lt.mpr h₄))
  obtain ⟨j,hj,hj',hi,hb⟩ := head_witness ha hk hm hd'
  have u : RowInputC p a H β k l r d (Nat.sqrt (d*AA-r^2)) (Nat.sqrt (d*AA-l^2)+1) j :=
    ⟨ha,hd,hk,hm,hl,hr,h₁,h₂,h₀,hj,hj',hi,hb,ht,hn⟩
  obtain ⟨hmn,hmx⟩ := u.max_range
  let j₀ := max 1 ((p.h*Nat.sqrt (d*AA-r^2)-r*A)/AA)
  have h := (allN_iff _ _).mp hc (j-j₀) (by unfold j₀; omega)
  rw [Nat.add_sub_of_le hmn] at h
  exact u.center_entry h

lemma active_cutoffC (ha : Path.Normalized a H β) (hd : BoundsC p H β)
    (hk : Active a H β k) (hm : mass k = d) :
    d ≤ if p.b < 160000 then 7000 else 400 := by
  have h₁ : β*score a k < 3.182 := by linarith only [hk.stop,hd.beta_hi]
  have h₂ := radius_sq ha.unit k
  have h₃ := pow_le_pow_left₀ (radius_nonneg a k) hk.rad.le 2
  have hb := hd.blo
  norm_num [A] at hb
  split
  · have h₄ : (40000:ℝ) ≤ p.b := by exact_mod_cast hd.bmin
    have hh : 0.04 ≤ β := by linarith
    have ht : score a k ≤ 80 := by
      linarith only [h₁,mul_le_mul_of_nonneg_right hh hk.pos.le]
    exact_mod_cast (show (d:ℝ) ≤ 7000 by
      linarith only [hm,h₂,h₃,pow_le_pow_left₀ hk.pos.le ht 2])
  next h =>
    have h₄ : (160000:ℝ) ≤ p.b := by exact_mod_cast le_of_not_gt h
    have hh : 0.16 ≤ β := by linarith
    have ht : score a k ≤ 19.9 := by
      linarith only [h₁,mul_le_mul_of_nonneg_right hh hk.pos.le]
    exact_mod_cast (show (d:ℝ) ≤ 400 by
      linarith only [hm,h₂,h₃,pow_le_pow_left₀ hk.pos.le ht 2])

lemma target_cutoffC (ha : Path.Normalized a H β) (hd : BoundsC p H β)
    (hk : Active a H β k) (hm : mass k = d) (hr : Sel.radius a k ≤ (r:ℝ)/A)
    (h : β*score a k < (target:ℝ)/A) :
    d ≤ ceilQ (target^2*AA+r^2*p.b^2) (AA*p.b^2) := by
  have ha' := apos
  have hb : 0 < (p.b:ℝ) := by exact_mod_cast lt_of_lt_of_le (by decide) hd.bmin
  have hh := (mul_le_mul_of_nonneg_right hd.blo hk.pos.le).trans h.le
  rw [div_mul_eq_mul_div,div_le_div_iff_of_pos_right ha'] at hh
  have he := radius_sq ha.unit k
  rw [hm] at he
  have h₁ := pow_le_pow_left₀ (radius_nonneg a k) hr 2
  rw [div_pow,le_div_iff₀ (by positivity)] at h₁
  have h₂ := pow_le_pow_left₀ (mul_nonneg hb.le hk.pos.le) hh 2
  apply Nat.cast_le (α := ℝ) |>.mp
  refine le_trans ?_ (le_up _ _)
  push_cast
  rw [aa_sq,le_div_iff₀ (by positivity)]
  linarith only [mul_le_mul_of_nonneg_right h₁ (sq_nonneg (p.b:ℝ)),
    mul_le_mul_of_nonneg_right h₂ (sq_nonneg (A:ℝ)),
    congrArg (fun y => y*(A:ℝ)^2*(p.b:ℝ)^2) he]

theorem center_okC (ha : Path.Normalized a H β) (hd : BoundsC p H β) (hk : Active a H β k)
    (hn : ¬ ThreeLists.Hit a) (hl : (l:ℝ)/A ≤ Sel.radius a k)
    (hr : Sel.radius a k ≤ (r:ℝ)/A) (hu : r ≤ L) (ht : RowCut r)
    (hc : ThreeLists.Middle.centerOK p l r target = true) : (target:ℝ)/A ≤ β*score a k := by
  by_contra! h
  obtain ⟨m,hm⟩ := mass_even hk.hit.parity
  have hm' : mass k = ((2*m:ℕ):ℝ) := by push_cast; exact hm
  have hm₀ : 4 ≤ 2*m := by exact_mod_cast hk.mass_ge.trans_eq hm'
  have h₁ := active_cutoffC ha hd hk hm'
  have h₂ := target_cutoffC ha hd hk hm' hr h
  have h₃ : 2*m ≤ 7000 := h₁.trans (by split <;> decide)
  have hc' := (allN_iff _ _).mp hc (m-2) (by omega)
  rw [show 2*(m-2)+4 = 2*m by omega] at hc'
  exact h.not_ge (center_massC ha hd hk hn hm' h₃ hl hr hu ht hc')


end

-- Adapted from Half.SelRowCover.
noncomputable section
lemma cuts_checkedC :
    (ThreeLists.Middle.cuts.zip ThreeLists.Middle.cuts.tail).all (fun z =>
      decide (z.2*1000 ≤ L) &&
      (z.2*1000 ≤ 680000 || z.2*1000 == 690000 || 695000 ≤ z.2*1000)) = true := by
  decide +kernel

lemma radius_rowC {R : ℝ} (hl : 0 ≤ R) (hu : R < 1.06) :
    ∃ x y, (x,y) ∈ ThreeLists.Middle.cuts.zip ThreeLists.Middle.cuts.tail ∧
      ((x*1000:ℕ):ℝ)/A ≤ R ∧ R ≤ ((y*1000:ℕ):ℝ)/A ∧
      y*1000 ≤ L ∧ RowCut (y*1000) := by
  have h : 1060 ∈ 0::ThreeLists.Middle.cuts.tail := by decide
  obtain ⟨l,r,hr,hl₁,hr₁⟩ := bracket_cuts (r := 1000*R)
    (by simp; positivity) (by linarith) h
  have hh := List.all_eq_true.mp cuts_checkedC (l,r) hr
  simp only [Bool.and_eq_true,decide_eq_true_eq,Bool.or_eq_true,beq_iff_eq] at hh
  refine ⟨l,r,hr,?_,?_,hh.1,?_⟩
  · norm_num [A]; linarith
  · norm_num [A]; linarith
  exact or_assoc.mp hh.2

variable {p : Param} {n : ℕ} {a : Fin n → ℝ} {k : Fin n → ℤ}
  {H β : ℝ} {rows : List Row} {C : ℕ}
lemma row_existsC (ha : Path.Normalized a H β) (hd : BoundsC p H β)
    (hk : Active a H β k) (hn : ¬ ThreeLists.Hit a) (hc : CoversC p rows)
    (hrows : ∀ r ∈ rows, ScalarRowC p C r) :
    ∃ r ∈ rows, Occupies p a β k r := by
  obtain ⟨x,y,hm,h₁,h₂,h₃,h₄⟩ := radius_rowC (radius_nonneg _ _) hk.rad
  have he := hk.stop.trans_le hd.stop
  have hcut := fun t => center_okC (target := t) ha hd hk hn h₁ h₂ h₃ h₄
  obtain h|⟨r,hr,hl,hu⟩ := hc x y hm
  · exact (he.not_ge (hcut _ h)).elim
  refine ⟨r,hr,by rw [hl]; exact h₁,by rw [hu]; exact h₂,?_,?_⟩
  · have h := (hrows r hr).center
    rw [hl,hu] at h
    refine le_trans (le_of_eq ?_) (hcut _ h)
    push_cast
    ring
  · refine he.trans_eq ?_
    push_cast
    ring

/-- Choice only on active vectors. The default is never read on a path. -/
lemma rows_for_hitsC (ha : Path.Normalized a H β) (hd : BoundsC p H β)
    (hn : ¬ ThreeLists.Hit a) (hc : CoversC p rows)
    (hrows : ∀ r ∈ rows, ScalarRowC p C r) :
    ∃ f : (Fin n → ℤ) → Row, ∀ k, Active a H β k →
      f k ∈ rows ∧ Occupies p a β k (f k) := by
  classical
  have h (k) : ∃ r : Row, Active a H β k → r ∈ rows ∧ Occupies p a β k r := by
    by_cases hk : Active a H β k
    · obtain ⟨r,hr,he⟩ := row_existsC ha hd hk hn hc hrows
      exact ⟨r,fun _ => ⟨hr,he⟩⟩
    exact ⟨default,fun h => (hk h).elim⟩
  exact Classical.axiomOfChoice h

end

#print axioms rows_for_hitsC

end Halfspace.Three.Boxes
