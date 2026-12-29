import Three.ShiftCell

/-! # Sufficiency of the lattice range in both modes -/
noncomputable section
namespace Halfspace.Three.Blocks.Shifts
open Real Two Two.Test Fixed
open ThreeLists.Profile (pi0 centralCell expUpper)
variable {m h g i x y z : ℕ} {b v : Fin m → ℝ} {r : ℝ} {restricted pair : Bool}

def step (pair : Bool) := if pair then 2000 else 5000
def count (pair : Bool) := if pair then 4000 else 800
def stop (pair : Bool) : ℝ := if pair then 8 else 4

lemma step_count (pair : Bool) : count pair * μ (step pair) = stop pair := by
  cases pair <;> norm_num [count,step,stop,μ,ThreeLists.Profile.F]

lemma last_pair (y z : ℕ) : 4*(μ y^2+μ z^2) ≤ π^2 * (2*(last y z true:ℝ)+2) := by
  have he : 2*(y*y+z*z) < (last y z true+1)*(pi0*pi0) := by
    rw [← Nat.div_lt_iff_lt_mul (by decide : 0 < pi0*pi0)]
    exact Nat.lt_succ_self _
  have hu := Fixed.mono he.le
  rw [val_times 2,Fixed.add,val_times (_+1),← mu_prod,← mu_prod,← mu_prod] at hu
  push_cast at hu
  have hp := pow_le_pow_left₀ (mu_nonneg _) low_pi 2
  linarith only [hu,mul_le_mul_of_nonneg_right hp
    (show (0:ℝ) ≤ (last y z true:ℝ)+1 by positivity)]

lemma last_le (hi : i < count pair) (hz : pair = false → z ≤ 2050000) :
    let y := i*step pair+step pair
    4*(μ y^2+μ z^2) ≤ π^2 * (2*(last y z pair:ℝ)+2) := by
  cases pair
  · have hy : μ (i*step false+step false) ≤ 4 := by
      refine (mu_mono (b := 4000000) ?_).trans (by norm_num [μ,ThreeLists.Profile.F])
      change i < 800 at hi
      change i*5000+5000 ≤ 4000000
      omega
    have hz' : μ z ≤ 2.05 := (mu_mono (hz rfl)).trans (by norm_num [μ,ThreeLists.Profile.F])
    simp only [last,Bool.false_eq_true,ite_false,Nat.cast_ofNat]
    linarith only [pow_le_pow_left₀ (mu_nonneg _) hy 2, pow_le_pow_left₀ (mu_nonneg _) hz' 2,
      pow_le_pow_left₀ (by norm_num : (0:ℝ) ≤ 3.14) pi_gt_d2.le 2]
  exact last_pair _ _

lemma Data.cell (d : Data b v h g restricted) (hi : i < count pair)
    (hz : pair = false → z ≤ 2050000)
    (hr : (i:ℝ)*μ (step pair) ≤ r) (hr' : r ≤ (i:ℝ)*μ (step pair)+μ (step pair)) :
    window b v (μ z) r ≤ nano (centralCell z h g i pair restricted) := by
  let x := i*step pair
  let y := x+step pair
  have hx : μ x = (i:ℝ)*μ (step pair) := by simp [x,μ,mul_div_assoc]
  have hy : μ y = (i:ℝ)*μ (step pair)+μ (step pair) := by rw [mu_add,hx]
  apply window_bound ((mu_nonneg x).trans (hx.trans_le hr))
  intro s hs
  unfold wave
  by_cases hp : 0 < phi (s • b + μ z • v)
  · have hl := d.level (show μ x ≤ |s| by rw [hs,hx]; exact hr)
      (show |s| ≤ μ y by rw [hs,hy]; exact hr') (last_le hi hz) hp
    exact (le_abs_self _).trans ((fourth_distance _).trans
      ((exp_le_exp.mpr (by linarith only [hl] :
        -(fourthDistance (s • b + μ z • v))/2 ≤ -(val (Shifts.level x y z h g pair restricted))/2)).trans
          (exp_bound _)))
  exact (le_of_not_gt hp).trans (nano_nonneg _)

#print axioms Data.cell
end Halfspace.Three.Blocks.Shifts
