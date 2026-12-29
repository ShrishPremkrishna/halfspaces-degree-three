import Half.TreeProduct

/-! Concentrate a bounded amount of energy into full coordinates and at
most one remainder. This needs only a two-factor transfer inequality. -/
namespace Halfspace.ThreeLists
open Real Finset
noncomputable section
set_option maxHeartbeats 1000000

variable {c T : ℝ}

def wave (c x : ℝ) := cos (c * √x)

lemma wave_nn (hc : 0 ≤ c) {x : ℝ} (hx : x ≤ T) (ht : c * √T ≤ π/2) :
    0 ≤ wave c x := by
  apply cos_nonneg_of_neg_pi_div_two_le_of_le
  · exact le_trans (by linarith [pi_pos] : -(π / 2) ≤ 0) (by positivity)
  · exact le_trans (mul_le_mul_of_nonneg_left (sqrt_le_sqrt hx) hc) ht

private lemma transfer_angle {u v : ℝ} (hu : 0 < u) (hv : u ≤ v)
    (hc : 0 ≤ c) (ht : c*v ≤ π/2) :
    v*sin (c*u)*cos (c*v) ≤ u*sin (c*v)*cos (c*u) := by
  have hp : 0 < v+u := by linarith
  have he : 0 ≤ (v-u)/(v+u) := div_nonneg (sub_nonneg.mpr hv) hp.le
  have hh : (v-u)/(v+u) ≤ 1 := (div_le_one hp).mpr (by linarith)
  have ha := strictConcaveOn_sin_Icc.concaveOn.2 ⟨le_rfl,pi_pos.le⟩
    (show c*v+c*u ∈ Set.Icc 0 π from ⟨by have := hu.trans_le hv; positivity,
      by linarith only [ht,mul_le_mul_of_nonneg_left hv hc]⟩) (sub_nonneg.mpr hh) he (sub_add_cancel _ _)
  simp only [smul_eq_mul,mul_zero,zero_add,sin_zero] at ha
  rw [show (v-u)/(v+u)*(c*v+c*u) = c*v-c*u by field_simp,
    sin_sub,sin_add,div_mul_eq_mul_div,div_le_iff₀ hp] at ha
  linarith only [ha]

