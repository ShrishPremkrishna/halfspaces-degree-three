import Half.BoxSound

/-! Cubic variant of the corresponding Half modules, keeping the base library intact. -/
namespace Halfspace.Three.Boxes
open Halfspace.Two Halfspace.Two.Sel Halfspace.Two.Sel.Middle Halfspace.Two.Sel.Middle.Packed

set_option maxRecDepth 4096 in
set_option maxHeartbeats 3000000 in
private theorem low_chunk : allN 113 (fun j => decide (baseWeight (1137+j) ≤ 30000000000)) = true := by
  decide +kernel

theorem weight_leC {u : Nat} (hu : 318400 ≤ u) : weight u ≤ 4000000000 := by
  have h : baseWeight (u*10000/T) ≤ 30000000000 := by
    by_cases he : 1250 ≤ u*10000/T
    · exact (baseWeight_le he).trans (by decide)
    have hl : 1137 ≤ u*10000/T := by unfold T; omega
    have ht := at_allN low_chunk (show u*10000/T-1137 < 113 by omega)
    rw [show 1137+(u*10000/T-1137) = u*10000/T by omega] at ht
    exact of_decide_eq_true ht
  unfold weight ceilQ AA T
  unfold T at h
  omega

theorem rectWeight_leC {a : Param} (ha : a.B ≤ 360000) (left : Bool) {k j : Nat}
    (hk : 14 ≤ k) (hj : j < 212) : rectWeight a left k j ≤ 4000000000 := by
  apply weight_leC
  have he := Nat.mul_le_mul ha (show j+1 ≤ 212 by omega)
  unfold ceilQ grid A
  split <;> omega
theorem wide_ltC {x k : Nat} (h : x ≤ 4000000000) (hk : 32 ≤ k) : x < 2^k :=
  Nat.lt_of_le_of_lt h (Nat.lt_of_lt_of_le (by decide : 4000000000 < 2^32)
    (Nat.pow_le_pow_right (by decide) hk))

theorem lane_kernelC {a : Param} (ha : a.B ≤ 360000) (left : Bool) {j : Nat}
    (hj : j < 212) (i : Nat) :
    lane 320 i (kernelWord a left j) =
      if i < knots a then rectWeight a left (i+14) j else 0 :=
  lane_pack (fun t => rectWeight a left (t+14) j)
    (fun _ _ => wide_ltC (rectWeight_leC ha left (by omega) hj) (by decide)) i
theorem partial_leC {a : Param} (ha : a.B ≤ 360000) (left : Bool) (l p y m i : Nat)
    {n : Nat} (hn : n ≤ 212) : partialRaw a left l p y m i n ≤ 4000000000000000000*n := by
  induction n with
  | zero => simp [partialRaw, sumN]
  | succ n ih =>
    have he : rect l p y m n * rectWeight a left (i+14) n ≤ 4000000000000000000 :=
      Nat.mul_le_mul (rect_le _ _ _ _ _) (rectWeight_leC ha left (by omega) hn)
    rw [Nat.mul_succ, Nat.add_comm (4000000000000000000*n)]
    exact Nat.add_le_add he (ih (by omega))

theorem partial_ltC {a : Param} (ha : a.B ≤ 360000) (left : Bool) (l p y m i : Nat)
    {n : Nat} (hn : n ≤ 212) : partialRaw a left l p y m i n < 2^70 := by
  have := partial_leC ha left l p y m i hn
  omega

theorem lane_partialC {a : Param} (ha : a.B ≤ 360000) (left : Bool) (l p y m : Nat)
    {n : Nat} (hn : n ≤ 212) {i : Nat} (hi : i < knots a) :
    lane 320 i (sumN n (fun j => rect l p y m j * kernelWord a left j)) =
      partialRaw a left l p y m i n := by
  induction n generalizing i with
  | zero => simp [partialRaw, sumN]
  | succ n ih =>
    have he (j : Nat) (hj : j ≤ i) :
        rect l p y m n * lane 320 j (kernelWord a left n) +
          lane 320 j (sumN n (fun t => rect l p y m t * kernelWord a left t)) =
        partialRaw a left l p y m j (n+1) := by
      rw [ih (by omega) (by omega), lane_kernelC ha left hn, ite_eq_left (by omega)]
      unfold partialRaw; rw [sumN.eq_2]
    rw [sumN, lane_mul_add, he i (by omega)]
    intro j hj
    rw [he j hj]
    exact lift_lt (partial_ltC ha left l p y m j hn) (by decide)

