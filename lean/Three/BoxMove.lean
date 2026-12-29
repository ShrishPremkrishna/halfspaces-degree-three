import Three.BoxGeometry
import Three.BoxDecode

/-! Cubic variant of the corresponding Half modules, keeping the base library intact. -/
namespace Halfspace.Three.Boxes
open Halfspace.Two Halfspace.Two.Sel Halfspace.Two.Sel.Middle Real

-- Adapted from Half.SelVerified.
noncomputable section
variable {p : Param} {rows : List Row} {C : ℕ} {H β : ℝ} {r s : Row}

lemma proj_two_posC (hd : BoundsC p H β) : 0 < projection p 2 := by
  have h₁ : 0 < (p.H:ℝ) := by
    have hp := apos
    have h₂ : 0 < p.h := lt_of_lt_of_le (by decide) hd.hmin
    have h₃ := (lt_of_lt_of_le (by positivity : 0 < (p.h:ℝ)/A) hd.hlo).trans_le hd.hhi
    rw [lt_div_iff₀ hp,zero_mul] at h₃; exact h₃
  have : 0 < p.H := by exact_mod_cast h₁
  unfold projection
  exact lt_min (by positivity) (Nat.succ_pos _)

lemma guard_stepsC (h : ScalarRowC p C r) : min 5 r.waitN = r.waitN := by
  rw [h.delay_eq]
  exact min_eq_right (min_le_left _ _)

theorem verifiedC (hd : BoundsC p H β) (hrows : ∀ r ∈ rows, ScalarRowC p C r) :
    Path.Verified (asTable p rows C) := by
  have hp := apos
  have h₂ := proj_two_posC hd
  refine ⟨spacing_pos,show 0 < (projection p 2:ℝ)/A by positivity,
    show 0 ≤ (p.b:ℝ)/A by positivity,show 0 ≤ money C by unfold money; positivity,
    fun _ => min_le_left _ _,?_,?_,?_,?_,?_,?_⟩
  · rintro r s _ ⟨_,_,_,_,_,_,_,_,hn,ha,_,rfl⟩
    exact ⟨hn,ha⟩
  · intro r h
    obtain ⟨hr,_⟩ := valid_start h (le_refl p.last)
    simp only [asTable,row_start_eq p hr]
    exact money_add (hrows r hr).first
  · intro r t k f hl hu hk hf
    obtain ⟨hr,h⟩ := valid_start hl hu
    exact div_le_div_of_nonneg_right (Nat.cast_le.mpr ((hrows r hr).finish t k f h hu hk hf))
      (by norm_num : (0:ℝ) ≤ 10000000)
  · intro r t k k' f hl hu hk hk' hf
    obtain ⟨hr,h⟩ := valid_start hl hu
    exact div_le_div_of_nonneg_right (Nat.cast_le.mpr ((hrows r hr).mono t k k' f h hu hk hk' hf))
      (by norm_num : (0:ℝ) ≤ 10000000)
  · rintro r s _ ⟨_,_,shift,_,_,_,_,_,_,_,_,rfl⟩ f _ _
    exact delta_bound p s shift f
  · rintro r s _ ⟨hr,hs,shift,adv,need,allow,right,left,_,_,h,rfl⟩ t f hl hu hf hv hz
    simp only [Path.dest,asTable,row_start_eq p hr,row_start_eq p hs,realEdge,
      guard_stepsC (hrows r hr),Path.pass] at hl hz ⊢
    exact money_three (h.2 t f hl hu hf hv hz)


end

-- Adapted from Half.SelGapCode.
noncomputable section
variable {p : Param} {n : ℕ} {a : Fin n → ℝ} {k : Fin n → ℤ}
  {H β : ℝ} {m M P : ℕ}