private lemma transfer_mono {s w : ℝ} (hw : w ≤ s) (hc : 0 ≤ c) (ht : c*√w ≤ π/2) :
    AntitoneOn (fun u => wave c (s-u) * wave c u) (Set.Icc (s/2) w) := by
  have hd (x : ℝ) (hx : x ∈ interior (Set.Icc (s/2) w)) :
      HasDerivAt (fun u => wave c (s-u) * wave c u)
        (-sin (c * √(s-x)) * (c * (-1/(2*√(s-x)))) * cos (c * √x)
         + cos (c * √(s-x)) * (-sin (c * √x) * (c * (1/(2*√x))))) x := by
    rw [interior_Icc] at hx
    have h1 : 0 < s-x := by linarith [hx.2]
    have h2 : 0 < x := by linarith [hx.1]
    have d1 := ((((hasDerivAt_id' x).const_sub s).sqrt h1.ne').const_mul c).cos
    have d2 := ((hasDerivAt_sqrt h2.ne').const_mul c).cos
    exact d1.mul d2
  refine antitoneOn_of_deriv_nonpos (convex_Icc _ _) (by unfold wave; fun_prop)
    (fun x hx => (hd x hx).differentiableAt.differentiableWithinAt) ?_
  intro x hx
  rw [(hd x hx).deriv]
  rw [interior_Icc] at hx
  have hu : 0 < √(s-x) := sqrt_pos.mpr (by linarith [hx.2])
  have hv : √(s-x) ≤ √x := sqrt_le_sqrt (by linarith [hx.1])
  have hv' := hu.trans_le hv
  have ha := transfer_angle hu hv hc ((mul_le_mul_of_nonneg_left (sqrt_le_sqrt hx.2.le) hc).trans ht)
  field_simp
  linarith only [mul_le_mul_of_nonneg_left ha hc]

lemma wave_transfer {x y w : ℝ} (hx : x ≤ w) (hy : y ≤ w) (hw : w ≤ x+y)
    (hc : 0 ≤ c) (ht : c*√w ≤ π/2) :
    wave c (x+y-w) * wave c w ≤ wave c x * wave c y := by
  have h := transfer_mono hw hc ht
  rcases le_total x y with hxy | hxy
  · simpa only [add_sub_cancel_right] using h ⟨by linarith,hy⟩ ⟨by linarith,le_rfl⟩ hy
  · rw [mul_comm (wave c x)]
    simpa only [add_sub_cancel_left] using h ⟨by linarith,hx⟩ ⟨by linarith,le_rfl⟩ hx

/-- No integral quotient of a real mass is needed. Spend a remainder
first and borrow a full coordinate exactly when the remainder runs out. -/
lemma concentrate {ι : Type*} (s : Finset ι) (a : ι → ℝ) (hc : 0 ≤ c)
    (hT : 0 ≤ T) (ht : c*√T ≤ π/2) (ha : ∀ i ∈ s, a i ∈ Set.Icc 0 T)
    (q : ℕ) {r : ℝ} (hr : r ∈ Set.Icc 0 T) (hs : ∑ i ∈ s, a i ≤ q*T+r) :
    wave c T ^ q * wave c r ≤ ∏ i ∈ s, wave c (a i) := by
  classical
  have hn := wave_nn hc le_rfl ht
  have h1 (x : ℝ) : wave c x ≤ 1 := cos_le_one _
  induction s using Finset.induction_on generalizing q r with
  | empty =>
    rw [prod_empty]
    exact (mul_le_of_le_one_right (pow_nonneg hn q) (h1 _)).trans (pow_le_one₀ hn (h1 _))
  | @insert i s hi ih =>
    rw [sum_insert hi] at hs
    rw [prod_insert hi]
    obtain ⟨hx,hy⟩ := ha i (mem_insert_self _ _)
    have hf : ∀ k ∈ s, a k ∈ Set.Icc 0 T := fun k hk => ha k (mem_insert_of_mem hk)
    have hi' := wave_nn hc hy ht
    rcases le_total (a i) r with h | h
    · have htr := wave_transfer h (show r-a i ≤ r by linarith) (by linarith) hc
        ((mul_le_mul_of_nonneg_left (sqrt_le_sqrt hr.2) hc).trans ht)
      rw [show a i+(r-a i)-r = 0 by ring,show wave c 0 = 1 by simp [wave],one_mul] at htr
      refine le_trans ?_ (mul_le_mul_of_nonneg_left
        (ih hf q (r := r-a i) ⟨by linarith,by linarith [hr.2]⟩ (by linarith)) hi')
      exact (mul_le_mul_of_nonneg_left htr (pow_nonneg hn q)).trans_eq (by ring)
    · cases q with
      | zero =>
        have hs' : 0 ≤ ∑ k ∈ s, a k := sum_nonneg fun k hk => (hf k hk).1
        simp only [Nat.cast_zero,zero_mul,zero_add] at hs
        have he : a i = r := by linarith
        have htr := ih hf 0 (r := 0) ⟨le_rfl,hT⟩ (by push_cast; linarith)
        simp only [pow_zero,one_mul,show wave c 0 = 1 by simp [wave]] at htr ⊢
        rw [← he]
        exact le_mul_of_one_le_right hi' htr
      | succ q =>
        rw [Nat.cast_succ] at hs
        have htr := wave_transfer hy (show T+r-a i ≤ T by linarith)
          (by linarith [hr.1]) hc ht
        rw [show a i+(T+r-a i)-T = r by ring] at htr
        refine le_trans ?_ (mul_le_mul_of_nonneg_left
          (ih hf q (r := T+r-a i) ⟨by linarith [hr.1],by linarith⟩ (by linarith)) hi')
        rw [pow_succ]
        exact le_trans (le_of_eq (by ring : _ = wave c T ^ q * (wave c r * wave c T)))
          ((mul_le_mul_of_nonneg_left htr (pow_nonneg hn q)).trans_eq (by ring))

end
end Halfspace.ThreeLists
