import Three.BoxCover
import Three.BoxDebit

/-! Cubic variant of the corresponding Half modules, keeping the base library intact. -/
namespace Halfspace.Three.Boxes
open Halfspace.Two Halfspace.Two.Sel Halfspace.Two.Sel.Middle Real

noncomputable section
variable {n : ℕ} {a : Fin n → ℝ} {H β : ℝ} {d : BoxData} {p : Param}
  {rows : List Row} {N C : ℕ}

def validC (d : BoxData) : Bool :=
  200 ≤ d.hlo && d.hlo < d.hhi && d.hhi ≤ 400 &&
  40 ≤ d.blo && d.blo < d.bhi && d.bhi ≤ 360 && (d.bhi ≤ 330 || d.hhi ≤ 360)

lemma bounds_of_validC {D : BoxData} (hd : validC D = true) (hi : InBox D H β) :
    BoundsC (params D) H β := by
  simp only [validC,Bool.and_eq_true,Bool.or_eq_true,decide_eq_true_eq] at hd
  have ⟨h₁,h₂,h₃,h₄⟩ := hi
  constructor <;> simp only [params,A,Nat.cast_mul,Nat.cast_ofNat]
  · linarith only [h₁]
  · linarith only [h₂]
  · linarith only [h₃]
  · linarith only [h₄]
  all_goals first | omega | split <;> omega

theorem credit_meshC {d : BoxData} {step : ℕ} (ha : Path.Normalized a H β)
    (hd : validC d = true) (hi : InBox d H β) (hN : 0 < N) (hs : 0 < step)
    (hc : allN (ceilQ (d.bhi-d.blo) step) (fun k =>
      let b := d.blo + step*k
      decide (Middle.credit N d.hlo d.hhi b (min (b+step) d.bhi) > C*100)) = true) :
    kappa*((C:ℝ)/10000000) ≤ Sel.credit a 2.8 β (1/(2*H)) 1.06 := by
  simp only [validC,Bool.and_eq_true,Bool.or_eq_true,decide_eq_true_eq] at hd
  obtain ⟨k,hk,hb,hB⟩ := subintervals (step := step) (by omega : d.blo < d.bhi) hs hi.blo hi.bhi
  have hh := (allN_iff _ _).mp hc k hk
  exact credit_box ha hN (by omega) hi.hlo hi.hhi (by omega) (by omega) hb hB (of_decide_eq_true hh)


structure Paid (d : BoxData) (rows : List Row) (C : ℕ) : Prop where
  valid : validC d = true
  gain : ∃ N step : ℕ, 0 < N ∧ 0 < step ∧
    allN (ceilQ (d.bhi-d.blo) step) (fun k =>
      let b := d.blo + step*k
      decide (Middle.credit N d.hlo d.hhi b (min (b+step) d.bhi) > (C+6000)*100)) = true
  cover : CoversC (params d) rows
  empty : ThreeLists.Middle.empty (params d) ≤ C*100
  ready : ∀ r ∈ rows, ReadyC (params d) r
  bounds : ∀ r ∈ rows, boundary (params d) C r = true
  first : ∀ r ∈ rows, FirstCheck (params d) C r
  edges : ∀ r ∈ rows, ∀ s ∈ rows,
    massesOK (params d) lines (basis (params d) true) (basis (params d) false) r s 4 2 = true

lemma Paid.domain (h : Paid d rows C) : DomainC (params d) := by
  have hd := h.valid
  simp only [validC,Bool.and_eq_true,Bool.or_eq_true,decide_eq_true_eq] at hd
  unfold DomainC params
  dsimp only
  split <;> constructor <;> omega

