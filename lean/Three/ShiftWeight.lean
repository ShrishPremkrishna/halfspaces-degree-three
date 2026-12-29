import Three.ShiftPacked

/-! # The scalar distance table away from the origin -/
noncomputable section
namespace Halfspace.Three.Blocks.Shifts
open Real Two Two.Test Fixed
open ThreeLists.Profile (Profile Grid lane high allDist weight)
variable {n i z : ℕ} {t : ℝ} {w : Fin n → ℕ} {v : Fin n → ℝ} {p : Profile} {grid : Grid}

def Weights (grid : Grid) (z : ℕ) := ∀ r ≤ 10000, weight z r ≤ lane (grid.weights z) r

def binIndex (grid : Grid) (p : Profile) (i : ℕ) := min 10000 (lane (allDist grid p) i / 10000)

lemma bell_bound {a b : ℕ} {A B : ℝ} (ha : μ a ≤ A) (hb : B ≤ μ b) :
    bell (max 0 (A-B)) ≤ nano (ThreeLists.Profile.expUpper ((a-b)^2)) := by
  refine le_trans ?_ (exp_bound _)
  rw [bell,val_sq,mu_sub,exp_le_exp]
  have he := pow_le_pow_left₀ (le_max_left (0:ℝ) (μ a-μ b))
    (max_le_max le_rfl (sub_le_sub ha hb)) 2
  linarith only [he]

lemma index_sq (l r : ℕ) (hr : r ≤ l/10000) :
    μ (r*10000000000).sqrt ^ 2 ≤ μ l := by
  refine (mu_sqrt _).trans ?_
  have he : (r:ℝ)*10000 ≤ (l:ℝ) := by exact_mod_cast (Nat.le_div_iff_mul_le (by decide)).mp hr
  norm_num [val,μ,ThreeLists.Profile.F,ThreeLists.Profile.S]
  linarith only [he]

lemma weight_bound {A : ℝ} {l r : ℕ} (hr : r ≤ l/10000) (ha : μ l ≤ A) :
    bell (max 0 (√A-μ z)) ≤ nano (weight z r) := by
  exact bell_bound (le_sqrt_of_sq_le ((index_sq l r hr).trans ha)) le_rfl

lemma Distances.wave (hd : Distances grid (high p)) (hw : Weights grid z)
    (h : Test.Matches w p) (hc : noCarry p = true) (hi : i < 512) (ht : Bin i |t|)
    (hv : dot v v = 1) :
    phi (t • vec (block w)+μ z • v) ≤ nano (lane (grid.weights z) (binIndex grid p i)) := by
  exact (le_abs_self _).trans ((shift_gaussian _ hv (mu_nonneg z)).trans
    ((weight_bound (min_le_right _ _) (hd.all h hc hi ht)).trans
      (nano_mono (hw _ (min_le_left _ _)))))

lemma Distances.window (hd : Distances grid (high p)) (hw : Weights grid z)
    (h : Test.Matches w p) (hc : noCarry p = true) (hi : i < 512) (ht : Bin i t)
    (hv : dot v v = 1) :
    window (vec (block w)) v (μ z) t ≤ nano (lane (grid.weights z) (binIndex grid p i)) := by
  apply window_bound ((show 0 ≤ (i:ℝ)*π/1024 by positivity).trans ht.1)
  intro r hr
  exact hd.wave hw h hc hi (hr.symm ▸ ht) hv

#print axioms Distances.window
end Halfspace.Three.Blocks.Shifts
