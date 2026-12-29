import Three.Wide

/-! # Reuse the ten-bit certificate with the stronger tilt condition

The dependence on the old radius in YcBounds, YcRetain and YcSort
was through Shortfall alone. Keep all trial and certificate data. -/
namespace Halfspace.Three.Wide
open Real Finset Y
noncomputable section
open FlatCert
variable {n q M A H R : ℕ} {a : Fin n → ℝ} {b : Fin q → ℝ} {e L : ℝ}

lemma wide_phase (c : SmallCase n M A H R e L) (ha : ∑ i, a i = 0)
    (hv : dot a a + dot b b = 1)
    (hw : Shortfall a b (M/100000)) :
    1 - 21.8*e ≤ E (fun x y => cos (2*π / scale n (dot a a) * form a b x y)) := by
  have hn : 4 ≤ n := le_trans (by decide) c.size.1
  exact phase_mean hn ((inverse_moment hn c.size.2 ha hv hw.mean.le).trans c.scalar)

lemma wide_free_bound (c : SmallCase n M A H R e L) (h : Shortfall a b (M/100000))
    (i j : Fin q) (hij : i ≠ j) : |b i| + |b j| < 0.911 := by
  obtain ⟨s,hs,hs'⟩ := pick_sign (b i)
  obtain ⟨t,ht,ht'⟩ := pick_sign (b j)
  obtain ⟨hn,he⟩ := c.size
  have hA : 0.70 ≤ 1/√2 := by
    rw [le_div_iff₀ (by positivity)]
    nlinarith [sq_sqrt (by norm_num : (0:ℝ) ≤ 2)]
  have hB : 0.245 ≤ m0 n/2 := by
    cases c <;> rw [le_div_iff₀ (by norm_num)] <;> apply le_sqrt_of_sq_le <;> norm_num
  have hx := h.clipped (free_data (by omega) he hij hs ht) hn he c.free_trial hA hB
    (by norm_num) (by linarith [c.mean_le]) (wide_free he hs ht (by norm_num))
  rw [dot_zero_right,zero_add,dot_add_right,dot_at,dot_at,hs',ht'] at hx
  exact lt_of_le_of_lt (le_abs_self _) hx

lemma wide_mixed_bound (c : SmallCase n M A H R e L) (h : Shortfall a b (M/100000))
    (i : Fin n) (j : Fin q) : |a i| + |b j| < H/1000 := by
  obtain ⟨s,hs,hs'⟩ := pick_sign (a i)
  obtain ⟨t,ht,ht'⟩ := pick_sign (b j)
  obtain ⟨hn,he⟩ := c.size
  have hA : 0.70 ≤ 1/√(2-1/(n:ℝ)) := by
    have hn' : (6:ℝ) ≤ n := by exact_mod_cast hn
    have hp : 0 < 2-1/(n:ℝ) := by rw [sub_pos,div_lt_iff₀ (by positivity)]; linarith
    rw [le_div_iff₀ (by positivity)]
    nlinarith [sq_sqrt hp.le, show 0 ≤ 1/(n:ℝ) by positivity]
  have hB : 0.245 ≤ m0 n/2-1/(2*(n-1)) := by
    rw [le_sub_iff_add_le,le_div_iff₀ (by norm_num)]
    apply le_sqrt_of_sq_le
    cases c <;> norm_num
  have hx := h.clipped (mixed_data hn he i j hs ht) hn he c.mixed_trial hA hB
    (by norm_num) (by linarith [c.mean_le]) (wide_mixed h.size he hs ht (by norm_num))
  rw [unitC_dot h.center,dot_at,hs',ht'] at hx
  exact lt_of_le_of_lt (le_abs_self _) hx

lemma wide_same_bound (c : SmallCase n M A H R e L) (h : Shortfall a b (M/100000))
    (i j : Fin n) (hij : i ≠ j) : |a i + a j| < A/1000 := by
  obtain ⟨hn,he⟩ := c.size
  have hA : 0.69 ≤ m0 n := by
    apply le_sqrt_of_sq_le
    cases c <;> norm_num
  have hB : 0.30 ≤ n*m0 (n-2)/(2*(n-1)) := by
    have hn' : (6:ℝ) ≤ n := by exact_mod_cast hn
    have ht : 0.6 ≤ m0 (n-2) := by apply le_sqrt_of_sq_le; cases c <;> norm_num
    rw [le_div_iff₀ (by linarith)]
    linarith [mul_le_mul_of_nonneg_left ht (Nat.cast_nonneg n)]
  have hx := h.clipped (same_data hn he hij) hn he c.same_trial hA hB
    (by norm_num) (by linarith [c.mean_le]) (wide_same h.size he (by norm_num))
  simpa only [dot_zero_right,add_zero,dot_add_right,unitC_dot h.center,mul_one] using hx