theorem lane_rawC {a : Param} (ha : a.B ≤ 360000) (left : Bool) (l p y m : Nat)
    {i : Nat} (hi : i < knots a) :
    lane 320 i (rawWord a left l p y m) = scalarRaw a left l p y m (i+14) := by
  simp only [rawWord_eq]
  exact lane_partialC ha left l p y m (stop_le _ 212 0) hi

theorem raw_ltC {a : Param} (ha : a.B ≤ 360000) (left : Bool) (l p y m i : Nat) :
    scalarRaw a left l p y m (i+14) < 2^70 :=
  partial_ltC ha left l p y m i (stop_le _ 212 0)

theorem knot_ltC {a : Param} (ha : a.B ≤ 360000) (left : Bool) (l p y m i : Nat) :
    scalarKnot a left l p y m (i+14) < 2^24 := by
  have h := scaled_lt (raw_ltC ha left l p y m i)
  rw [Nat.mul_comm] at h
  change (scalarRaw a left l p y m (i+14)*factor+(2^80-1))/2^80 < 2^24
  omega

theorem normalize_eqC {a : Param} (ha : a.B ≤ 360000) (left : Bool) (l p y m : Nat) :
    normalize (knots a) (rawWord a left l p y m) =
      sumN (knots a) (fun i => scalarKnot a left l p y m (i+14) <<< (320*i)) := by
  apply lane_ext (by decide : 0 < 320)
  intro i
  have hr (j : Nat) (hj : j < knots a) :
      lane 320 j (rawWord a left l p y m) < 2^70 := by
    simp only [lane_rawC ha left l p y m hj]
    exact raw_ltC ha left l p y m j
  have hk (j : Nat) (_ : j < knots a) : scalarKnot a left l p y m (j+14) < 2^320 :=
    lift_lt (knot_ltC ha left l p y m j) (by decide)
  rw [lane_normalize hr, lane_pack (fun j => scalarKnot a left l p y m (j+14)) hk]
  split
  · rename_i hi
    simp only [lane_rawC ha left l p y m hi, scalarKnot, factor]
    rw [Nat.mul_comm (ceilQ _ _)]
  · rfl

def DomainC (a : Param) : Prop := a.B ≤ 360000 ∧ a.last % 10 = 0
theorem cost_interpC {a : Param} (ha : DomainC a) {f : Nat → Nat}
    (hf : ∀ j, f (j+14) < 2^24) :
    Cost a ((convolve (fun j => f (j+14)) (knots a) >>> 288) &&& mask (32*(a.last+1-140)))
      (fun t => (10-t%10)*f (t/10) + t%10*f (t/10+1)) := by
  intro i hi
  have hl := ha.2
  have hk : i/10 < knots a := by unfold knots; omega
  have he : i%10 ≠ 0 → i/10+1 < knots a := by unfold knots; omega
  rw [lane_mask (by omega : i < a.last+1-140), show 288 = 32*9 by decide, lane_shr]
  constructor
  · dsimp only
    rw [show i+9 = 10*(i/10)+i%10+9 by omega,
        lane_interp (f := fun j => f (j+14)) hf (by omega) hk he,
        show (i+140)%10 = i%10 by omega, show (i+140)/10 = i/10+14 by omega,
        show i/10+1+14 = i/10+14+1 by omega]
  · rw [lane_convolve (f := fun j => f (j+14)) hf]
    exact interp_le hf _ _

theorem cost_priceC {a : Param} (ha : DomainC a) (left : Bool) (l p y m : Nat) :
    Cost a (price a (basis a left) (bellWord l) p y m) (scalarPrice a left l p y m) := by
  change Cost a (((normalize (knots a) (rawWord a left l p y m) * triangular) >>> 288) &&&
    mask (32*(a.last+1-140))) _
  simp only [normalize_eqC ha.1]
  exact cost_interpC (f := scalarKnot a left l p y m) ha (knot_ltC ha.1 left l p y m)

#print axioms cost_priceC

end Halfspace.Three.Boxes