lemma least_feasibleC (ha : Path.Normalized a H β) (hd : BoundsC p H β)
    (hm : mass k = (M:ℝ)) (hr : Sel.radius a k ≤ P/A) :
    M*AA ≤ projection p M ^ 2+P*P := by
  have h := pow_le_pow_left₀ (abs_nonneg _) (projection_boundC ha hd hm) 2
  have h' := pow_le_pow_left₀ (radius_nonneg a k) hr 2
  have he := radius_sq ha.unit k
  rw [sq_abs,div_pow,le_div_iff₀ (sq_pos_of_pos apos)] at h
  rw [div_pow,le_div_iff₀ (sq_pos_of_pos apos)] at h'
  rw [hm] at he
  apply Nat.cast_le (α := ℝ) |>.mp
  push_cast
  rw [aa_sq]
  linarith only [h,h',congrArg (fun x => x*(A:ℝ)^2) he]

lemma gap_codeC (ha : Path.Normalized a H β) (hd : BoundsC p H β)
    (hm : (m:ℝ) ≤ mass k) (hm' : 0 < m)
    (ht : 0 ≤ score a k) (hr : Sel.radius a k ≤ P/A) :
    (gapAt p P m:ℝ)/A ≤ β*score a k := by
  let x := m*AA-P*P
  let v := x/m
  have hp := ha.positive
  have hA := apos
  have he := aapos
  unfold gapAt
  rw [Nat.cast_max,← max_div_div_right hA.le]
  apply max_le
  · refine (div_le_div_of_nonneg_right (down_le _ _) hA.le).trans ?_
    rw [Nat.cast_mul]
    refine le_trans (le_of_eq ?_) (mul_le_mul hd.blo (unscaled_gap ha hm ht hr)
      (by positivity) hp.le)
    ring
  by_cases h : P*P ≤ m*AA
  · have h₀ : 0 < (m:ℝ) := by positivity
    have hv : v*m ≤ m*AA-P*P := Nat.div_mul_le_self _ _
    have h₁ := Nat.cast_le (α := ℝ) |>.mpr hv
    rw [Nat.cast_sub h,Nat.cast_mul,Nat.cast_mul,Nat.cast_mul] at h₁
    have h₂ : (v:ℝ)/AA ≤ 1 := by
      rw [div_le_one he]
      apply le_of_mul_le_mul_right _ h₀
      linarith only [h₁,sq_nonneg (P:ℝ)]
    rw [← abs_of_nonneg ht]
    refine gap_by_mass ha.unit ha.moment hp.le h₀ hm hr
      (by positivity : 0 ≤ (v:ℝ)/AA) h₂ ?_ (gap_cube v)
    rw [div_pow,← aa_sq]
    field_simp
    linarith only [h₁]
  · simp only [Nat.sub_eq_zero_of_le (le_of_not_ge h),Nat.zero_div,zero_mul,Nat.sqrt_zero,
      Nat.cast_zero,zero_div]
    exact mul_nonneg hp.le ht

lemma short_gapC (ha : Path.Normalized a H β) (hd : BoundsC p H β)
    (hm : mass k = (m:ℝ)) (hm' : 0 < m) {y : ℕ} (hy : (y:ℝ)/A ≤ score a k) :
    ((max (p.b*y/A) (y^3/(m*(Nat.sqrt (m*AA)+1)*A)):ℕ):ℝ)/A ≤ β*score a k := by
  have hA := apos
  have hp := ha.positive
  have h₀ : 0 < (m:ℝ) := by positivity
  have hs := (by positivity : 0 ≤ (y:ℝ)/A).trans hy
  rw [Nat.cast_max,← max_div_div_right hA.le]
  apply max_le
  · refine (div_le_div_of_nonneg_right (down_le _ _) hA.le).trans ?_
    rw [Nat.cast_mul]
    exact le_trans (le_of_eq (by ring)) (mul_le_mul hd.blo hy (by positivity) hp.le)
  have hr := up_root (m*AA)
  rw [Nat.cast_mul,aa_sq] at hr
  have he : 0 < mass k := hm.symm ▸ h₀
  rw [← abs_of_nonneg hs]
  refine (div_le_div_of_nonneg_right (down_le _ _) hA.le).trans
    (scaled_score ha.moment hp.le he (by positivity : 0 ≤ ((y:ℝ)/A)^2/m) ?_ ?_)
  · push_cast
    field_simp
    linarith only [mul_le_mul_of_nonneg_left hr.le (pow_nonneg (Nat.cast_nonneg (α := ℝ) y) 6)]
  · rw [hm,div_mul_cancel₀ _ h₀.ne']
    exact pow_le_pow_left₀ (by positivity) hy 2


end

-- Adapted from Half.SelGuard.
noncomputable section
variable {p : Param} {n : ℕ} {a : Fin n → ℝ} {k l : Fin n → ℤ}
  {H β : ℝ} {m M P : ℕ} {r s : Row}

structure PairC (p : Param) (a : Fin n → ℝ) (H β : ℝ) (k l : Fin n → ℤ)
    (r s : Row) (M : ℕ) : Prop where
  norm : Path.Normalized a H β
  bounds : BoundsC p H β
  src : Active a H β k
  dst : Active a H β l
  row : Occupies p a β k r
  next : Occupies p a β l s
  mass_eq : mass (l-k) = M
  mass_pos : 0 < M
  even : M % 2 = 0
  inc : score a k < score a l

lemma pair_existsC (ha : Path.Normalized a H β) (hd : BoundsC p H β)
    (hk : Active a H β k) (hl : Active a H β l) (hr : Occupies p a β k r)
    (hs : Occupies p a β l s) (h : score a k < score a l) :
    ∃ M, PairC p a H β k l r s M := by
  obtain ⟨m,hm,he⟩ := change_even hk.hit.parity hl.hit.parity
    (by intro hh; rw [hh] at h; exact lt_irrefl _ h)
  exact ⟨2*m,ha,hd,hk,hl,hr,hs,by push_cast; exact he,by omega,by omega,h⟩

namespace PairC
variable (e : PairC p a H β k l r s M)
include e

lemma rad : Sel.radius a (l-k) ≤ ((r.r+s.r:ℕ):ℝ)/A := by
  refine (radius_sub e.norm.unit l k).trans ((add_le_add e.next.upper e.row.upper).trans_eq ?_)
  rw [Nat.cast_add,add_comm,add_div]

lemma pos : 0 < score a (l-k) := by rw [score_sub]; exact sub_pos.mpr e.inc

lemma projection_hi : score a l - score a k ≤ (projection p M:ℝ)/A := by
  rw [← score_sub]
  exact (le_abs_self _).trans (projection_boundC e.norm e.bounds e.mass_eq)

lemma projection_lo :
    (Nat.sqrt (M*AA-(r.r+s.r)*(r.r+s.r)):ℝ)/A ≤ score a l-score a k := by
  rw [← score_sub]
  exact unscaled_gap e.norm e.mass_eq.ge e.pos.le e.rad

lemma guarded (hs : s.r ≤ 750000) (hm : 4 ≤ mass (l-k)) :
    Path.Beyond ((projection p 2:ℝ)/A) (delay p r.r) (score a l-score a k) := by
  have hr : Sel.radius a (l-k) ≤ ((r.r+750000:ℕ):ℝ)/A :=
    e.rad.trans (div_le_div_of_nonneg_right (Nat.cast_le.mpr (by omega)) apos.le)
  have hh : 4 ≤ M := by rw [e.mass_eq] at hm; exact_mod_cast hm
  have h₀ := e.even
  have h := (least_bounds p _ 48 4 M (by omega) hh
    (least_feasibleC e.norm e.bounds e.mass_eq hr)).2
  rw [← score_sub]
  exact rounded_beyond (proj_two_posC e.bounds)
    (unscaled_gap e.norm ((Nat.cast_le.mpr h).trans_eq e.mass_eq.symm) e.pos.le hr)

lemma far_shift (hm : m ≤ M) (h₀ : 0 < m) (he : m%2 = 0) :
    let P := r.r+s.r
    let m' := leastMass p P ((100-m)/2) m
    spacing*((gapAt p P m'/grid:ℕ):ℝ) ≤ β*(score a l-score a k) := by
  obtain ⟨hl,hu⟩ := least_bounds p _ ((100-m)/2) m M (he.trans e.even.symm) hm
    (least_feasibleC e.norm e.bounds e.mass_eq e.rad)
  rw [← score_sub]
  exact round_shift (gap_codeC e.norm e.bounds ((Nat.cast_le.mpr hu).trans_eq e.mass_eq.symm)
    (h₀.trans_le hl) e.pos.le e.rad)

lemma near_shift {y : ℕ} (hy : (y:ℝ)/A ≤ score a l-score a k) :
    spacing*((max (p.b*y/A) (y^3/(M*(Nat.sqrt (M*AA)+1)*A))/grid:ℕ):ℝ) ≤
      β*(score a l-score a k) := by
  rw [← score_sub] at hy ⊢
  exact round_shift (short_gapC e.norm e.bounds e.mass_eq e.mass_pos hy)

end PairC

end

-- Adapted from Half.SelFace.
noncomputable section
variable {n : ℕ} {a : Fin n → ℝ} {k j : Fin n → ℤ} {H β z : ℝ}
  {l m : ℕ} {q t x loss : ℝ}

variable {p : Param} {r s : Row} {M : ℕ}

namespace PairC
variable (e : PairC p a H β k j r s M)
include e

lemma front (hl : r.l < L) (hz : z ∈ Path.part a 2.8 β (1/(2*H)) 1.06 k) :
    Face r.l M (frontQ a k j M) (score a j-score a k) (z-score a k) (Path.loss a k j z) := by
  refine oriented_face e.norm hz hl e.row.lower e.mass_eq e.mass_pos
    (sub_nonneg.mpr e.inc.le) rfl ?_
  rw [edge_component e.norm.unit hz.2 (by rw [e.mass_eq]; exact_mod_cast e.mass_pos),e.mass_eq]
  rfl

lemma reversed_mass : mass (k-j) = M := by
  rw [← neg_sub j k,mass_neg,e.mass_eq]

lemma back (hl : s.l < L) (hz : z ∈ Path.part a 2.8 β (1/(2*H)) 1.06 j) :
    Face s.l M (frontQ a j k M) (score a j-score a k) (-(z-score a j)) (Path.loss a j k z) := by
  refine oriented_face e.norm hz hl e.next.lower e.reversed_mass e.mass_pos
    (sub_nonneg.mpr e.inc.le) (neg_sq _) ?_
  rw [edge_component e.norm.unit hz.2 (by rw [e.reversed_mass]; exact_mod_cast e.mass_pos),
    e.reversed_mass,frontQ,axis]
  ring

end PairC

end

-- Adapted from Half.SelTransitions.
noncomputable section
variable {p : Param} {n : ℕ} {a : Fin n → ℝ} {k j : Fin n → ℤ}
  {H β : ℝ} {r s : Row} {M m y X C : ℕ}

namespace PairC
variable (e : PairC p a H β k j r s M)
include e

lemma compatible (hr : ScalarRowC p C r) (hs : ScalarRowC p C s)
    (ht : score a j-score a k ≤ (X:ℝ)/A) :
    Compatible r s M X (frontQ a k j M) (frontQ a j k M) := by
  have h₀ := e.mass_pos
  have he := e.even
  have hm : (2:ℝ) ≤ M := by exact_mod_cast (show 2 ≤ M by omega)
  have h₁ := score_sq e.norm.unit (j-k)
  rw [score_sub,e.mass_eq] at h₁
  have h₂ : |score a j-score a k| ≤ (X:ℝ)/A := by rwa [abs_of_pos (sub_pos.mpr e.inc)]
  have h₃ := direct_bound hm h₂ h₁ e.row.lower e.next.upper (radius_nonneg _ _) e.dst.rad.le
  have h₄ := direct_bound hm (by rw [abs_sub_comm]; exact h₂ :
    |score a k-score a j| ≤ (X:ℝ)/A) (by rw [sub_sq_comm]; exact h₁)
    e.next.lower e.row.upper (radius_nonneg _ _) e.src.rad.le
  have ht' := combined_bound (R := Sel.radius a k) (S := Sel.radius a j) (by positivity) h₂ h₁
  rw [neg_sub] at ht'
  obtain ⟨z,hz⟩ := e.src.hit
  obtain ⟨w,hw⟩ := e.dst.hit
  exact compatible_of_bounds h₃ h₄ ht'
    (cap_code (e.front (hr.radius.1.trans_le hr.radius.2) hz) ht)
    (cap_code (e.back (hs.radius.1.trans_le hs.radius.2) hw) ht)

omit e in
lemma steps {low d fuel x : ℕ} (h : ScalarSteps p r s M low d fuel x)
    (hl : (low:ℝ)/A ≤ score a j-score a k) (hu : score a j-score a k ≤ (x:ℝ)/A) :
    ∃ y X : ℕ, (y:ℝ)/A ≤ score a j-score a k ∧ score a j-score a k ≤ (X:ℝ)/A ∧
      ScalarShort p r s M y X := by
  have hA := apos
  induction fuel generalizing x with
  | zero => rw [ScalarSteps] at h; contradiction
  | succ fuel ih =>
    have hx := Nat.cast_le.mp ((div_le_div_iff_of_pos_right hA).mp (hl.trans hu))
    rw [ScalarSteps,ite_eq_right (not_lt.mpr hx)] at h
    let y := max low (x-stepSize p M d x)
    rcases le_total ((y:ℝ)/A) (score a j-score a k) with h'|h'
    · exact ⟨y,x,h',hu,h.1⟩
    rcases h.2 with h₁|h₁
    · exact ⟨y,x,by rw [show y = low from h₁]; exact hl,hu,h.1⟩
    exact ih h₁ h'

lemma transition (hr : ScalarRowC p C r) (hs : ScalarRowC p C s)
    {fuel : ℕ} (h : ScalarMasses p r s fuel m) (hm : m ≤ M) (hm' : 0 < m)
    (he : m%2 = 0) (hsix : m ≤ 8) :
    (∃ shift : ℕ, spacing*shift ≤ β*(score a j-score a k) ∧
      ScalarEdge p r s shift 5 0 4 (unrestricted p false r) (unrestricted p true s)) ∨
    (M = 2 ∨ M = 4 ∨ M = 6) ∧
      ∃ y X : ℕ, (y:ℝ)/A ≤ score a j-score a k ∧ score a j-score a k ≤ (X:ℝ)/A ∧
        Compatible r s M X (frontQ a k j M) (frontQ a j k M) ∧ ShortEdge p r s M y X := by
  have h₀ := e.even
  induction fuel generalizing m with
  | zero => rw [ScalarMasses] at h; contradiction
  | succ fuel ih =>
    rw [ScalarMasses] at h
    dsimp only at h
    split at h
    · exact Or.inl ⟨_,e.far_shift hm hm' he,h⟩
    next htest =>
      rcases hm.eq_or_lt with h'|h'
      · subst m
        obtain ⟨y,X,hy,hX,hstep⟩ := steps h.1 e.projection_lo e.projection_hi
        have hc := e.compatible hr hs hX
        right
        refine ⟨?_,y,X,hy,hX,hc,short_ok hc hstep⟩
        simp only [Bool.or_eq_true,beq_iff_eq] at htest
        omega
      simp only [Bool.or_eq_true,beq_iff_eq] at htest
      exact ih h.2 (by omega) (by omega) (by omega) (by omega)

end PairC

end

#print axioms PairC.transition

end Halfspace.Three.Boxes
