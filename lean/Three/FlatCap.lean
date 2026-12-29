import Three.Alternative
import Three.Symmetry
import Three.SmallFlat
import Three.BigFlat

/-! # A uniform bound for signed flat contacts in the score formulation -/
noncomputable section
namespace Halfspace.Three
open Real Finset Two
variable {n q m : ℕ}

theorem sorted_flat (base : LinearInput) (hn : 0 < n) (he : Even n)
    {a : Fin (n+q) → ℝ} (ha : dot a a = 1) (hf : Strict a)
    (hs : Antitone a) (hnn : ∀ i, 0 ≤ a i) (hp : 0 < dot a (G.flat n q))
    (hc : (n:ℝ)^2 ≤ dot a (G.flat n q)^2 * (n + radius n ^ 2)) :
    7 / (3 * π) + 0.0001 / n ≤ C3 (vote a) := by
  have h : 0.0001/(n:ℝ) ≤ 0.0001 := by
    rw [div_le_iff₀ (by positivity)]
    linarith [show (1:ℝ) ≤ n by exact_mod_cast hn]
  rcases sorted_alternative base hn he ha hf hs hnn hp hc with h₁|⟨h₁,u,hw⟩
  · linarith
  by_cases h₂ : n ≤ 8
  · linarith [Small.small_flat h₁ he h₂ hw]
  obtain ⟨j,hj⟩ := he.two_dvd
  apply le_trans _ (Big.big_flat (by omega) he hw)
  exact add_le_add le_rfl (div_le_div_of_nonneg_right (by norm_num) (by positivity))

theorem flat_cap_gap (base : LinearInput) {a : Fin m → ℝ} {k : Fin m → ℤ}
    (hk : Two.flat k) (hd : 0 < mass k) (he : (∑ i, k i) % 2 = 0)
    (ha : dot a a = 1) (hf : Strict a) (hp : 0 < dot a (vec k))
    (hc : mass k^2 ≤ dot a (vec k)^2 * (mass k + radius ⌊mass k⌋₊ ^ 2)) :
    7 / (3 * π) + 0.0001 / mass k ≤ C3 (vote a) := by
  obtain ⟨n,hn,he',hnm,hm⟩ := hk.size hd he
  obtain ⟨q,rfl⟩ := Nat.exists_eq_add_of_le hnm
  let b := fun i => |a i|
  let σ := Tuple.sortDesc b
  let u := fun i => b (σ i)
  have hs : Antitone u := Tuple.antitone_sortDesc b
  have hscore : dot a (vec k) ≤ dot u (G.flat n q) := hk.head hm a σ hs
  have hu : dot u u = 1 := by
    simp only [dot_self_eq,u,b,sq_abs]
    rw [Equiv.sum_comp σ (fun i => a i ^ 2), ← dot_self_eq, ha]
  have hf' : Strict u := by
    intro x
    rw [show lin u x = lin b (G.shuffle σ x) from (G.shuffled_lin σ x b).symm]
    exact (X.reflect _).2 hf _
  rw [hm,Nat.floor_natCast] at hc
  rw [hm, ← C3_reflect a, ← C3_sort b σ]
  exact sorted_flat base hn he' hu hf' hs (fun i => abs_nonneg _) (hp.trans_le hscore)
    (hc.trans (mul_le_mul_of_nonneg_right (pow_le_pow_left₀ hp.le hscore 2) (by positivity)))

theorem flat_cap_of_linear (base : LinearInput) {a : Fin m → ℝ} {k : Fin m → ℤ}
    (hk : Two.flat k) (hd : 0 < mass k) (he : (∑ i, k i) % 2 = 0)
    (ha : dot a a = 1) (hf : Strict a) (hp : 0 < dot a (vec k))
    (hc : mass k^2 ≤ dot a (vec k)^2 * (mass k + radius ⌊mass k⌋₊ ^ 2)) :
    7 / (3 * π) + 1 / (10:ℝ)^22 * ‖a‖^4 ≤ C3 (vote a) := by
  refine le_trans ?_ (flat_cap_gap base hk hd he ha hf hp hc)
  apply add_le_add le_rfl
  obtain ⟨hl,hh⟩ := radius_bounds ⌊mass k⌋₊
  have h₁ := flat_norm_bound hk hd ha hp (by linarith) (by linarith) hc
  have h₂ := norm_bound ha.le
  rw [le_div_iff₀ hd]
  have h₃ : ‖a‖^2 ≤ 1 := by nlinarith [norm_nonneg a]
  linarith only [mul_le_mul h₁ h₃ (sq_nonneg _) (by norm_num)]

#print axioms flat_cap_of_linear
end Halfspace.Three
