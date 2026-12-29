import Three.ShiftTail

/-! # The rounded split point and the whole tail integral -/
noncomputable section
namespace Halfspace.Three.Blocks.Shifts
open Real Two Two.Test Fixed intervalIntegral
open ThreeLists.Profile (Profile Grid tailCell tailSum dx root up S)
variable {n d z j : ℕ} {k : Fin n → ℤ} {w : Fin n → ℕ} {v : Fin n → ℝ}
  {p : Profile} {grid : Grid} {four pair : Bool}

def firstBin (d : ℕ) (pair : Bool) := min 512 ((if pair then 8 else 4)*S / dx d)

lemma delta_le (he : mass k = d) : delta k ≤ val (dx d) := by
  have hp : π/1024 ≤ (31415926536:ℝ)/(1024*10000000000) := by linarith only [pi_lt_d20]
  rw [delta,he]
  refine (mul_le_mul (root_upper d) hp (by positivity) (nonneg _)).trans ?_
  unfold dx
  refine le_trans (le_of_eq ?_) (up_val (by decide : 0 < 1024*10000000000))
  rw [val_times]
  push_cast
  ring

lemma span_le (he : mass k = d) (pair : Bool) :
    (firstBin d pair:ℝ)*delta k ≤ stop pair := by
  have hh : firstBin d pair*dx d ≤ (if pair then 8 else 4)*S :=
    (Nat.mul_le_mul_right _ (min_le_right _ _)).trans (Nat.div_mul_le_self _ _)
  have ht := Fixed.mono hh
  rw [val_times,val_scale] at ht
  refine (mul_le_mul_of_nonneg_left (delta_le he) (Nat.cast_nonneg _)).trans (ht.trans ?_)
  cases pair <;> norm_num [stop]

lemma span_end (k : Fin n → ℤ) : endpointX k = 512*delta k := by
  rw [endpointX,delta]; ring

lemma Tail.integral (c : Tail grid p z four) (h : Test.Matches w p)
    (hd : 0 < mass (block w)) (hz : 0 < z) (hj : j ≤ 512) (hv : dot v v = 1) :
    (∫ x in (j:ℝ)*delta (block w)..endpointX (block w), window (unitBlock (block w)) v (μ z) x) ≤
      val (dx (ThreeLists.Profile.mass p)) * nano (tailSum grid p z j four) := by
  have hp : 0 ≤ delta (block w) := by unfold delta; positivity
  refine le_trans ?_ (mul_le_mul_of_nonneg_right (delta_le (Law.energy h)) (nano_nonneg _))
  rw [span_end]
  refine sum_grid (continuous_window _ _ _) hp (fun i => tailCell grid p z (j+i) four)
    (N := 512-j) (mul_le_mul_of_nonneg_right (by exact_mod_cast hj) hp) ?_ ?_
  · rw [Nat.cast_sub hj,Nat.cast_ofNat]
    linarith
  intro i hi x hx hx'
  exact c.scaled h hd hz (by omega) (by rw [Nat.cast_add,add_mul]; exact hx)
    (by rw [Nat.cast_add,add_mul]; exact hx') hv

lemma combined {b : Fin n → ℝ} {h g u : ℕ} {restricted : Bool}
    (hc : Data b v h g restricted) (hz : pair = false → z ≤ 2050000)
    (hu : centerCheck z h g u pair restricted = true)
    (h : Test.Matches w p) (hb : b = unitBlock (block w))
    (ct : Tail grid p z four) (hd : 0 < mass (block w)) (hp : 0 < z) :
    (∫ x in (0:ℝ)..endpointX (block w), window b v (μ z) x) ≤ nano u +
      val (dx (ThreeLists.Profile.mass p)) *
        nano (tailSum grid p z (firstBin (ThreeLists.Profile.mass p) pair) four) := by
  subst b
  let j := firstBin (ThreeLists.Profile.mass p) pair
  let t := (j:ℝ)*delta (block w)
  have ht : 0 ≤ t := by unfold t delta; positivity
  have hf := continuous_window (unitBlock (block w)) v (μ z)
  rw [← integral_add_adjacent_intervals (hf.intervalIntegrable 0 t) (hf.intervalIntegrable t _)]
  exact add_le_add (hc.center hz hu ht (span_le (Law.energy h) pair))
    (ct.integral h hd hp (min_le_left _ _) hc.dir)

#print axioms combined
end Halfspace.Three.Blocks.Shifts
