import Three.BoxGeometry

/-! Cubic variant of the corresponding Half modules, keeping the base library intact. -/
namespace Halfspace.Three.Boxes
open Halfspace.Two Halfspace.Two.Sel Halfspace.Two.Sel.Middle Real Finset

noncomputable section
variable {p : Param} {n : ℕ} {a : Fin n → ℝ} {k : Fin n → ℤ} {H β : ℝ}

lemma BoundsC.region (h : BoundsC p H β) : β ≤ 0.33 ∨ H ≤ 0.36 := by
  rcases h.band with h'|h'
  · left
    exact h.bhi.trans (by norm_num [A]; linarith [show (p.B:ℝ) ≤ 330000 by exact_mod_cast h'])
  right
  exact h.hhi.trans (by norm_num [A]; linarith [show (p.H:ℝ) ≤ 360000 by exact_mod_cast h'])

lemma no_mass_twoC (ha : Path.Normalized a H β) (hb : β ≤ 0.33 ∨ H ≤ 0.36)
    {x : ℝ} (hx : x ∈ excessSet a 2.8 β (1/(2*H)) 1.06) : mass (nearest a x) ≠ 2 := by
  rcases hb with h|h
  · exact Middle.no_mass_two ha h hx
  intro hm
  have hd : distSq a x ≤ 1.06^2 := (excess_near hx).2
  rw [distSq_split ha.unit,hm] at hd
  have hs := score_le (ha.positive.le.trans ha.bounds.2)
    (fun i => (abs_of_nonneg (ha.nonneg i)).trans_le (ha.top i)) (nearest a x)
  rw [hm] at hs
  have hu := pow_le_pow_left₀ (abs_nonneg _) (hs.trans (show H * 2 ≤ 0.72 by linarith)) 2
  rw [sq_abs] at hu
  change (x-score a (nearest a x))^2 + (2-score a (nearest a x)^2) ≤ 1.06^2 at hd
  linarith only [hd,hu,sq_nonneg (x-score a (nearest a x))]

lemma active_of_hitC (ha : Path.Normalized a H β) (hb : β ≤ 0.33 ∨ H ≤ 0.36)
    (hh : Path.Hit a 2.8 β (1/(2*H)) 1.06 k) : Active a H β k := by
  obtain ⟨z,hz,rfl⟩ := hh
  have hp := ha.positive
  have ht := hp.trans_le ha.bounds.2
  have hx : 1/(2*H) < z := hz.1.1
  have hx' := (by positivity : 0 < 1/(2*H)).trans hx
  obtain ⟨hd,hm,hq⟩ := floor_mass ha hx (excess_near hz).1.2
  have ho : 0 < score a (nearest a z) := pos_of_mul_pos_right
    (lt_trans (by linarith only [hd] : 0 < mass (nearest a z)) hq) (by positivity)
  have hdist : distSq a z < 1.06^2 := by
    by_contra! h
    exact hz.2.not_ge ((le_abs_self _).trans ((gaussian _ _).trans (drop_anti h)))
  rw [distSq_split ha.unit,← score,← radius_sq ha.unit] at hdist
  have hr : Sel.radius a (nearest a z) < 1.06 := by
    nlinarith only [hdist,sq_nonneg (z-score a (nearest a z)),radius_nonneg a (nearest a z)]
  have hs : score a (nearest a z)-z ≤ 1.06 :=
    le_of_sq_le_sq (by rw [sub_sq_comm]; linarith only [hdist,sq_nonneg (Sel.radius a (nearest a z))])
      (by norm_num)
  have hu : β*z < 2.8 := hz.1.2
  exact ⟨⟨z,hz,rfl⟩,ho,nearest_nonneg ha.nonneg hx'.le,nearest_sorted ha.sorted hx'.le,
    hm.resolve_left (no_mass_twoC ha hb hz),hr,by
      linarith only [hu,mul_le_mul_of_nonneg_left hs hp.le]⟩

theorem only_exceptionC (ha : Path.Normalized a H β) (hk : 0 ≤ k)
    (hu : ∀ i, (k i).natAbs ≤ 2) (hp : 0 < score a k) (hr : Sel.radius a k ≤ 0.70)
    (hb : β ≤ 0.33 ∨ H ≤ 0.36) (hcap : capTwo (Two.multiplicity k 1) (Two.multiplicity k 2) < 700) :
    Two.multiplicity k 1 = 4 ∧ Two.multiplicity k 2 = 7 ∧ 0.313 < β ∧ 0.334 < H := by
  rcases hb with hb|hb
  · exact Middle.only_exception ha hk hu hp hr hb hcap
  unfold capTwo at hcap
  split at hcap
  next h =>
    have hh := profile_test ha hk hu hp hr h.1 h.2 5.6133 5.2916 0.233 0.335 0.313
      (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
      (by norm_num) (by norm_num)
    refine ⟨h.1,h.2,hh.1,?_⟩
    have h' := hh.2
    norm_num at h'
    linarith
  split at hcap
  next h =>
    exfalso
    rcases h with ⟨h₂,h₁|h₁|h₁⟩ | ⟨h₂,h₁|h₁⟩ | ⟨h₂,h₁⟩
    · have ht := (profile_test ha hk hu hp hr h₁ h₂ 2.7404 2 0.42 0.53 0.33
        (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
        (by norm_num) (by norm_num)).2
      norm_num at ht
      linarith
    · have ht := (profile_test ha hk hu hp hr h₁ h₂ 3.0838 2.4495 0.361 0.457 0.33
        (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
        (by norm_num) (by norm_num)).2
      norm_num at ht
      linarith
    · have ht := (profile_test ha hk hu hp hr h₁ h₂ 3.3926 2.8285 0.322 0.407 0.33
        (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
        (by norm_num) (by norm_num)).2
      norm_num at ht
      linarith
    · have ht := (profile_test ha hk hu hp hr h₁ h₂ 3.6755 3.4642 0.32 0.439 0.33
        (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
        (by norm_num) (by norm_num)).2
      norm_num at ht
      linarith
    · have ht := (profile_test ha hk hu hp hr h₁ h₂ 3.9382 4 0.289 0.405 0.33
        (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
        (by norm_num) (by norm_num)).2
      norm_num at ht
      linarith
    · have ht := (profile_test ha hk hu hp hr h₁ h₂ 4.8487 4.4722 0.267 0.378 0.33
        (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
        (by norm_num) (by norm_num)).2
      norm_num at ht
      linarith
  omega

lemma ratio_or_exceptionC (ha : Path.Normalized a H β) (hk : 0 ≤ k)
    (he : (∑ i, k i) % 2 = 0) (hp : 0 < score a k) (hb : β ≤ 0.33 ∨ H ≤ 0.36)
    (hn : ¬ Contact upperContacts a)
    (hc : Sel.radius a k^2 * mass k ≤ 0.70^2 * (mass k - Sel.radius a k^2)) :
    8 < ratio k ∨ ((∀ i, (k i).natAbs ≤ 2) ∧ mass k = 32 ∧ 0.313 < β ∧ 0.334 < H ∧
      Listed upperContacts k 0.690) := by
  by_cases hr : 8 < ratio k
  · exact Or.inl hr
  have hm := mass_pos_of_score hp
  rcases listed_or_two he hm (le_of_not_gt hr) with hl|⟨hu,ht,hl⟩
  · exact (hn (contact_cap ha.unit he hp (by norm_num) hl hc)).elim
  have hr' : Sel.radius a k ≤ 0.70 := by
    apply le_of_sq_le_sq _ (by norm_num)
    apply le_of_mul_le_mul_right _ hm
    linarith only [hc,sq_nonneg (Sel.radius a k)]
  obtain ⟨h₁,h₂,h₃,h₄⟩ := only_exceptionC ha hk hu hp hr' hb ht
  rw [h₁,h₂,show (capTwo 4 7:ℝ)/1000 = 0.690 by norm_num [capTwo]] at hl
  exact Or.inr ⟨hu,by rw [two_mass hu,h₁,h₂]; norm_num,h₃,h₄,hl⟩

end
#print axioms ratio_or_exceptionC

end Halfspace.Three.Boxes
