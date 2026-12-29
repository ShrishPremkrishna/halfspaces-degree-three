import Three.ShiftEnergy

/-! # Soundness of a tail cell, with the optional four-odd minimum -/
noncomputable section
namespace Halfspace.Three.Blocks.Shifts
open Real Two Two.Test
open ThreeLists.Profile (Profile Grid lane high tailCell)
variable {n z i : ℕ} {t : ℝ} {w : Fin n → ℕ} {k : Fin n → ℤ} {v : Fin n → ℝ}
  {p : Profile} {grid : Grid} {four : Bool}

structure Tail (grid : Grid) (p : Profile) (z : ℕ) (four : Bool) : Prop where
  dist : Distances grid (high p)
  carry : noCarry p = true
  weights : Weights grid z
  odds : four = true → ThreeLists.Profile.odds p = 4
  ends : four = true → ∀ i < 512, 256 ≤ i → binIndex grid p i < 4900 →
    OddBound grid (oddA p i) (evenB grid p i) z

lemma scale_window (hd : 0 < mass k) (t z : ℝ) (v : Fin n → ℝ) :
    window (unitBlock k) v z (√(mass k)*t) = window (vec k) v z t := by
  have he : (√(mass k)*t) • unitBlock k = t • vec k := by
    change _ • ((√(mass k))⁻¹ • vec k) = _
    rw [smul_smul,mul_comm _ t,mul_assoc,mul_inv_cancel₀ (sqrt_pos.mpr hd).ne',mul_one]
  simp only [window,wave,neg_smul,he]

lemma Tail.cell (c : Tail grid p z four) (h : Test.Matches w p)
    (hd : 0 < mass (block w)) (hz : 0 < z) (hi : i < 512) (ht : Bin i t)
    (hv : dot v v = 1) :
    window (unitBlock (block w)) v (μ z) (√(mass (block w))*t) ≤
      nano (tailCell grid p z i four) := by
  have hw := c.dist.window c.weights h c.carry hi ht hv
  rw [← scale_window hd] at hw
  unfold tailCell
  dsimp only
  split
  · rename_i he
    simp only [Bool.and_eq_true,decide_eq_true_eq] at he
    rw [show ∀ x y, nano (min x y) = min (nano x) (nano y) from
      fun _ _ => Monotone.map_min (fun _ _ h => nano_mono h)]
    have ha := c.ends he.1.1 i hi he.1.2 he.2
    refine le_min hw (ha.sound hd (s := oddsAt (block w)) ((Law.odds_eq h).trans
      (c.odds he.1.1)) ?_ (even_radius h hi ht c.dist c.carry) (odd_radius h hi ht) hv hz)
    exact fun l hl => (Finset.mem_filter.mp hl).2
  exact hw

def delta (k : Fin n → ℤ) := √(mass k)*(π/1024)

lemma Tail.scaled (c : Tail grid p z four) (h : Test.Matches w p)
    (hd : 0 < mass (block w)) (hz : 0 < z) (hi : i < 512)
    (hl : (i:ℝ)*delta (block w) ≤ t)
    (hu : t ≤ (i:ℝ)*delta (block w)+delta (block w)) (hv : dot v v = 1) :
    window (unitBlock (block w)) v (μ z) t ≤ nano (tailCell grid p z i four) := by
  have hp := sqrt_pos.mpr hd
  unfold delta at hl hu
  have ht : Bin i (t/√(mass (block w))) := by
    rw [Bin,le_div_iff₀ hp,div_le_iff₀ hp]
    constructor <;> linarith only [hl,hu]
  simpa only [mul_div_cancel₀ _ hp.ne'] using c.cell h hd hz hi ht hv

#print axioms Tail.scaled
end Halfspace.Three.Blocks.Shifts
