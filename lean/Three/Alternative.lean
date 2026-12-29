import Three.Witness

/-! # Extracting a witness from a flat score -/
noncomputable section
namespace Halfspace.Three
open Real Finset G
variable {n q : ℕ} {a v : Fin (n+q) → ℝ} {τ : ℝ}

lemma four_exception (base : LinearInput) {a v : Fin (4+q) → ℝ}
    (hf : Two.Strict a) (hs : Antitone a) (hn : ∀ i, 0 ≤ a i)
    (ht : 0 < τ) (hv : dot v v = 1) (ho : dot (flat 4 q) v = 0)
    (heq : a = (dot a (flat 4 q) / (4:ℝ)) • flat 4 q + τ • v)
    (hm : Y.Deficit (front 4 v) (back 4 v) 0.726) :
    7 / (3 * π) + 0.0001 ≤ C3 (vote a) := by
  have hfront (i : Fin 4) :
      front 4 a i = dot a (flat 4 q) / 4 + τ * front 4 v i := by
    have hh := congrFun heq (Fin.castAdd q i)
    simpa only [front, flat, Fin.append_left, Pi.add_apply, Pi.smul_apply, smul_eq_mul,
      mul_one] using hh
  have hsort : Antitone (front 4 v) := by
    intro i j hij
    have hh : front 4 a j ≤ front 4 a i := hs (show Fin.castAdd q i ≤ Fin.castAdd q j from hij)
    rw [hfront, hfront] at hh
    exact (mul_le_mul_iff_right₀ ht).mp (le_of_add_le_add_left hh)
  obtain ⟨h₁,h₂⟩ := four_shape714 hv ho hsort hm
  have he : fstSum a - sndSum a = τ * (fstSum v - sndSum v) := by
    unfold fstSum sndSum
    rw [hfront, hfront, hfront, hfront]
    ring
  have hb : back 4 a = τ • back 4 v := by
    funext i
    have hh := congrFun heq (Fin.natAdd 4 i)
    simpa only [back, flat, Fin.append_right, Pi.add_apply, Pi.smul_apply, smul_eq_mul,
      Pi.zero_apply, mul_zero, zero_add] using hh
  have h₃ : dot (back 4 v) (back 4 v) ≤ 1 - (fstSum v - sndSum v)^2/4 := by
    rw [dot_split] at hv
    have hc := dot_cs (front 4 v) ![1,1,-1,-1]
    simp [dot,Fin.sum_univ_succ] at hc
    unfold fstSum sndSum
    rw [dot_self_eq] at hv
    simp [Fin.sum_univ_succ] at hv
    linarith
  refine pair_four base a hf hn (sub_pos.mp (by rw [he]; exact mul_pos ht (by linarith))) ?_
  rw [hb,dot_smul_left,dot_smul_right,he,mul_pow]
  linarith only [mul_le_mul_of_nonneg_left h₃ (sq_nonneg τ),
    mul_lt_mul_of_pos_left h₂ (by positivity : 0 < τ^2),
    mul_lt_mul_of_pos_left (show 1 < (fstSum v - sndSum v)^2 by nlinarith)
      (by positivity : 0 < τ^2)]

lemma sorted_alternative (base : LinearInput) (hn : 0 < n) (he : Even n)
    (ha : dot a a = 1) (hf : Two.Strict a) (hs : Antitone a) (hnn : ∀ i, 0 ≤ a i)
    (hp : 0 < dot a (flat n q))
    (hcap : (n:ℝ)^2 ≤ dot a (flat n q)^2 * (n + radius n ^ 2)) :
    7 / (3 * π) + 0.0001 ≤ C3 (vote a) ∨
      4 ≤ n ∧ ∃ u, Witness n (vote a) u := by
  obtain ⟨m,hm⟩ := he.two_dvd
  rcases (show n = 2 ∨ 4 ≤ n by omega) with rfl|hn'
  · left; apply pair_two base a hf hp ha
    norm_num [radius] at hcap ⊢; exact hcap
  obtain ⟨τ,v,ht,hv,ho,heq,hu⟩ := perpendicular ha hf (flat_norm n q) (by positivity) (flat_zero he)
  let α := dot a (flat n q) / n
  have hα : 0 < α := by unfold α; positivity
  have hd : τ/α ≤ radius n := by
    have hr : 0 < radius n := lt_of_lt_of_le (by norm_num) (radius_bounds n).1
    rw [div_le_iff₀ hα]
    apply le_of_sq_le_sq _ (by positivity)
    have h : 1 ≤ α^2*((n:ℝ)+radius n^2) := by
      unfold α
      rw [div_pow,div_mul_eq_mul_div,le_div_iff₀ (by positivity),one_mul]
      exact hcap
    change α^2*n + τ^2 = 1 at hu
    linarith
  have hscale : a = α • (flat n q + (τ/α) • v) := by
    rw [smul_add,smul_smul,mul_div_cancel₀ _ hα.ne']
    exact heq
  have hs' : Two.Strict (flat n q + (τ/α) • v) := by
    intro z hz; apply hf z; rw [hscale,lin_smul,hz,mul_zero]
  have hvote : vote a = vote (flat n q + (τ/α) • v) := by
    funext z; rw [vote, hscale, lin_smul, sign_smul hα]; rfl
  by_cases hw : ∃ u, Witness n (vote (flat n q + (τ/α) • v)) u
  · right; rw [hvote]; exact ⟨hn',hw⟩
  obtain ⟨rfl,hm'⟩ := witness_or_four hn' he (div_pos ht hα) hd hs' hv ho hw
  left
  exact four_exception base hf hs hnn ht hv ho (by simpa using heq) hm'

#print axioms sorted_alternative
end Halfspace.Three
