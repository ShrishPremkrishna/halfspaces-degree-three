import Three.ShiftSine

/-! # Simultaneous bounds for both signs of the reflected shift -/
noncomputable section
namespace Halfspace.Three.Blocks.Shifts
open Real Two Two.Test Finset
open ThreeLists.Profile (expUpper)
variable {n a b h r x : ℕ} {k : Fin n → ℤ} {v : Fin n → ℝ} {s : Finset (Fin n)} {t z : ℝ}

def part (k : Fin n → ℤ) (t : ℝ) (v : Fin n → ℝ) (s : Finset (Fin n)) :=
  ∑ i ∈ s, ((π/2-t)*vec k i - v i)^2

lemma prod_four (hs : s.card = 4) (ho : ∀ i ∈ s, k i%2 = 1)
    (hd : μ b^2 ≤ partDist sᶜ (t • vec k))
    (hr : ∑ i ∈ sᶜ, v i^2 ≤ μ r^2) (hx : 0 < x) (hf : part k t v s ≤ μ x^2) :
    phi (t • vec k + v) ≤ μ (ThreeLists.Profile.factor x)*nano (expUpper ((b-r)^2)) := by
  have hh := four_cos hs ho (fun i => (π/2-t)*vec k i - v i) hx hf
  have he (i : Fin n) : π/2*vec k i-((π/2-t)*vec k i-v i) = (t • vec k+v) i := by
    simp; ring
  simp only [he] at hh
  have hl := part_product (part_shift _ _ (mu_nonneg _) (mu_nonneg _) hd hr)
  refine (le_abs_self _).trans ?_
  rw [phi,← prod_mul_prod_compl s,abs_mul]
  exact mul_le_mul hh (hl.trans (bell_bound le_rfl le_rfl)) (abs_nonneg _) (mu_nonneg _)

lemma both_four (hk : 0 < mass k) (hs : s.card = 4) (ho : ∀ i ∈ s, k i%2 = 1)
    (hd : μ b^2 ≤ partDist sᶜ (t • vec k))
    (ha : ∑ i ∈ s, ((π/2-t)*vec k i)^2 ≤ μ a^2)
    (hh : ∑ i ∈ s, ((z • v) i)^2 ≤ μ h^2)
    (hr : ∑ i ∈ sᶜ, ((z • v) i)^2 ≤ μ r^2) (hp : 0 < h) :
    window (unitBlock k) v z (√(mass k)*t) ≤
      (μ (ThreeLists.Profile.factor (a+h)) +
        μ (ThreeLists.Profile.factor ((a*a+h*h).sqrt+1)))/2 * nano (expUpper ((b-r)^2)) := by
  have hh' : ∑ i ∈ s, ((-(z • v)) i)^2 ≤ μ h^2 := by simpa using hh
  have hr' : ∑ i ∈ sᶜ, ((-(z • v)) i)^2 ≤ μ r^2 := by simpa using hr
  have hx : part k t (z • v) s ≤ μ (a+h)^2 := by
    rw [mu_add]; exact part_triangle (fun i => (π/2-t)*vec k i) _ (mu_nonneg _) (mu_nonneg _) ha hh
  have hy : part k t (-(z • v)) s ≤ μ (a+h)^2 := by
    rw [mu_add]; exact part_triangle (fun i => (π/2-t)*vec k i) _ (mu_nonneg _) (mu_nonneg _) ha hh'
  have hb : μ a^2 + μ h^2 ≤ μ ((a*a+h*h).sqrt+1)^2 := by
    rw [sq,sq (μ h),mu_prod,mu_prod,← Fixed.add]
    exact mu_up_root _
  have he : part k t (z • v) s + part k t (-(z • v)) s ≤ 2*μ ((a*a+h*h).sqrt+1)^2 := by
    simp only [part,Pi.neg_apply,sub_neg_eq_add,sub_sq,add_sq,sum_add_distrib,sum_sub_distrib]
    linarith only [ha,hh,hb]
  rw [shift_symmetry hk]
  rcases le_total (part k t (z • v) s) (μ ((a*a+h*h).sqrt+1)^2) with hl|hl
  · linarith only [prod_four hs ho hd hr (by omega) hl,prod_four hs ho hd hr' (by omega) hy]
  have hu : part k t (-(z • v)) s ≤ μ ((a*a+h*h).sqrt+1)^2 := by linarith only [he,hl]
  linarith only [prod_four hs ho hd hr (by omega) hx,prod_four hs ho hd hr' (by omega) hu]

#print axioms both_four
end Halfspace.Three.Blocks.Shifts
