import Three.SmallCost
import Three.Small4
import Three.Small6
import Three.Small8

/-! # Every remaining even flat with at most eight bits -/
noncomputable section
namespace Halfspace.Three.Small
open Real Finset Y G
variable {n q : ℕ} {l r : ℝ} {d : Data} {f : Cube (n+q) → ℝ} {u : Fin (n+q) → ℝ}

theorem Good.cost (hg : Good n l r d) (hn : 4 ≤ n) (he : Even n) (hn' : n ≤ 8)
    (hw : Witness n f u) (hl : l ≤ share n u) (hr : share n u ≤ r)
    (z : Cube (n+q)) (hz : lin (flat n q) z ≠ 0)
    (hne : Real.sign (lin (flat n q) z) ≠ f z) :
    Real.sign (lin (flat n q) z) * (params n d).poly n u z ≤
      (80+11*5.6) * envelope 5.6 (lin u z) := by
  have ha := (share_range n hw.unit).1
  have hb := (share_range n hw.unit).2.1
  have hs := hw.safe z hz hne
  rw [show radius n = 0.714 by simp [radius,hn']] at hs
  rw [FlatParams.poly,← parts_sum (n := n) u z]
  rw [← parts_sum (n := n) u z] at hs
  obtain ⟨⟨x,y⟩,rfl⟩ := (join (finSumFinEquiv : Fin n ⊕ Fin q ≃ _)).surjective z
  rw [lin_flat] at hs hz ⊢
  simp only [inside,outside,lin_split,front_append,back_append,lin_zero,add_zero,zero_add] at hs ⊢
  have hi := inside_sq (by omega) (front n u) ((dot_flat u).symm.trans hw.perp) x
  change lin (front n u) x ^ 2 ≤ share n u * _ at hi
  have hn₀ : (4:ℝ) ≤ n := by exact_mod_cast hn
  have hn₁ : (n:ℝ) ≤ 8 := by exact_mod_cast hn'
  have hpos : 0 < (n:ℝ) := by linarith
  let Z := lin (front n u) x + lin (back n u) y
  have henv := envelope_pos 5.6 Z
  by_cases h : |level x| = 2
  · have hr' : 0 ≤ d.R ∧ ((n:ℝ)-4/n)*r ≤ d.R^2 := ⟨hg.2.2.2.2.2.2.2.1,hg.2.2.2.2.2.2.2.2.1⟩
    have hR : |lin (front n u) x| ≤ d.R := by
      apply le_of_sq_le_sq _ hr'.1
      rw [sq_abs]
      rw [← sq_abs (level x),h,show (2:ℝ)^2 = 4 by norm_num,mul_comm] at hi
      have h₀ : 0 ≤ (n:ℝ)-4/n := by rw [sub_nonneg, div_le_iff₀ hpos]; nlinarith
      exact hi.trans ((mul_le_mul_of_nonneg_left hr h₀).trans hr'.2)
    exact (hg.first hl h hR hs).trans (mul_nonneg (by norm_num) henv.le)
  have h₄ := level_gap_four he x hz h
  have h₈ := (level_bound x).trans hn₁
  have hI : |lin (front n u) x| ≤ 3 := by
    apply le_of_sq_le_sq _ (by norm_num)
    rw [sq_abs]
    linarith only [hi,mul_le_mul hb hn₁ (Nat.cast_nonneg n) zero_le_one,
      mul_nonneg ha (show 0 ≤ level x ^ 2 / n by positivity)]
  have hZ : 5.6 ≤ |Z| := by
    have hk : -(Real.sign (level x) * Z) ≤ |Z| := by
      simpa only [mul_neg, abs_neg] using signed_le (level x) (-Z)
    change |level x| + 0.714 * (Real.sign (level x) * Z) ≤ 0 at hs
    linarith
  apply (hg.later ha h₄ h₈ hI).trans
  have hu := envelope_power 1 (by norm_num : (0:ℝ) < 5.6) (by decide) (by norm_num) hZ
  rw [pow_one,pow_one] at hu
  change 80+11*|Z| ≤ (80+11*5.6)*envelope 5.6 Z
  linarith only [hu, envelope_one (by norm_num) hZ]

theorem small_flat (hn : 4 ≤ n) (he : Even n) (hn' : n ≤ 8) (hw : Witness n f u) :
    7/(3*π) + 0.00036 ≤ C3 f := by
  obtain ⟨ha,hb,_⟩ := share_range n hw.unit
  have cover : ∃ l r d, l < r ∧ l ≤ share n u ∧ share n u ≤ r ∧ Good n l r d := by
    obtain ⟨k,hk⟩ := he.two_dvd
    rcases (show n = 4 ∨ n = 6 ∨ n = 8 by omega) with rfl|rfl|rfl
    · exact cover4 _ ha hb
    · exact cover6 _ ha hb
    · exact cover8 _ ha hb
  obtain ⟨l,r,d,hlr,hl,hr,hg⟩ := cover
  have hd := (params n d).dual (by omega) he hw hg.1 _
    (fun z => mul_nonneg (by norm_num) (envelope_pos _ _).le) (hg.cost hn he hn' hw hl hr)
  rw [Ex_mul_left] at hd
  have hv := hg.lower hn hl hr hlr
  unfold target value at hv
  have hπ : 7/(3*π) ≤ 7/(3*3.14159265) :=
    div_le_div_of_nonneg_left (by norm_num) (by norm_num) (by linarith [pi_gt_d20])
  linarith only [hd,hv,hπ,small_envelope hw.unit]

#print axioms small_flat
end Halfspace.Three.Small
