import Half.SelBoxSelect

/-! Cubic variant of the corresponding Half modules, keeping the base library intact. -/
namespace Halfspace.Three.Boxes
open Halfspace.Two Halfspace.Two.Sel Halfspace.Two.Sel.Middle Real Finset

-- Adapted from Half.SelUnlisted.
noncomputable section
structure BoundsC (p : Param) (H β : ℝ) : Prop where
  hlo : p.h/A ≤ H
  hhi : H ≤ p.H/A
  blo : p.b/A ≤ β
  bhi : β ≤ p.B/A
  hmin : 200000 ≤ p.h
  hmax : p.H ≤ 550000
  bmin : 40000 ≤ p.b
  bmax : p.B ≤ 360000
  band : p.B ≤ 330000 ∨ p.H ≤ 360000
  last : (p.last = 620 ∧ p.B ≤ 280000) ∨ p.last = 640

variable {p : Param} {H β t R : ℝ} {r l d low : ℕ}

lemma w_codeC (hd : BoundsC p H β) (hb : 0 < β) (hh : β ≤ H)
    (hr : R ≤ r/A) (hr' : 0 ≤ R) :
    2*√(H^2-β^2)*R ≤ (wCode p r:ℝ)/A := by
  have ha := apos
  have h₀ := hb.trans_le hh
  have hs : √(H^2-β^2) ≤ ((Nat.sqrt (p.H^2-p.b^2)+1:ℕ):ℝ)/A := by
    rw [sqrt_le_iff]
    refine ⟨by positivity,?_⟩
    have hu := (up_root (p.H^2-p.b^2)).le
    rw [cast_cut,Nat.cast_pow,Nat.cast_pow] at hu
    have hc := (le_max_left _ _).trans hu
    refine (sub_le_sub (pow_le_pow_left₀ h₀.le hd.hhi 2)
      (pow_le_pow_left₀ (by positivity) hd.blo 2)).trans ?_
    rw [div_pow,div_pow,← sub_div,div_pow,Nat.cast_add,Nat.cast_one]
    exact div_le_div_of_nonneg_right hc (sq_nonneg _)
  refine (mul_le_mul (mul_le_mul_of_nonneg_left hs (by norm_num)) hr hr' (by positivity)).trans ?_
  refine le_trans (le_of_eq ?_) (div_le_div_of_nonneg_right (le_up _ _) ha.le)
  rw [Nat.cast_mul,Nat.cast_mul,Nat.cast_ofNat]
  ring

lemma loss_code_upperC (hd : BoundsC p H β) (hh : 0 ≤ H)
    (hr : R ≤ r/A) (hr' : 0 ≤ R) (ht : (low:ℝ)/A ≤ t) (hl : 0 < low) :
    6*H^2*R^2 + 4*H*R^3/t + R^4/t^2 ≤ (lossCode p r low:ℝ)/AA := by
  have ha := apos
  have hu := hd.hhi
  have hw : 0 < (low:ℝ)/A := by positivity
  have hm := aapos
  unfold lossCode
  rw [Nat.cast_add,Nat.cast_add,add_div,add_div]
  refine add_le_add (add_le_add ?_ ?_) ?_
  · refine le_trans ?_ (div_le_div_of_nonneg_right (le_up _ _) hm.le)
    refine le_trans (b := 6*((p.H:ℝ)/A)^2*((r:ℝ)/A)^2) (by gcongr) (le_of_eq ?_)
    push_cast
    rw [aa_sq]
    ring
  · refine le_trans ?_ (div_le_div_of_nonneg_right (le_up _ _) hm.le)
    refine le_trans (b := 4*((p.H:ℝ)/A)*((r:ℝ)/A)^3/(low/A)) (by gcongr) (le_of_eq ?_)
    push_cast
    rw [aa_sq]
    field_simp
  · refine le_trans ?_ (div_le_div_of_nonneg_right (le_up _ _) hm.le)
    refine le_trans (b := ((r:ℝ)/A)^4/(low/A)^2) (by gcongr) (le_of_eq ?_)
    unfold pow4 Middle.sq
    push_cast
    rw [aa_sq]
    field_simp


end

-- Adapted from Half.SelUnlistedCode.
noncomputable section
variable {p : Param} {n : ℕ} {a : Fin n → ℝ} {k : Fin n → ℤ}
  {H β : ℝ} {l r d low : ℕ}

lemma triangle_codeC {R t u : ℝ} (hd : BoundsC p H β) (_hh : 0 ≤ H)
    (hr : R ≤ r/A) (hr' : 0 ≤ R) (ht : (low:ℝ)/A ≤ t) (hl : 0 < low)
    (hu : 0 ≤ u) (h : 2.828427 ≤ u + 2*H*R + R^2/t) :
    ((2828427-ceilQ (2*p.H*r) A-ceilQ (r*r) low:ℕ):ℝ)/A ≤ u := by
  have ha := apos
  have h₁ : 2*H*R ≤ (ceilQ (2*p.H*r) A:ℝ)/A := by
    refine le_trans ?_ (div_le_div_of_nonneg_right (le_up _ _) ha.le)
    rw [Nat.cast_mul,Nat.cast_mul,Nat.cast_ofNat]
    have hp := hd.hhi
    exact le_trans (b := 2*((p.H:ℝ)/A)*(r/A)) (by gcongr) (le_of_eq (by ring))
  have h₂ : R^2/t ≤ (ceilQ (r*r) low:ℝ)/A := by
    refine le_trans ?_ (div_le_div_of_nonneg_right (le_up _ _) ha.le)
    rw [Nat.cast_mul]
    refine le_trans (b := ((r:ℝ)/A)^2/(low/A)) (by gcongr) (le_of_eq ?_)
    field_simp
  rw [cast_cut,cast_cut,Nat.cast_ofNat,← max_div_div_right ha.le,zero_div,sub_div,
    ← max_div_div_right ha.le,zero_div,sub_div]
  refine max_le (sub_le_iff_le_add.mpr (max_le ?_ (by positivity))) hu
  rw [show (2828427:ℝ)/A = 2.828427 by norm_num [A]]
  linarith only [h,h₁,h₂]

theorem unlisted_centerC (ha : Path.Normalized a H β) (hd : BoundsC p H β)
    (hm : mass k = d) (hp : 0 < score a k) (hR : 8 < ratio k)
    (hl : (l:ℝ)/A ≤ Sel.radius a k) (hr : Sel.radius a k ≤ r/A)
    (ht : (low:ℝ)/A ≤ score a k) (hlow : 0 < low) :
    (unlistedCenter p l r d low:ℝ)/A ≤ β*score a k := by
  have ha' := apos
  have hb := ha.positive
  have hh := hb.trans_le ha.bounds.2
  have hr' := radius_nonneg a k
  have h₁ := fourth_integral hm (mass_pos_of_score hp) hR
  have h₂ := w_codeC hd hb ha.bounds.2 hr hr'
  have h₃ := loss_code_upperC hd hh.le hr hr' ht hlow
  have h₄ := base_code hl hp ((radius_sq ha.unit k).trans (by rw [hm]))
  unfold unlistedCenter
  rw [Nat.cast_max,← max_div_div_right ha'.le]
  apply max_le
  · apply root_sub (by positivity)
    refine h₄.trans ((div_le_div_of_nonneg_right h₁ (sq_nonneg _)).trans
      ((expanded_bound ha hp).trans (add_le_add (add_le_add le_rfl ?_) h₃)))
    exact mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_left h₂ (by norm_num)) (by positivity)
  · have hq := ratio_upper ha.unit ha.moment hb.le hh.le
      (fun i => (abs_of_nonneg (ha.nonneg i)).trans_le (ha.top i)) hp
    apply triangle_codeC hd hh.le hr hr' ht hlow (by positivity)
    apply le_of_sq_le_sq _ (by positivity)
    exact (by norm_num : (2.828427:ℝ)^2 ≤ 8).trans (hR.le.trans hq)


end

-- Adapted from Half.SelFourthCode.
noncomputable section
variable {p : Param} {n : ℕ} {a : Fin n → ℝ} {k : Fin n → ℤ}
  {H β : ℝ} {d j low s : ℕ}

lemma bFourth_minC (hd : BoundsC p H β) (hj : j ≤ 84) (hs : 0 < s) (he : s = max 1 (d-j*j)) :
    (bFourth p d j low:ℝ) ≤ (H*A)^4 +
      (max ((low:ℝ)-j*(H*A)) 0)^4/(s:ℝ)^3 := by
  obtain ⟨y,hl,hu,hy⟩ := root_exists hj
  have ha := apos
  have hy' : 0 ≤ y := (by positivity : 0 ≤ (cubeRoot j:ℝ)/A).trans hl
  have h₁ := (div_le_iff₀ ha).mp hd.hlo
  have h₂ := (le_div_iff₀ ha).mp hd.hhi
  have ht := clipped_min (v := low) (by positivity : 0 ≤ (j:ℝ)) (by positivity : 0 < (s:ℝ))
    hy' (by positivity) h₁ h₂ hy
  obtain ⟨hlo,hhi⟩ := clip_bracket (p := p) (low := low) hs hl hu
  let x := lowerX p s j low (cubeRoot j)
  let xx := upperX p s j low (cubeRoot j)
  have hc (v : ℕ) : (pow4 v:ℝ) = (v:ℝ)^4 := by
    unfold pow4 Middle.sq
    push_cast
    ring
  unfold bFourth
  rw [← he]
  change ((pow4 x + pow4 (low-j*xx)/(s*s*s):ℕ):ℝ) ≤ _
  rw [Nat.cast_add,hc]
  refine le_trans ?_ ht
  refine add_le_add (pow_le_pow_left₀ (by positivity) hlo 4) ((down_le _ _).trans ?_)
  rw [hc,cast_cut,Nat.cast_mul,Nat.cast_mul,Nat.cast_mul,← pow_two,← pow_succ]
  apply div_le_div_of_nonneg_right _ (by positivity)
  exact pow_le_pow_left₀ (le_max_right _ _)
    (max_le_max (sub_le_sub le_rfl (mul_le_mul_of_nonneg_left hhi (by positivity))) le_rfl) 4

lemma bFourth_leC (ha : Path.Normalized a H β) (hd : BoundsC p H β) (hm : mass k = d)
    (i : Fin n) (hi : a i = H) (hj : vec k i = j) (hu : j ≤ 84)
    (hl : (low:ℝ)/A ≤ score a k) : (bFourth p d j low:ℝ) ≤ β^2 * A^4 := by
  let s := max 1 (d-j*j)
  have hs : 0 < s := by unfold s; omega
  have ha' := apos
  have hm' : mass k - (j:ℝ)^2 ≤ s := by
    rw [hm,pow_two]
    refine le_trans ?_ (Nat.cast_le.mpr (le_max_right _ _))
    rw [cast_cut,Nat.cast_mul]
    exact le_max_left _ _
  have he := exposed_fourth ha i hi hj (by positivity : 0 < (s:ℝ)) hm' hl
  refine (bFourth_minC hd hu hs rfl).trans ?_
  refine le_trans (le_of_eq ?_) (mul_le_mul_of_nonneg_right he (pow_nonneg ha'.le 4))
  rw [add_mul,mul_pow H,div_mul_eq_mul_div,← mul_pow (max _ _) (A:ℝ),max_mul_of_nonneg _ _ ha'.le,
    zero_mul,sub_mul,div_mul_cancel₀ _ ha'.ne',mul_assoc]

lemma fourth_passC (ha : Path.Normalized a H β) (hd : BoundsC p H β)
    {q : ℕ} (hq : (q:ℝ) ≤ β^2 * A^4) :
    q ≤ p.B^2*AA ∧ (max p.b (Nat.sqrt (q/AA)):ℝ) ≤ β*A := by
  have h := ha.positive
  have ha' := apos
  have hu := (le_div_iff₀ ha').mp hd.bhi
  constructor
  · apply Nat.cast_le (α := ℝ) |>.mp
    rw [Nat.cast_mul,Nat.cast_pow,aa_sq]
    exact hq.trans (le_trans (le_of_eq (by ring : β^2*A^4 = (β*A)^2*A^2))
      (mul_le_mul_of_nonneg_right (pow_le_pow_left₀ (by positivity) hu 2) (sq_nonneg _)))
  · apply max_le ((div_le_iff₀ ha').mp hd.blo)
    apply le_of_sq_le_sq _ (by positivity)
    refine (down_root _).trans ((down_le _ _).trans ?_)
    rw [aa_sq,div_le_iff₀ (by positivity)]
    exact hq.trans_eq (by ring)


end

-- Adapted from Half.SelRowInput.
noncomputable section
variable {p : Param} {n : ℕ} {a : Fin n → ℝ} {k : Fin n → ℤ}
  {H β : ℝ} {l r d low high j : ℕ}

lemma BoundsC.beta_hi (hd : BoundsC p H β) : β ≤ 0.36 := by
  have h := hd.bhi
  have h' : (p.B:ℝ) ≤ 360000 := by exact_mod_cast hd.bmax
  norm_num [A] at h
  linarith

lemma BoundsC.stop (hd : BoundsC p H β) :
    2.8+β*1.06 ≤ (((p.last+1)*grid:ℕ):ℝ)/A := by
  have h := hd.bhi
  norm_num [A] at h
  rcases hd.last with ⟨he,hh⟩|he
  · have h' : (p.B:ℝ) ≤ 280000 := by exact_mod_cast hh
    norm_num [he,grid,A]
    linarith
  norm_num [he,grid,A]
  linarith [hd.beta_hi]

lemma projection_boundC (ha : Path.Normalized a H β) (hd : BoundsC p H β)
    (hm : mass k = d) : |score a k| ≤ (projection p d:ℝ)/A := by
  have hb := ha.positive
  have hH := hb.trans_le ha.bounds.2
  have hp := apos
  rw [projection,Nat.cast_min,← min_div_div_right hp.le]
  refine le_min ((score_le hH.le (fun i =>
    (abs_of_nonneg (ha.nonneg i)).trans_le (ha.top i)) k).trans ?_) ?_
  · rw [hm,Nat.cast_mul,mul_div_assoc,mul_comm H]
    exact mul_le_mul_of_nonneg_left hd.hhi (by positivity)
  · apply fourth_mono (by positivity)
    have hh := score_fourth a k
    rw [ha.moment,hm] at hh
    rw [Even.pow_abs (by decide : Even 4)]
    refine hh.trans ((mul_le_mul_of_nonneg_right (pow_le_pow_left₀ hb.le hd.bhi 2)
      (by positivity)).trans ?_)
    have hr := root4_up (p.B^2*AA*d^3)
    rw [div_pow _ _ 4,le_div_iff₀ (by positivity)]
    refine le_trans ?_ ((le_add_of_nonneg_right zero_le_one).trans hr)
    push_cast
    rw [aa_sq]
    field_simp
    exact le_rfl


end

#print axioms projection_boundC

end Halfspace.Three.Boxes
