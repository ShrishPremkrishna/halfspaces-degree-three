import Three.MergeProject

/-! # Transport of a conditional lower bound from the half merge -/
noncomputable section
namespace Halfspace.Three.Blocks.Merge
open Real Two Two.Test
open ThreeLists.Profile (Profile merged)
variable {n z : ℕ} {w u : Fin n → ℕ} {p : Profile} {b v : Fin n → ℝ}

def Supports (p : Profile) (z : ℕ) :=
  ∀ ⦃n : ℕ⦄ (u : Fin n → ℕ), Matches u p → ∀ v, dot (vec (block u)) v = 0 → dot v v = 1 →
    Edges.cash z * prob (block u) ≤ ties (block u) (fun x => |lin v x|)

lemma Supports.transfer (h : Supports (merged p) z)
    (a : OddPair (block w) b) (he : halfBlock (a.merge (block w)) = block u)
    (hu : Matches u (merged p)) (hm : 0 < ThreeLists.Profile.mass (merged p))
    (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1) (hb : dot b v = 0) :
    Edges.cash z * prob (block w) ≤ ties (block w) (fun x => |lin v x|) := by
  have hm' := Law.pos hu hm
  have hh : 0 < mass (a.merge (block w)) := by rw [half_mass a.merged_even,he]; positivity
  obtain ⟨y,hy,hy',hy''⟩ := a.remainder hh ho hv hb
  rw [half_vec a.merged_even,he,dot_smul_left] at hy
  have ho' : dot (vec (block u)) y = 0 := by linarith only [hy]
  rw [half_tied a.merged_even,half_tied a.merged_even,he,tied,tied] at hy''
  have hp := a.prob_eq
  unfold prob at hp
  rw [half_ties a.merged_even,he] at hp
  change prob (block u) = 2*prob (block w) at hp
  have ha := a.all_ties v (fun r => |r|)
  rw [half_ties a.merged_even,he] at ha
  have hc := (h u hu y ho' hy').trans
    (le_of_mul_le_mul_left (le_of_mul_le_mul_left hy'' (by norm_num)) (norm_pos hm'))
  rw [hp,← ha] at hc
  linarith only [hc]

#print axioms Supports.transfer
end Halfspace.Three.Blocks.Merge