theorem fitsC (ha : Path.Normalized a H β) (hd : BoundsC p H β)
    (hn : ¬ ThreeLists.Hit a) (hc : CoversC p rows)
    (hrows : ∀ r ∈ rows, ScalarRowC p C r)
    (hrdy : ∀ r ∈ rows, ReadyC p r) (hfirst : ∀ r ∈ rows, FirstCheck p C r)
    (hedges : ∀ r ∈ rows, ∀ s ∈ rows, ScalarMasses p r s 4 2) :
    ∃ v, Path.Fits (asTable p rows C) a 2.8 β (1/(2*H)) 1.06 v ∧
      First (asTable p rows C) a 2.8 β (1/(2*H)) 1.06 (debit p a β) v := by
  obtain ⟨f,hf⟩ := rows_for_hitsC ha hd hn hc hrows
  have hrow (j) (hj : Path.Hit a 2.8 β (1/(2*H)) 1.06 j) :=
    hf j (active_of_hitC ha hd.region hj)
  have hpair (j l) (hj : Path.Hit a 2.8 β (1/(2*H)) 1.06 j)
      (hl : Path.Hit a 2.8 β (1/(2*H)) 1.06 l) :=
    pair_existsC ha hd (active_of_hitC ha hd.region hj) (active_of_hitC ha hd.region hl)
      (hrow j hj).2 (hrow l hl).2
  refine ⟨⟨f,fun r => r.l/A⟩,⟨?_,?_,?_⟩,?_⟩
  · intro j hj
    obtain ⟨hr,ho⟩ := hrow j hj
    exact row_fitC ha hd hr (hrows _ hr) ho
  · intro j l hj hl _ hlt
    obtain ⟨_,e⟩ := hpair j l hj hl hlt
    have hr := (hrow j hj).1
    have hs := (hrow l hl).1
    exact e.edge_fit hr hs (hrows _ hr) (hrows _ hs) (hedges _ hr _ hs)
  · intro j l hj hl hlt hm hs
    obtain ⟨_,e⟩ := hpair j l hj hl hlt
    have h := hrows _ (hrow j hj).1
    change Path.Beyond ((projection p 2:ℝ)/A) (min 5 (f j).waitN) _
    rw [guard_stepsC h,h.delay_eq]
    exact e.guarded hs hm

  · intro j hj t hl hu hs ht
    obtain ⟨hr,ho⟩ := hrow j hj
    change rowStart p rows (f j) ≤ t at hl
    rw [row_start_eq p hr] at hl
    exact first_debit ha hd (active_of_hitC ha hd.region hj) ho (hrdy _ hr) (hfirst _ hr)
      hl hu hs ht

theorem Paid.gain_real (h : Paid d rows C) (ha : Path.Normalized a H β)
    (hi : InBox d H β) (hn : ¬ ThreeLists.Hit a) :
    kappa*(1+(ThreeLists.Middle.rate (params d):ℝ)/1000*Clusters.variance a+0.0006*β^2)
      ≤ F a := by
  have hd := bounds_of_validC h.valid hi
  have hrows := fun r hr => scalar_rowC (h.ready r hr) (h.bounds r hr)
  have hedges := fun r hr s hs => scalar_massesC h.domain (h.ready r hr) (h.ready s hs)
    (h.edges r hr s hs)
  obtain ⟨v,hf,hc⟩ := fitsC ha hd hn h.cover hrows h.ready h.first hedges
  have he : debit (params d) a β ≤ money C := by
    refine (empty_debit ha hd).trans ?_
    have hx := Nat.cast_le (α := ℝ) |>.mpr h.empty
    norm_num [Middle.Q,money] at hx ⊢
    linarith
  have hb : kappa*(money C+0.0006) ≤ Sel.credit a 2.8 β (1/(2*H)) 1.06 := by
    obtain ⟨N,step,hN,hs,hg⟩ := h.gain
    refine le_trans (le_of_eq ?_) (credit_meshC ha h.valid hi hN hs hg)
    unfold money
    push_cast
    ring
  have hp := ha.positive
  have hh := hp.trans_le ha.bounds.2
  have hx := path_gain hf (verifiedC hd hrows) ha.unit ha.nonneg (by norm_num)
    hp (by positivity) hd.blo he hc hb
  rwa [debit,mul_assoc ((ThreeLists.Middle.rate (params d):ℝ)/1000),div_mul_cancel₀ _ (by positivity : β^2 ≠ 0)] at hx

#print axioms Paid.gain_real
end

end Halfspace.Three.Boxes
