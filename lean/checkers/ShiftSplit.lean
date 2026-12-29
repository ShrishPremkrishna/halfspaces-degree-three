import ShiftSlices
set_option maxHeartbeats 200000
set_option maxRecDepth 4096

/-! Compute the mass-two contribution and all higher masses separately.
The endpoint selection for the former uses h, for every other mass g.
Only the coordinatewise maximum needs both tables. -/
namespace Halfspace.ThreeLists.Slices
open Profile (up stepUp S expUpper pi0 centralCell disk lane series)

private theorem up_mono {a b : Nat} (h : a ≤ b) (d : Nat) : up a d ≤ up b d :=
  Nat.div_le_div_right (by omega)

private theorem step_mono {a b : Nat} (h : a ≤ b) (n : Nat) : stepUp n a ≤ stepUp n b := by
  induction n generalizing a b with
  | zero => simpa only [stepUp] using h
  | succ n ih =>
    rw [stepUp,stepUp]
    exact ih (up_mono (Nat.mul_le_mul h h) S)

private theorem up_anti {a b c : Nat} (ha : 0 < a) (hb : 0 < b) (h : b ≤ c) :
    up a c ≤ up a b := by
  unfold up
  rw [show a+c-1 = a-1+c by omega,show a+b-1 = a-1+b by omega,
    Nat.add_div_right _ (Nat.lt_of_lt_of_le hb h),Nat.add_div_right _ hb]
  exact Nat.add_le_add_right (Nat.div_le_div_left h hb) _

private theorem exp_anti {a b : Nat} (h : a ≤ b) : expUpper b ≤ expUpper a := by
  have he := up_anti (by decide : 0 < 131072*S*S)
    (Nat.add_pos_left (by decide : 0 < 131072*S) a) (Nat.add_le_add_left h (131072*S))
  unfold expUpper
  exact up_mono (step_mono he 16) 1000

private theorem exp_min (a b : Nat) :
    expUpper (min a b) = max (expUpper a) (expUpper b) := by
  rcases Nat.le_total a b with h | h
  · rw [Nat.min_eq_left h,Nat.max_eq_left (exp_anti h)]
  · rw [Nat.min_eq_right h,Nat.max_eq_right (exp_anti h)]

def cutoff (y z : Nat) := 2*(y*y+z*z)/(pi0*pi0)

def front (z h i : Nat) :=
  let x := i*2000
  let y := x+2000
  expUpper (if cutoff y z = 0 then x*x+z*z else disk x y z h 2 true)

def back (z g i : Nat) :=
  let x := i*2000
  let y := x+2000
  expUpper ((List.range (cutoff y z)).tail.foldr
    (fun k v => min v (disk x y z g (2*k+2) true)) (x*x+z*z))

private theorem minimum (x y z h g n : Nat) :
    (List.range n).foldr
      (fun k v => min v (disk x y z (if k = 0 then h else g) (2*k+2) true)) (x*x+z*z) =
    min (if n = 0 then x*x+z*z else disk x y z h 2 true)
      ((List.range n).tail.foldr
        (fun k v => min v (disk x y z g (2*k+2) true)) (x*x+z*z)) := by
  cases n with
  | zero => simp only [List.range_zero,List.foldr_nil,List.tail_nil,↓reduceIte,Nat.min_self]
  | succ n =>
    rw [List.range_succ_eq_map,List.foldr_cons,Nat.min_comm]
    simp only [List.tail_cons,List.foldr_map,Nat.succ_ne_zero,↓reduceIte]
    <;> rfl

theorem cell_split (z h g i : Nat) :
    centralCell z h g i true true = max (front z h i) (back z g i) := by
  simp only [centralCell,front,back,cutoff,↓reduceIte]
  rw [minimum,exp_min]
  <;> rfl

def lanesOK (f : Nat → Nat) (i w j : Nat) := decide (f (i+j) = lane w j)
def fused (a b n : Nat) := series (fun j => max (lane a j) (lane b j)) n

private theorem sum_fused (f g h : Nat → Nat) {i n a b : Nat}
    (he : ∀ j, f j = max (g j) (h j))
    (ha : covers (lanesOK g i a) 0 n = true)
    (hb : covers (lanesOK h i b) 0 n = true) :
    series (fun j => f (i+j)) n = fused a b n := by
  simp only [covers,lanesOK,List.all_eq_true,List.mem_range,Nat.zero_add,decide_eq_true_eq] at ha hb
  unfold fused
  induction n with
  | zero => rfl
  | succ n ih =>
    rw [series,series,he,ha n (by omega),hb n (by omega)]
    rw [ih (fun j hj => ha j (by omega)) (fun j hj => hb j (by omega))]

theorem fusion {z h g i n a b v : Nat}
    (ha : covers (lanesOK (front z h) i a) 0 n = true)
    (hb : covers (lanesOK (back z g) i b) 0 n = true)
    (hv : fused a b n = v) : segment z h g true true i n = v :=
  (sum_fused (fun j => centralCell z h g j true true) (front z h) (back z g)
    (cell_split z h g) ha hb).trans hv

#print axioms fusion
end Halfspace.ThreeLists.Slices
