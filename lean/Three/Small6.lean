import Three.SmallPrice

/-! # Rational witnesses for the 6-bit block -/
noncomputable section
namespace Halfspace.Three.Small
open Y FlatParams

set_option maxHeartbeats 500000 in
lemma cell6_0 : ∃ d, Good 6 0 0.1 d := by
  refine ⟨⟨0.3842331, 0.2907777, 0.2525703, 0.0070015, 0.73029675⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell6_1 : ∃ d, Good 6 0.1 0.2 d := by
  refine ⟨⟨0.3887301, 0.2943842, 0.2511311, 0.0080844, 1.03279556⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell6_2 : ∃ d, Good 6 0.2 0.3 d := by
  refine ⟨⟨0.3927723, 0.2976591, 0.2518932, 0.009099, 1.26491107⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell6_3 : ∃ d, Good 6 0.3 0.4 d := by
  refine ⟨⟨0.3965724, 0.3007801, 0.2532773, 0.0101599, 1.46059349⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell6_4 : ∃ d, Good 6 0.4 0.5 d := by
  refine ⟨⟨0.4001636, 0.3037895, 0.2548611, 0.0113491, 1.63299317⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell6_5 : ∃ d, Good 6 0.5 0.6 d := by
  refine ⟨⟨0.4034877, 0.3066682, 0.2564152, 0.0127682, 1.78885439⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell6_6 : ∃ d, Good 6 0.6 0.7 d := by
  refine ⟨⟨0.4063744, 0.309331, 0.2577007, 0.0145823, 1.93218357⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell6_7 : ∃ d, Good 6 0.7 0.8 d := by
  refine ⟨⟨0.4084283, 0.311567, 0.2583156, 0.0171147, 2.06559112⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell6_8 : ∃ d, Good 6 0.8 0.9 d := by
  refine ⟨⟨0.4086519, 0.3128322, 0.2573373, 0.0211334, 2.19089024⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell6_9 : ∃ d, Good 6 0.9 1 d := by
  refine ⟨⟨0.4038194, 0.3113536, 0.2518603, 0.0290631, 2.30940108⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

theorem cover6 (A : ℝ) (hA : 0 ≤ A) (hB : A ≤ 1) :
    ∃ l r d, l < r ∧ l ≤ A ∧ A ≤ r ∧ Good 6 l r d := by
  by_cases h0 : A ≤ 0.1
  · obtain ⟨d,hd⟩ := cell6_0
    exact ⟨_,_,d,by norm_num,by linarith,h0,hd⟩
  by_cases h1 : A ≤ 0.2
  · obtain ⟨d,hd⟩ := cell6_1
    exact ⟨_,_,d,by norm_num,by linarith,h1,hd⟩
  by_cases h2 : A ≤ 0.3
  · obtain ⟨d,hd⟩ := cell6_2
    exact ⟨_,_,d,by norm_num,by linarith,h2,hd⟩
  by_cases h3 : A ≤ 0.4
  · obtain ⟨d,hd⟩ := cell6_3
    exact ⟨_,_,d,by norm_num,by linarith,h3,hd⟩
  by_cases h4 : A ≤ 0.5
  · obtain ⟨d,hd⟩ := cell6_4
    exact ⟨_,_,d,by norm_num,by linarith,h4,hd⟩
  by_cases h5 : A ≤ 0.6
  · obtain ⟨d,hd⟩ := cell6_5
    exact ⟨_,_,d,by norm_num,by linarith,h5,hd⟩
  by_cases h6 : A ≤ 0.7
  · obtain ⟨d,hd⟩ := cell6_6
    exact ⟨_,_,d,by norm_num,by linarith,h6,hd⟩
  by_cases h7 : A ≤ 0.8
  · obtain ⟨d,hd⟩ := cell6_7
    exact ⟨_,_,d,by norm_num,by linarith,h7,hd⟩
  by_cases h8 : A ≤ 0.9
  · obtain ⟨d,hd⟩ := cell6_8
    exact ⟨_,_,d,by norm_num,by linarith,h8,hd⟩
  obtain ⟨d,hd⟩ := cell6_9
  exact ⟨_,_,d,by norm_num,by linarith,hB,hd⟩

#print axioms cover6
end Halfspace.Three.Small
