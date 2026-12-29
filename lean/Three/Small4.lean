import Three.SmallPrice

/-! # Rational witnesses for the 4-bit block -/
noncomputable section
namespace Halfspace.Three.Small
open Y FlatParams

set_option maxHeartbeats 500000 in
lemma cell4_0 : ∃ d, Good 4 0 0.1 d := by
  refine ⟨⟨0.4822532, 0.3007532, 0.1385628, 0.0188191, 0.54772256⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell4_1 : ∃ d, Good 4 0.1 0.2 d := by
  refine ⟨⟨0.4909324, 0.3074484, 0.1108473, 0.0229337, 0.77459667⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell4_2 : ∃ d, Good 4 0.2 0.3 d := by
  refine ⟨⟨0.4986699, 0.3133508, 0.0966132, 0.0266733, 0.9486833⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell4_3 : ∃ d, Good 4 0.3 0.4 d := by
  refine ⟨⟨0.505907, 0.3188937, 0.0862574, 0.030404, 1.09544512⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell4_4 : ∃ d, Good 4 0.4 0.5 d := by
  refine ⟨⟨0.5127837, 0.3242357, 0.0772218, 0.0343097, 1.22474488⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell4_5 : ∃ d, Good 4 0.5 0.6 d := by
  refine ⟨⟨0.5193373, 0.3294497, 0.0683598, 0.0385359, 1.34164079⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell4_6 : ∃ d, Good 4 0.6 0.7 d := by
  refine ⟨⟨0.5255466, 0.3345699, 0.0589278, 0.0432332, 1.44913768⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell4_7 : ∃ d, Good 4 0.7 0.8 d := by
  refine ⟨⟨0.5313412, 0.3396066, 0.0482648, 0.0485853, 1.54919334⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell4_8 : ∃ d, Good 4 0.8 0.9 d := by
  refine ⟨⟨0.5365931, 0.3445506, 0.0356251, 0.0548381, 1.64316768⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

set_option maxHeartbeats 500000 in
lemma cell4_9 : ∃ d, Good 4 0.9 1 d := by
  refine ⟨⟨0.5410928, 0.3493713, 0.0200215, 0.0623457, 1.73205081⟩,?_⟩
  norm_num [Good, S, target, curvature, value, params, threshold, pn, Nat.choose,
    corr, bound, headNorm, tailNorm]

theorem cover4 (A : ℝ) (hA : 0 ≤ A) (hB : A ≤ 1) :
    ∃ l r d, l < r ∧ l ≤ A ∧ A ≤ r ∧ Good 4 l r d := by
  by_cases h0 : A ≤ 0.1
  · obtain ⟨d,hd⟩ := cell4_0
    exact ⟨_,_,d,by norm_num,by linarith,h0,hd⟩
  by_cases h1 : A ≤ 0.2
  · obtain ⟨d,hd⟩ := cell4_1
    exact ⟨_,_,d,by norm_num,by linarith,h1,hd⟩
  by_cases h2 : A ≤ 0.3
  · obtain ⟨d,hd⟩ := cell4_2
    exact ⟨_,_,d,by norm_num,by linarith,h2,hd⟩
  by_cases h3 : A ≤ 0.4
  · obtain ⟨d,hd⟩ := cell4_3
    exact ⟨_,_,d,by norm_num,by linarith,h3,hd⟩
  by_cases h4 : A ≤ 0.5
  · obtain ⟨d,hd⟩ := cell4_4
    exact ⟨_,_,d,by norm_num,by linarith,h4,hd⟩
  by_cases h5 : A ≤ 0.6
  · obtain ⟨d,hd⟩ := cell4_5
    exact ⟨_,_,d,by norm_num,by linarith,h5,hd⟩
  by_cases h6 : A ≤ 0.7
  · obtain ⟨d,hd⟩ := cell4_6
    exact ⟨_,_,d,by norm_num,by linarith,h6,hd⟩
  by_cases h7 : A ≤ 0.8
  · obtain ⟨d,hd⟩ := cell4_7
    exact ⟨_,_,d,by norm_num,by linarith,h7,hd⟩
  by_cases h8 : A ≤ 0.9
  · obtain ⟨d,hd⟩ := cell4_8
    exact ⟨_,_,d,by norm_num,by linarith,h8,hd⟩
  obtain ⟨d,hd⟩ := cell4_9
  exact ⟨_,_,d,by norm_num,by linarith,hB,hd⟩

#print axioms cover4
end Halfspace.Three.Small
