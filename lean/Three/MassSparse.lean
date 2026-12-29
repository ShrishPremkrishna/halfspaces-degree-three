import Three.MassUniform

/-! # Sparse endpoint and merged two-odd comparisons -/
noncomputable section
namespace Halfspace.Three.Blocks
open Real intervalIntegral Two Two.Test
variable {n : ℕ} {k : Fin n → ℤ} {b : Fin n → ℝ} {R I J A B L F G z : ℝ}

lemma sparse_test (h : HighData k R) (paid : Paid k 0.70 F)
    (hz : 0.5 ≤ z) (hz' : z ≤ 1.1) (hi : 0 ≤ I) (hj : 0 ≤ J)
    (ha : 0 ≤ A) (hb : 0 ≤ B) (hl : 0 ≤ L)
    (hs : InsideShift k z I) (hp : Physical k L) (he : EndPrice k z J A B)
    (hg : G*area ≤ √(mass k)*(∫ y in (0:ℝ)..0.4, combined k (0.70/(0.725*z)) y))
    (hm : 0.496+0.70/(0.725*z)*(I+(L+0.8*J))+0.70*(F+(0.26*L+0.8*B)) <
      G-(0.054*L+0.8*A)) : Wins k 0.70 := by
  obtain ⟨P,C,tr,hn,hc₀,hpay,hd⟩ := paid
  have hz₀ : 0 < z := by linarith
  have hc : 0 ≤ 0.70/(0.725*z) := by positivity
  have ht : 0.70/(0.725*z) ≤ 2 := by rw [div_le_iff₀ (by positivity)]; linarith
  refine radial_test tr hn (by linarith only [h.large]) h.even hz₀
    (show 0 ≤ I+(L+0.8*J) by positivity) (show 0 ≤ C+(0.26*L+0.8*B) by positivity)
    (fun _ => h.sparse_shift hz₀.le hz' hj hs hp he) ?_ ?_
  · intro v ho hv
    exact h.sparse_drift hp hv hb (he.drift _ hv) (hd _ ho hv)
  linarith only [hpay,hm,h.sparse_mean hp hc ht ha (he.mean _ hc ht) hg]

lemma compare_many (h : HighData k R) (paid : Paid k 0.70 F)
    (hj : 0 ≤ J) (ha : 0 ≤ A) (hb : 0 ≤ B) (hL : 0 ≤ L)
    (ht : Physical k L) (hz : EndPrice k 1.1 J A B)
    (hm : 0.496+0.70/(0.725*1.1)*(0.5535+(L+0.8*J))+
      0.70*(F+(0.26*L+0.8*B)) <
      0.0816*(R-1)+0.70/(0.725*1.1)*0.9869-0.0034-(0.054*L+0.8*A)) :
    Wins k 0.70 :=
  sparse_test h paid (by norm_num) le_rfl (by norm_num) hj ha hb hL h.inside11 ht hz
    (h.central_mean (by norm_num) (by norm_num)) hm

lemma compare_four (h : SparseData k R 600 4) (paid : Paid k 0.70 F)
    (hj : 0 ≤ J) (ha : 0 ≤ A) (hb : 0 ≤ B) (hL : 0 ≤ L)
    (ht : Physical k L) (hz : EndPrice k 1 J A B)
    (hm : 0.496+0.70/0.725*(0.6095+(L+0.8*J))+
      0.70*(F+(0.26*L+0.8*B)) <
      0.0825*(R-1)+0.70/0.725*(1-R/1200-0.000003)-0.00018-(0.054*L+0.8*A)) :
    Wins k 0.70 := by
  refine sparse_test h.toHighData paid (by norm_num) (by norm_num) (by norm_num) hj ha hb hL
    h.inside_one ht hz (h.large_mean h.cutoff (by norm_num) (by norm_num)) ?_
  rwa [mul_one]

lemma compare_two (h : SparseData k R 800 2) (a : OddPair k b)
    (paid : Paid k 0.85 F) (ha : 0 ≤ A) (hb : 0 ≤ B) (hz : TwoPrice k A B)
    (hm : 0.61225+0.85/(0.725*1.3)*(1.06*0.481)+
      0.85*(F+(0.26*0.027+0.8*B)) <
      0.0825*(R-1)+0.85/(0.725*1.3)*(1-R/1200-0.000003)-0.00018-(0.054*0.027+0.8*A)) :
    Wins k 0.70 := by
  obtain ⟨P,C,tr,_,_,hpay,hd⟩ := paid
  have hq : odds k ≤ 6 := by exact_mod_cast (show (odds k:ℝ) ≤ 6 by linarith only [h.few])
  have ht : Physical k 0.027 := physical_six (by linarith only [h.cutoff]) hq
    (h.fourth.le.trans (mul_le_mul_of_nonneg_right h.hi h.pos.le))
  have hn : 0 < length k b := by linarith only [a.length_min h]
  refine tr.null (N := direction k b) (ρ := 0.64) (by rw [direction_unit hn]; norm_num)
    (direction_perp h.pos b) a.tie (by norm_num) (by norm_num) (a.switch_bound h) ?_
  intro v ho hv hn'
  have hl := a.lift h ho hv hn'
  have hc := h.sparse_drift ht hv hb (hz.drift v hv) (hd _ ho hv)
  rw [(drift_inversion h.even v).normalize] at hc
  have hg := h.sparse_mean ht (by norm_num) (by norm_num) ha hz.mean
    (h.large_mean (by linarith only [h.cutoff]) (by norm_num) (by norm_num))
  have hu := combined_lower (by linarith only [h.large] : 162 ≤ mass k)
    h.even (0.85/(0.725*1.3))
  unfold tied
  linarith only [target_le h.pos 0.85 P,hl,hc,hg,hu,hpay,hm]

#print axioms compare_many
#print axioms compare_four
#print axioms compare_two
end Halfspace.Three.Blocks
