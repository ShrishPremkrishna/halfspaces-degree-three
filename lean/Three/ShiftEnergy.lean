import Three.ShiftEnd

/-! # Computing the four-odd endpoint parameters from the profile -/
noncomputable section
namespace Halfspace.Three.Blocks.Shifts
open Real Two Two.Test Finset
open ThreeLists.Profile (Profile Grid lane high evenDist oddEnergy pi1 up S)
variable {n i : ℕ} {t : ℝ} {w : Fin n → ℕ} {p : Profile} {grid : Grid}

def oddsAt (k : Fin n → ℤ) := univ.filter fun i => k i%2 = 1

def oddA (p : Profile) (i : ℕ) :=
  up (((oddEnergy p*S).sqrt+1)*pi1*(512-i)) (1024*ThreeLists.Profile.F)

def evenB (grid : Grid) (p : Profile) (i : ℕ) :=
  (lane (evenDist grid p) i * ThreeLists.Profile.F).sqrt

lemma bin_limits (hi : i < 512) (ht : Bin i t) : 0 ≤ t ∧ t ≤ π/2 := by
  have he : (i:ℝ)+1 ≤ 512 := by exact_mod_cast hi
  exact ⟨(by positivity : 0 ≤ (i:ℝ)*π/1024).trans ht.1,ht.2.trans
    (by linarith only [mul_le_mul_of_nonneg_right he pi_pos.le])⟩

lemma odd_sum (h : Test.Matches w p) :
    ∑ l ∈ oddsAt (block w), vec (block w) l ^ 2 = (oddEnergy p:ℝ) := by
  rw [oddEnergy,Law.sum_eq,← h.sum_all _ (by simp),Nat.cast_sum,oddsAt,sum_filter]
  apply sum_congr rfl
  intro l _
  by_cases he : w l%2 = 1
  · rw [ite_eq_left (by unfold block; omega),he]
    simp [vec,block,sq]
  rw [ite_eq_right (by unfold block; omega),show w l%2 = 0 by omega]
  simp

lemma odd_round (hi : i < 512) (ht : Bin i t) (p : Profile) :
    (π/2-t)*√(oddEnergy p) ≤ μ (oddA p i) := by
  have he : π/2-t ≤ μ pi1*((512-i:ℕ):ℝ)/1024 := by
    have hh := mul_le_mul_of_nonneg_right high_pi (Nat.cast_nonneg (α := ℝ) (512-i))
    rw [Nat.cast_sub hi.le,Nat.cast_ofNat] at hh ⊢
    linarith only [hh,ht.1]
  have hp : √(oddEnergy p) ≤ μ ((oddEnergy p*S).sqrt+1) := by
    apply sqrt_le_iff.mpr
    exact ⟨mu_nonneg _,(val_scale _).symm.le.trans (mu_up_root _)⟩
  refine (mul_le_mul he hp (sqrt_nonneg _)
    (div_nonneg (mul_nonneg (mu_nonneg _) (by positivity)) (by norm_num))).trans ?_
  unfold oddA μ
  refine le_trans (le_of_eq ?_) (div_le_div_of_nonneg_right
    (Fixed.up_bound (by decide : 0 < 1024*ThreeLists.Profile.F)) mu_pos.le)
  rw [Nat.cast_mul,Nat.cast_mul,Nat.cast_mul,Nat.cast_ofNat]
  ring

lemma odd_radius (h : Test.Matches w p) (hi : i < 512) (ht : Bin i t) :
    ∑ l ∈ oddsAt (block w), ((π/2-t)*vec (block w) l)^2 ≤ μ (oddA p i)^2 := by
  simp only [mul_pow,← mul_sum,odd_sum h]
  have he := pow_le_pow_left₀ (mul_nonneg (sub_nonneg.mpr (bin_limits hi ht).2)
    (sqrt_nonneg _)) (odd_round hi ht p) 2
  rwa [mul_pow,sq_sqrt (by positivity)] at he

lemma even_eq (k : Fin n → ℤ) (t : ℝ) :
    evenSq k t = partDist (oddsAt k)ᶜ (t • vec k) := by
  have he : (oddsAt k)ᶜ = univ.filter fun l => k l%2 = 0 := by
    ext l
    simp only [oddsAt,mem_compl,mem_filter,mem_univ,true_and]
    omega
  rw [partDist,he,sum_filter,evenSq]

lemma even_radius (h : Test.Matches w p) (hi : i < 512) (ht : Bin i t)
    (hd : Distances grid (high p)) (hc : noCarry p = true) :
    μ (evenB grid p i)^2 ≤ partDist (oddsAt (block w))ᶜ (t • vec (block w)) := by
  rw [← even_eq]
  refine le_trans ?_ (hd.even h hc hi (by rw [abs_of_nonneg (bin_limits hi ht).1]; exact ht))
  refine (mu_sqrt _).trans (le_of_eq ?_)
  rw [Fixed.val,Nat.cast_mul,show S = ThreeLists.Profile.F*ThreeLists.Profile.F by decide,
    Nat.cast_mul,μ]
  have := mu_pos
  field_simp

#print axioms odd_radius
#print axioms even_radius
end Halfspace.Three.Blocks.Shifts
