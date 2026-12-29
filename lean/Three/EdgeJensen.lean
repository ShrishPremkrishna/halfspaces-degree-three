import Three.EdgeSupport

/-! # Jensen bound over all tie rows, without dividing by the tie count -/
noncomputable section
namespace Halfspace.Three.Blocks.Edges
open Real G Two
open ThreeLists.Profile (Gp Profile den)
variable {n q k : ℕ} {p : Profile} {c : Rates} {V : Family} {b : Fin q → ℝ}
  {w : Fin n → ℕ} {v : Fin n → ℝ}

def l1 (p : Profile) (u : Gp → ℝ) := weigh (rows p 0) (fun r => |eval u r|)
def moment (p : Profile) (w : Fin n → ℕ) (v : Fin n → ℝ) :=
  den p * Test.ties (Test.block w) (fun x => |lin v x|)

lemma l1_nn (p : Profile) (u : Gp → ℝ) : 0 ≤ l1 p u :=
  weigh_nn _ _ fun _ _ => abs_nonneg _

lemma Split.line (h : Split w v p V b) : l1 p (meanAt V) ≤ moment p w v := by
  rw [moment,h.ties]
  exact weigh_mono _ fun r _ => straight V b r

lemma aggregate (hk : Low p c k) (hp : Good p) (h : Split w v p V b) {A : ℝ}
    (ha : 0 ≤ A) (hl : A ≤ l1 p (meanAt V))
    (ht : 0 < A^2 + 2*cash k^2*residual p V b) :
    A^2 + 2*cash k^2*residual p V b ≤ (√(A^2 + 2*cash k^2*residual p V b)*√2)*moment p w v := by
  have hs := weigh_mono (rows p 0) (fun r hr => support V b hr (hk.2.2 r hr) ht)
  rw [weigh_plus,weigh_scale,weigh_scale,weigh_scale,← h.ties] at hs
  refine le_trans ?_ hs
  apply add_le_add
  · rw [sq]
    exact mul_le_mul_of_nonneg_left hl ha
  have hc : 0 ≤ cash k := by unfold cash; positivity
  linarith only [mul_le_mul_of_nonneg_left (hk.reward_le hp V b)
    (show 0 ≤ 2*cash k by positivity)]

lemma Split.quadratic (h : Split w v p V b) (hk : Low p c k) (hp : Good p) :
    l1 p (meanAt V)^2 + 2*cash k^2*residual p V b ≤ 2*moment p w v^2 := by
  have hn := residual_nn p V b
  let T := l1 p (meanAt V)^2 + 2*cash k^2*residual p V b
  have ht : 0 ≤ T := by unfold T; positivity
  rcases ht.eq_or_lt with hz|hz
  · exact hz.symm.le.trans (by positivity)
  have hs := pow_le_pow_left₀ ht (aggregate hk hp h (l1_nn _ _) le_rfl hz) 2
  rw [mul_pow,mul_pow,sq_sqrt ht,sq_sqrt (by norm_num : (0:ℝ) ≤ 2)] at hs
  change T ≤ _
  apply le_of_mul_le_mul_left _ hz
  rw [← sq,← mul_assoc]
  exact hs

#print axioms Split.quadratic
end Halfspace.Three.Blocks.Edges