lemma wide_retain (c : SmallCase n M A H R e L) (ha : ∑ i, a i = 0)
    (hv : dot a a + dot b b = 1) (hw : Shortfall a b (M/100000)) :
    ∃ w r : ℝ, Retained a b H R w r := by
  obtain ⟨hn,he⟩ := c.size
  have hm := hw.mean
  have hm' : E (fun x y => |form a b x y|) ≤ 0.721 ∧
      E (fun x y => |form a b x y|) ≤ H/1000 := by
    constructor <;> refine hm.le.trans ?_ <;> cases c <;> norm_num
  have hp (i j : Fin q) (hij : i ≠ j) : |b i| + |b j| < 0.911 :=
    wide_free_bound c hw i j hij
  let d := scale n (dot a a)
  obtain ⟨hd,hd'⟩ := scale_limits (by omega) hv
  obtain ⟨hl, hl', _, hr, _⟩ := c.radii
  obtain ⟨l,hh⟩ := lattice_error (scale_pos (by omega) (dot_self_nonneg a)) hl
    (c.distance ((wide_phase c ha hv hw).trans (phase_upper _ _ _)))
  have hu := at_most_one hd hl hl' hp hh
  have hs (u : Fin q → ℝ) (h : ∀ i, u i = 0 ∨ u i = b i ∧ l i = 0) :
      √(dot u u) ≤ (R:ℝ)/1000 := by
    rw [sqrt_le_left (by positivity), dot_self_eq]
    refine le_trans ?_ (hh.le.trans ((mul_le_mul_of_nonneg_right hd' (sq_nonneg L)).trans hr))
    apply sum_le_sum
    intro i _
    rcases h i with h | ⟨h,h'⟩
    · rw [h, zero_pow (by decide)]; exact sq_nonneg _
    simp [h,h']
  by_cases h : ∃ j, l j ≠ 0
  · obtain ⟨j,hj⟩ := h
    let u := b - Pi.single j (b j)
    refine ⟨|b j|, √(dot u u), abs_nonneg _, sqrt_nonneg _, ?_, hs u ?_,
      (free_single a b j).trans hm'.1, fun i => ?_, clipped_one he a b j⟩
    · rw [sq_abs, sq_sqrt (dot_self_nonneg _), show dot u u = _ from erase_sq b j]; ring
    · intro i
      by_cases hij : i = j
      · left; simp [u,hij]
      right; exact ⟨by simp [u,hij], by_contra fun hi => hij (hu i j hi hj)⟩
    exact (wide_mixed_bound c hw i j).le
  push Not at h
  refine ⟨0, √(dot b b), le_rfl, sqrt_nonneg _, by simp [sq_sqrt (dot_self_nonneg _)],
    hs b (fun i => Or.inr ⟨rfl,h i⟩), by norm_num, fun i => ?_, ?_⟩
  · rw [add_zero]; exact (slice_single hn he ha b i).trans hm'.2
  simpa only [add_zero, form] using clipped_le a b 0

lemma wide_impossible (c : SmallCase n M A H R e L) (ha : ∑ i, a i = 0)
    (hv : dot a a + dot b b = 1) (hw : Shortfall a b (M/100000)) : False := by
  have hp := wide_same_bound c hw
  obtain ⟨hn,he⟩ := c.size
  have h₂ : 2 ≤ n := by omega
  obtain ⟨w,r,hu⟩ := wide_retain c ha hv hw
  obtain ⟨p,s,hs,hsort,hor⟩ := orient a h₂
  let v (i : Fin n) := s * a (p i)
  have hv' : dot v v = dot a a := by
    rw [dot_self_eq, dot_self_eq]
    simp only [v, mul_pow, show s^2 = 1 by rcases hs with rfl | rfl <;> norm_num, one_mul]
    exact Equiv.sum_comp p (fun i => a i ^ 2)
  have hab : |s| = 1 := by rcases hs with rfl|rfl <;> norm_num
  have hp' (i j : Fin n) (hij : i ≠ j) : |v i + v j| < A/1000 := by
    rw [show v i + v j = s*(a (p i)+a (p j)) by unfold v; ring, abs_mul, hab, one_mul]
    exact hp _ _ (p.injective.ne hij)
  have hb : Bounds M A H R v w r h₂ := by
    refine ⟨hsort,?_,hor,hu.w0,hu.r0,hu.rest,?_,?_,?_,hu.single,?_⟩
    · unfold v; rw [← mul_sum, Equiv.sum_comp p a, ha, mul_zero]
    · exact (le_abs_self _).trans (hp' _ _ (by intro h; have := congrArg Fin.val h; simp at this)).le
    · have hh := (abs_lt.mp (hp' ⟨n-1,by omega⟩ ⟨n-2,by omega⟩
        (by intro h; have := congrArg Fin.val h; dsimp at this; omega))).1
      linarith
    · refine le_trans (add_le_add (le_abs_self _) (le_refl w)) ?_
      rw [show |v ⟨0,by omega⟩| = |a (p ⟨0,by omega⟩)| by unfold v; rw [abs_mul,hab,one_mul]]
      exact hu.mixed _
    have hm := hu.mean.trans hw.mean.le
    rw [← clipped_orient he p hs, clipped, sm, E] at hm
    simp only [Ex_const] at hm
    rw [div_le_iff₀ (slice_pos n), slice_card, mul_comm ((M:ℝ)/100000)] at hm
    exact hm
  obtain ⟨cert⟩ := c.certified
  have h := sound cert hb
  rw [hv'] at h
  linarith only [h, hu.square, hv]

#print axioms wide_impossible
end
end Halfspace.Three.Wide
