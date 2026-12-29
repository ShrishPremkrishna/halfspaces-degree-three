import Three.BoxMove

/-! Cubic variant of the corresponding Half modules, keeping the base library intact. -/
namespace Halfspace.Three.Boxes
open Halfspace.Two Halfspace.Two.Sel Halfspace.Two.Sel.Middle Real MeasureTheory

-- Adapted from Half.SelKnot.
noncomputable section
variable {p : Param} {H β x c : ℝ} {i k t : ℕ}

lemma knot_minC (hd : BoundsC p H β) (left : Bool) (hk : 14 ≤ k) (hi : i < 212) :
    318400 ≤ knotArg p left k i := by
  have h := Nat.mul_le_mul hd.bmax (show i+1 ≤ 212 by omega)
  unfold knotArg
  split
  · unfold ceilQ grid A
    omega
  exact le_add_right (by omega)

lemma knot_lowerC (hd : BoundsC p H β) (left : Bool) (hk : 14 ≤ k) (hi : i < 212)
    (hx : offsetAt i ≤ x) (hx' : x ≤ offsetAt (i+1)) :
    (knotArg p left k i:ℝ)/A ≤ travel left (k/20) (β*x) := by
  have ha := apos
  have hb := hd.blo
  have hβ : 0 ≤ β := le_trans (by positivity) hb
  cases left
  · have ht := mul_le_mul hb hx (by unfold offsetAt; positivity) hβ
    have hu := down_le (p.b*i*grid) A
    simp only [travel,knotArg,Bool.false_eq_true,↓reduceIte,Nat.cast_add,Nat.cast_mul]
    norm_num [offsetAt,A,grid] at ht hu ⊢
    linarith only [ht,hu]
  · have ht := mul_le_mul hd.bhi hx' (le_trans (by unfold offsetAt; positivity) hx)
      (by positivity)
    have hu := le_up (p.B*(i+1)*grid) A
    have h := knot_minC hd true hk hi
    simp only [knotArg,↓reduceIte] at h
    have he : ceilQ (p.B*(i+1)*grid) A ≤ k*50000 := by omega
    simp only [travel,knotArg,↓reduceIte,Nat.cast_sub he,Nat.cast_mul]
    norm_num [offsetAt,A,grid] at ht hu ⊢
    linarith only [ht,hu]

lemma knot_boundC (hd : BoundsC p H β) (left : Bool) (hk : 14 ≤ k) (hi : i < 212)
    (hx : offsetAt i ≤ x) (hx' : x ≤ offsetAt (i+1)) :
    0 < travel left (k/20) (β*x) ∧
    kernel Sel.weight 2.8 (travel left (k/20) (β*x)) ≤ (rectWeight p left k i:ℝ)/Q := by
  have h := knot_minC hd left hk hi
  have h₁ := knot_lowerC hd left hk hi hx hx'
  have h₂ : 0 < knotArg p left k i := by omega
  have hA := apos
  exact ⟨lt_of_lt_of_le (by positivity) h₁,
    kernel_up (knotArg p left k i) (by unfold T; omega) h₁⟩

lemma knot_chordC (hd : BoundsC p H β) (left : Bool) (ht : 140 ≤ t)
    (hc : spacing*t ≤ β*c) (hi : i < 212)
    (hx : offsetAt i ≤ x) (hx' : x ≤ offsetAt (i+1)) :
    kernel Sel.weight 2.8 (β * travel left c x) ≤
      loFrac t*((rectWeight p left (t/10) i:ℝ)/Q) +
      hiFrac t*((rectWeight p left (t/10+1) i:ℝ)/Q) := by
  obtain ⟨ha,ha'⟩ := knot_boundC hd left (by omega : 14 ≤ t/10) hi hx hx'
  obtain ⟨hb,hb'⟩ := knot_boundC hd left (by omega : 14 ≤ t/10+1) hi hx hx'
  have hu : 0 ≤ loFrac t := by unfold loFrac; positivity
  have hv : 0 ≤ hiFrac t := by unfold hiFrac; positivity
  have he := frac_sum t
  refine le_trans ?_ ((kernel_chord ha hb hu hv he).trans
    (add_le_add (mul_le_mul_of_nonneg_left ha' hu) (mul_le_mul_of_nonneg_left hb' hv)))
  unfold kernel
  apply div_le_div_of_nonneg_right _ (sq_nonneg _)
  apply weight_anti
  · apply div_pos _ (by norm_num)
    rcases hu.eq_or_lt with h|h
    · have : 0 < hiFrac t := by linarith
      exact add_pos_of_nonneg_of_pos (mul_nonneg hu ha.le) (mul_pos this hb)
    exact add_pos_of_pos_of_nonneg (mul_pos h ha) (mul_nonneg hv hb.le)
  apply div_le_div_of_nonneg_right _ (by norm_num)
  have h := congrArg (fun v => v*(β*x)) he
  cases left <;> simp only [travel,Bool.false_eq_true,↓reduceIte] <;>
    linarith only [h,frac_center t,hc]


end

-- Adapted from Half.SelHalfPrice.
noncomputable section
variable {n : ℕ} {a : Fin n → ℝ} {k : Fin n → ℤ} {H β x : ℝ}
  {left : Bool} {p : Param} {l q y m t i : ℕ}

lemma along_rectC (ha : Path.Normalized a H β) (hd : BoundsC p H β)
    (hl : (l:ℝ)/A ≤ Sel.radius a k) (hm : m = 2 ∨ m = 4 ∨ m = 6)
    (hp : Projections left a H β k m y q)
    (ht : 140 ≤ t) (hc : spacing*t ≤ β*score a k) (hi : i < 212)
    (hx : offsetAt i ≤ x) (hx' : x ≤ offsetAt (i+1)) :
    along left a H β k x ≤ contribution p left l q y m t i := by
  unfold along sideFun
  have hq := qpos
  have hu : 0 ≤ loFrac t := by unfold loFrac; positivity
  have hv : 0 ≤ hiFrac t := by unfold hiFrac; positivity
  by_cases hz : travel left (score a k) x ∈ sideSet left a H β k
  · rw [Set.indicator_of_mem hz,excessAt,contribution]
    have hx₀ : 0 ≤ x := le_trans (by unfold offsetAt; positivity) hx
    exact mul_le_mul (knot_chordC hd left ht hc hi hx hx')
      (rect_bound ha hz.1.2 hl (travel_sq left _ _) hx hm (hp x hx₀ hz.1))
      (le_max_right _ _) (by positivity)
  rw [Set.indicator_of_notMem hz,contribution]
  positivity

theorem half_priceC (ha : Path.Normalized a H β) (hd : BoundsC p H β)
    (hl : (l:ℝ)/A ≤ Sel.radius a k) (hm : m = 2 ∨ m = 4 ∨ m = 6)
    (hp : Projections left a H β k m y q)
    (ht : 140 ≤ t) (hc : spacing*t ≤ β*score a k) :
    costAt left a H β k ≤ money (scalarPrice p left l q y m t) := by
  rw [along_total,div_le_iff₀ kappa_pos,mul_comm _ kappa]
  refine le_trans ?_ (price_sum _ _ _ _ _ _ _)
  have hs := stop_rule (rect l q y m) 212 0
  have h := upper_sum (u := 200) (j := 0) (N := stopOffset (rect l q y m) 212 0)
    (c := contribution p left l q y m t) (by norm_num)
    ((along_int ha left k).integrableOn) (by
      intro i hi x hx hx'
      rw [Nat.add_zero] at hx hx'
      exact along_rectC ha hd hl hm hp ht hc (by omega) hx.le hx') (by
      intro x hx
      rw [Nat.add_zero] at hx
      exact along_stops ha hl hm hp hx)
  rwa [Nat.cast_zero,zero_div] at h

lemma unrestricted_priceC (ha : Path.Normalized a H β) (hd : BoundsC p H β)
    {r : Row} (hr : Occupies p a β k r) (left : Bool)
    (ht : 140 ≤ t) (hc : spacing*t ≤ β*score a k) :
    costAt left a H β k ≤ money (unrestricted p left r t) :=
  half_priceC ha hd hr.lower (Or.inl rfl) (fun _ _ _ => unprojected _ _ _) ht hc


end

-- Adapted from Half.SelProjectedEdge.
noncomputable section
variable {n : ℕ} {a : Fin n → ℝ} {k j : Fin n → ℤ} {H β x z : ℝ}
  {p : Param} {r s : Row} {q y M X : ℕ}

namespace PairC
variable (e : PairC p a H β k j r s M)
include e

lemma outgoing (hy : (y:ℝ)/A ≤ score a j-score a k)
    (hc : Compatible r s M X (frontQ a k j M) (frontQ a j k M)) :
    Projections false a H β k M y (facing r s M X) := by
  intro x hx hz
  apply projected_edge e.norm hz e.mass_eq e.mass_pos hc.front
  rw [show travel false (score a k) x-score a k = x by simp [travel]]
  exact mul_le_mul_of_nonneg_right hy hx

lemma incoming (hy : (y:ℝ)/A ≤ score a j-score a k)
    (hc : Compatible r s M X (frontQ a k j M) (frontQ a j k M)) :
    Projections true a H β j M y (facing s r M X) := by
  intro x hx hz
  apply projected_edge e.norm hz e.reversed_mass e.mass_pos hc.back
  refine (mul_le_mul_of_nonneg_right hy hx).trans_eq ?_
  simp only [travel,↓reduceIte]
  ring

end PairC

end

-- Adapted from Half.SelEdgeFit.
noncomputable section
variable {p : Param} {rows : List Row} {n : ℕ} {a : Fin n → ℝ} {k j : Fin n → ℤ}
  {H β : ℝ} {r s : Row} {M y X C : ℕ}

lemma start_loC (hr : r ∈ rows) (h : ScalarRowC p C r) {t : ℕ}
    (ht : (asTable p rows C).start r ≤ t) : 140 ≤ t := by
  change rowStart p rows r ≤ t at ht
  rw [row_start_eq p hr] at ht
  exact h.lo.trans ht

namespace PairC
variable (e : PairC p a H β k j r s M)
include e

lemma far_fit (hr : r ∈ rows) (hs : s ∈ rows)
    (h : ScalarRowC p C r) (h' : ScalarRowC p C s)
    {shift : ℕ} (hb : spacing*shift ≤ β*(score a j-score a k))
    (he : ScalarEdge p r s shift 5 0 4 (unrestricted p false r) (unrestricted p true s)) :
    ∃ w, Path.EdgeFit (asTable p rows C) a 2.8 β (1/(2*H)) 1.06 k j r s (r.l/A) (s.l/A) w := by
  refine ⟨realEdge p s shift 5 0 4 (unrestricted p false r) (unrestricted p true s),
    ⟨hr,hs,shift,5,0,4,_,_,by decide,le_rfl,he,rfl⟩,hb,Or.inl rfl,
    Or.inl rfl,Or.inl rfl,?_,?_⟩
  · intro t ht hc
    exact unrestricted_priceC e.norm e.bounds e.row false (start_loC hr h ht) hc
  · intro t ht hc
    exact unrestricted_priceC e.norm e.bounds e.next true (start_loC hs h' ht) hc

lemma short_fit (hr : r ∈ rows) (hs : s ∈ rows)
    (h : ScalarRowC p C r) (h' : ScalarRowC p C s)
    (hm : M = 2 ∨ M = 4 ∨ M = 6) (hy : (y:ℝ)/A ≤ score a j-score a k)
    (hX : score a j-score a k ≤ (X:ℝ)/A)
    (hc : Compatible r s M X (frontQ a k j M) (frontQ a j k M)) (he : ShortEdge p r s M y X) :
    ∃ w, Path.EdgeFit (asTable p rows C) a 2.8 β (1/(2*H)) 1.06 k j r s (r.l/A) (s.l/A) w := by
  refine ⟨realEdge p s (shortShift p M y) (advances p X) (needed r s M y X) (allowed r s M y X)
    (sidePrice p false r s M y X) (sidePrice p true s r M y X),
    ⟨hr,hs,shortShift p M y,advances p X,needed r s M y X,allowed r s M y X,
      sidePrice p false r s M y X,sidePrice p true s r M y X,min_le_left _ _,min_le_left _ _,he,rfl⟩,
    e.near_shift hy,rounded_span (proj_two_posC e.bounds) hX,?_,?_,?_,?_⟩
  · refine Or.inr ⟨(fee r s M y X:ℝ)/A,(label_out _).ge,?_⟩
    intro z hz
    exact (e.front (h.radius.1.trans_le h.radius.2) hz).charge_bound hc.front hy hX
  · refine Or.inr ⟨(fee s r M y X:ℝ)/A,(label_mark _).le,?_⟩
    intro z hz
    have hu := (e.back (h'.radius.1.trans_le h'.radius.2) hz).charge_bound hc.back hy hX
    rw [mul_neg,← sub_eq_add_neg,neg_sq] at hu
    exact hu
  · intro t ht hb
    exact half_priceC e.norm e.bounds e.row.lower hm (e.outgoing hy hc) (start_loC hr h ht) hb
  · intro t ht hb
    exact half_priceC e.norm e.bounds e.next.lower hm (e.incoming hy hc) (start_loC hs h' ht) hb

theorem edge_fit (hr : r ∈ rows) (hs : s ∈ rows)
    (h : ScalarRowC p C r) (h' : ScalarRowC p C s) (hm : ScalarMasses p r s 4 2) :
    ∃ w, Path.EdgeFit (asTable p rows C) a 2.8 β (1/(2*H)) 1.06 k j r s (r.l/A) (s.l/A) w := by
  have h₀ := e.mass_pos
  have h₁ := e.even
  rcases e.transition h h' hm (by omega) (by decide) (by decide) (by decide) with
    ⟨_,hb,he⟩|⟨hM,_,_,hy,hX,hc,he⟩
  · exact e.far_fit hr hs h h' hb he
  exact e.short_fit hr hs h h' hM hy hX hc he

end PairC

end

-- Adapted from Half.SelBoxSelect.
noncomputable section
variable {p : Param} {rows : List Row} {C : ℕ} {r : Row}
  {n : ℕ} {a : Fin n → ℝ} {k : Fin n → ℤ} {H β : ℝ} {d : BoxData}

lemma row_fitC (ha : Path.Normalized a H β) (hd : BoundsC p H β)
    (hr : r ∈ rows) (h : ScalarRowC p C r) (ho : Occupies p a β k r) :
    Path.RowFit (asTable p rows C) a 2.8 β (1/(2*H)) 1.06 k r (r.l/A) := by
  have hp := apos
  have he : (asTable p rows C).start r = r.start := row_start_eq p hr
  refine ⟨by positivity,ho.lower,?_,ho.stop,?_,?_⟩
  · rw [he]; exact ho.start
  · rw [he]
    exact unrestricted_priceC ha hd ho true h.lo ho.start
  · intro t ht hc
    exact unrestricted_priceC ha hd ho false (start_loC hr h ht) hc

end

#print axioms PairC.edge_fit

end Halfspace.Three.Boxes
