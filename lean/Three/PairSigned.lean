import Three.PairTilt

/-! # The signedPair comparison rules out a large pair -/
noncomputable section
namespace Halfspace.Three.Blocks.Pairs
open Real Two Two.Test Fixed
open ThreeLists.Profile (Profile width mid high signedPair endpoint)
variable {n g m : ℕ} {w : Fin n → ℕ} {p : Profile} {b v u : Fin n → ℝ} {α β y : ℝ}

lemma two_ends {r L B : ℕ} {N X Y : ℝ}
    (hn : 0 < N) (hr : 0 < r) (hr' : val r ≤ N) (hr'' : N ≤ val (r+1))
    (h₁ : endpoint m B L g (lower r) (upper r) = true)
    (h₂ : endpoint m B L g nine nine = true)
    (hx : val L ≤ X) (hy : val g-val B ≤ Y)
    (ha : 1.02/N ≤ α) (hb : 0 ≤ β) (ht : α^2+β^2 = 1) :
    val m ≤ 0.9*X+sine 0.9*Y ∧ (α < 0.9 → val m ≤ α*X+β*Y) := by
  let l := min 0.9 (1.02/N)
  have hl : 0 ≤ l := le_min (by norm_num) (by positivity)
  have hu : l ≤ 1 := (min_le_left _ _).trans (by norm_num)
  have he₁ : val m ≤ l*X+sine l*Y := by
    have hh : 0 ≤ sine l := sqrt_nonneg _
    exact (endpoint_bound h₁ hh (sine_circle hl hu) (low hn hr'') (high_end hr hr')).trans
      (add_le_add (mul_le_mul_of_nonneg_left hx hl) (mul_le_mul_of_nonneg_left hy hh))
  have he₂ : val m ≤ 0.9*X+sine 0.9*Y := by
    have hh : 0 ≤ sine 0.9 := sqrt_nonneg _
    exact (endpoint_bound h₂ hh (sine_circle (by norm_num) (by norm_num)) nine_val.le nine_val.ge).trans
      (add_le_add (mul_le_mul_of_nonneg_left hx (by norm_num)) (mul_le_mul_of_nonneg_left hy hh))
  exact ⟨he₂,fun h => interpolate (sqrt_nonneg _) hl hb (sine_circle hl hu) ht
    ((min_le_right _ _).trans ha) h ((nonneg L).trans hx) he₁ he₂⟩

set_option maxHeartbeats 650000 in
lemma signed (hw : Test.Matches w p) (hc : Law.Clean p) (ht : width p = 2*mid p)
    (hm : high p ≤ mid p) (hd : 0 < ThreeLists.Profile.mass p) (a : PairData b)
    (h : Tilt (block w) v (direction (block w) b) u (length (block w) b) α β)
    (hl : Low (block w) v y) (hf : Fails (block w) v (val m))
    (ha : 1.02/length (block w) b ≤ α) (hs : Limited (block w) (direction (block w) b) 0.9)
    (hg : val g ≤ cancellation (block w) (direction (block w) b) u)
    (hp : 0 < rad p (w a.i) (w a.j) (rel a))
    (hk : signedPair p (w a.i) (w a.j) (rel a) a.s g (rad p (w a.i) (w a.j) (rel a)) m = true) :
    False := by
  let r := rad p (w a.i) (w a.j) (rel a)
  let L := forward p (w a.i) (w a.j) (rel a) a.s r
  let M := magnitude p (w a.i) (w a.j) (rel a) a.s
  let B := loss M L
  change (decide (L > 0) && endpoint m B L g (lower r) (upper r) &&
    endpoint m B L g nine nine) = true at hk
  rw [Bool.and_eq_true,Bool.and_eq_true,decide_eq_true_eq] at hk
  have he := length_bounds hw hd a
  have hx := forward_le hw ht hm hd a h.pos he.2 hk.1.1
  have hy := residual_le (magnitude_le hc hw hd a) hx h.e_unit h.u_unit h.orth
  have hz : val g - val B ≤ dot (response p w a) u +
      cancellation (block w) (direction (block w) b) u := by
    rw [sub_eq_add_neg,add_comm (val g)]
    exact add_le_add hy hg
  obtain ⟨h₂,h₁⟩ := two_ends h.pos hp he.1 he.2 hk.1.2 hk.2 hx hz ha h.beta.le h.circle
  rcases lt_or_ge α 0.9 with hr|hr
  · have hh : Safe 0.70 (vec (block w)) v (α • direction (block w) b + β • u) := by
      rw [← h.split]; exact safe_self _ _ _
    have hp' := h.pos
    exact (failure hw ht hm hd a h hl hf ((by positivity : 0 ≤ 1.02/length (block w) b).trans ha)
      h.beta.le h.circle le_rfl hh).not_ge (h₁ hr)
  have hr' : (0:ℝ) ≤ 0.9 := by norm_num
  have ht' : 0 ≤ sine 0.9 := sqrt_nonneg _
  have hh := sine_circle hr' (by norm_num)
  exact (failure hw ht hm hd a h hl hf hr' ht' hh hr (h.safe hr' ht' hh hr hs)).not_ge h₂

#print axioms signed
end Halfspace.Three.Blocks.Pairs
