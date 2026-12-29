import Three.BoxSound
import Three.BoxGrid
import Three.Selection

/-! # The finite middle input and selection with no analytic hypotheses -/
noncomputable section
namespace Halfspace.Three.Boxes
open Real Finset Two Two.Sel Two.Sel.Middle
open Two.Sel.Middle.Grid (Tile)
open ThreeLists (Normal Avoid)
variable {n : ℕ} {a : Fin n → ℝ}

def TilePaid (q : ℕ) (t : Tile) : Prop :=
  ∃ (d : BoxData) (rows : List Row) (C : ℕ),
    (d.hlo,d.hhi,d.blo,d.bhi) = (t.h,t.H,t.b,t.B) ∧
    ThreeLists.Middle.rate (params d) = q ∧ Paid d rows C

structure Certificates : Prop where
  main : ∀ t ∈ Grid.mainTiles, TilePaid 120 t
  strip : ∀ t ∈ Grid.stripTiles, TilePaid 130 t

lemma normalized (ha : Normal a) : Path.Normalized a ‖a‖ (√(beta a)) := by
  obtain ⟨i,hi,hm,h₁,h₂⟩ := max_moments ha.unit ha.nonneg
  have he : ‖a‖ = a i := by
    apply le_antisymm
    · apply (pi_norm_le_iff_of_nonneg hi.le).mpr
      intro j
      rw [Real.norm_eq_abs,abs_of_nonneg (ha.nonneg j)]
      exact hm j
    exact (le_abs_self _).trans (coord_norm a _)
  rw [he]
  have hp : 0 < beta a := (pow_pos hi 4).trans_le h₁
  have hb := sqrt_pos.mpr hp
  have hs := sq_sqrt hp.le
  refine ⟨ha.unit,ha.nonneg,ha.sorted,hm,⟨i,rfl⟩,hb,hs.symm,?_,
    le_of_sq_le_sq (hs.trans_le h₂) hi.le⟩
  apply le_of_sq_le_sq _ hb.le
  rw [hs,← pow_mul]
  exact h₁

lemma TilePaid.credit {t : Tile} {q : ℕ} (hc : TilePaid q t) (ha : Avoid a)
    (hi : t.Inside ‖a‖ (√(beta a))) : Three.credit ((q:ℝ)/1000) a := by
  obtain ⟨d,rows,C,he,hq,h⟩ := hc
  simp only [Prod.mk.injEq] at he
  have hd : InBox d ‖a‖ (√(beta a)) := by
    constructor <;> simp only [he.1,he.2.1,he.2.2.1,he.2.2.2]
    · exact hi.1
    · exact hi.2.1
    · exact hi.2.2.1
    · exact hi.2.2.2
  have hv := normalized ha.toNormal
  have hg := h.gain_real hv hd ha.missed
  rw [hq,← hv.moment] at hg
  exact hg

theorem Certificates.middleBounds (c : Certificates) : MiddleBounds where
  middle ha hl hu := by
    have hb := (normalized ha.toNormal).bounds
    obtain ⟨t,ht,hi⟩ := Grid.main_cover hl hu hb.1 hb.2
    rw [show (0.12:ℝ) = (↑(120:ℕ):ℝ)/1000 by norm_num]
    exact (c.main t ht).credit ha hi
  strip ha hl hu hβ := by
    have hn := normalized ha.toNormal
    have hb := hn.bounds
    obtain ⟨t,ht,hi⟩ := Grid.strip_cover hl hu hb.1 hb.2
      (le_of_sq_le_sq (hn.moment.symm.trans_le hβ) (by norm_num))
    rw [show (0.13:ℝ) = (↑(130:ℕ):ℝ)/1000 by norm_num]
    exact (c.strip t ht).credit ha hi

theorem select (r : Roots) (c : Certificates) (ha : Normal a) (hf : Strict a) :
    ThreeLists.NonflatHit a ∨ quantitative a :=
  selection r c.middleBounds ha hf

theorem challenges (r : Roots) (c : Certificates) (b : NonflatBounds) :
    Challenge.homogeneous ∧ Challenge.affine :=
  ⟨homogeneous_of_bounds r c.middleBounds b,affine_of_bounds r c.middleBounds b⟩

#print axioms select
#print axioms challenges
end Halfspace.Three.Boxes
