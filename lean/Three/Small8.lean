import Three.SmallPrice

/-! # Rational witnesses for the 8-bit block -/
noncomputable section
namespace Halfspace.Three.Small
open Y FlatParams

set_option maxHeartbeats 500000 in
lemma cell8_0 : ∃ d, Good 8 0 0.1 d := by
  refine ⟨⟨0.326886, 0.2683871, 0.2528348, 0.0035214, 0.86602541⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell8_1 : ∃ d, Good 8 0.1 0.2 d := by
  refine ⟨⟨0.3303164, 0.2712447, 0.2540565, 0.0039029, 1.22474488⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell8_2 : ∃ d, Good 8 0.2 0.3 d := by
  refine ⟨⟨0.3336673, 0.274042, 0.2561202, 0.0042229, 1.50000001⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell8_3 : ∃ d, Good 8 0.3 0.4 d := by
  refine ⟨⟨0.337101, 0.2769096, 0.2585417, 0.004511, 1.73205081⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell8_4 : ∃ d, Good 8 0.4 0.5 d := by
  refine ⟨⟨0.340692, 0.2799066, 0.2612281, 0.0047721, 1.93649168⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell8_5 : ∃ d, Good 8 0.5 0.6 d := by
  refine ⟨⟨0.3444908, 0.2830713, 0.2641616, 0.0049972, 2.12132035⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell8_6 : ∃ d, Good 8 0.6 0.7 d := by
  refine ⟨⟨0.348537, 0.286429, 0.2673463, 0.0051569, 2.29128785⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell8_7 : ∃ d, Good 8 0.7 0.8 d := by
  refine ⟨⟨0.3528559, 0.2899833, 0.2707865, 0.0051719, 2.44948975⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell8_8 : ∃ d, Good 8 0.8 0.9 d := by
  refine ⟨⟨0.3574202, 0.2936587, 0.2744462, 0.0047933, 2.59807622⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell8_9 : ∃ d, Good 8 0.9 1 d := by
  refine ⟨⟨0.3618653, 0.2968929, 0.2779956, 0.0027807, 2.73861279⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

theorem cover8 (A : ℝ) (hA : 0 ≤ A) (hB : A ≤ 1) :
    ∃ l r d, l < r ∧ l ≤ A ∧ A ≤ r ∧ Good 8 l r d := by
  by_cases h0 : A ≤ 0.1
  · obtain ⟨d,hd⟩ := cell8_0
    exact ⟨_,_,d,by norm_num,by linarith,h0,hd⟩
  by_cases h1 : A ≤ 0.2
  · obtain ⟨d,hd⟩ := cell8_1
    exact ⟨_,_,d,by norm_num,by linarith,h1,hd⟩
  by_cases h2 : A ≤ 0.3
  · obtain ⟨d,hd⟩ := cell8_2
    exact ⟨_,_,d,by norm_num,by linarith,h2,hd⟩
  by_cases h3 : A ≤ 0.4
  · obtain ⟨d,hd⟩ := cell8_3
    exact ⟨_,_,d,by norm_num,by linarith,h3,hd⟩
  by_cases h4 : A ≤ 0.5
  · obtain ⟨d,hd⟩ := cell8_4
    exact ⟨_,_,d,by norm_num,by linarith,h4,hd⟩
  by_cases h5 : A ≤ 0.6
  · obtain ⟨d,hd⟩ := cell8_5
    exact ⟨_,_,d,by norm_num,by linarith,h5,hd⟩
  by_cases h6 : A ≤ 0.7
  · obtain ⟨d,hd⟩ := cell8_6
    exact ⟨_,_,d,by norm_num,by linarith,h6,hd⟩
  by_cases h7 : A ≤ 0.8
  · obtain ⟨d,hd⟩ := cell8_7
    exact ⟨_,_,d,by norm_num,by linarith,h7,hd⟩
  by_cases h8 : A ≤ 0.9
  · obtain ⟨d,hd⟩ := cell8_8
    exact ⟨_,_,d,by norm_num,by linarith,h8,hd⟩
  obtain ⟨d,hd⟩ := cell8_9
  exact ⟨_,_,d,by norm_num,by linarith,hB,hd⟩

#print axioms cover8
end Halfspace.Three.Small
