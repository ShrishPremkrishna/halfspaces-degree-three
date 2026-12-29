import Three.HeadFilter
import Three.ShiftLane

/-! Accumulate the positive and negative assignments into disjoint 32-bit
lanes. The proof uses the no-carry theorem for a finite sum. -/
namespace Halfspace.ThreeLists.HeadTally
open Finset Three.Blocks.Head Three.Blocks.Shifts
open Profile (lane)
variable {n m q : ℕ}

def slot (i : ℕ) : ℕ := 1 <<< (32*i)
def unit (b : Bool) (a : Signed q) : ℕ := if a.2 = b then slot a.1.val else 0
def pack (f : Assign m q) (b : Bool) : ℕ :=
  ((List.finRange m).map fun i => unit b (f i)).sum
def count (f : Assign m q) (b : Bool) (j : Fin q) : ℤ := lane (pack f b) j.val
def net (f : Assign m q) (j : Fin q) := count f true j - count f false j
def size (f : Assign m q) (j : Fin q) := count f true j + count f false j

lemma sz (f : Fin m → ℤ) : sumZ f = ∑ i, f i := by
  simp [sumZ,Fin.sum_univ_def]

lemma read_slot (i j : ℕ) : lane (slot i) j = if i = j then 1 else 0 := by
  have hr : 1 < radix := by decide
  rw [lane_eq,slot,Nat.shiftLeft_eq,one_mul,pow_mul]
  change radix^i / radix^j % radix = _
  rcases lt_trichotomy i j with h|h|h
  · rw [Nat.div_eq_of_lt (Nat.pow_lt_pow_right hr h),Nat.zero_mod,ite_eq_right h.ne]
  · subst j
    simp [Nat.div_self (show 0 < radix^i from pow_pos (by omega) _),Nat.mod_eq_of_lt hr]
  · obtain ⟨l,rfl⟩ := Nat.exists_eq_add_of_le (show j+1 ≤ i by omega)
    rw [ite_eq_right (by omega),show j+1+l=j+(1+l) by omega,pow_add,
      Nat.mul_div_cancel_left _ (pow_pos (by omega) _),pow_add,pow_one,Nat.mul_mod_right]

lemma read_unit (b : Bool) (a : Signed q) (j : ℕ) :
    lane (unit b a) j = if a.2 = b ∧ a.1.val = j then 1 else 0 := by
  by_cases h : a.2 = b
  · simp [unit,h,read_slot]
  simp [unit,h,lane_eq]

lemma read_count (f : Assign m q) (hm : m < radix) (b : Bool) (j : Fin q) :
    count f b j = ∑ i, if (f i).2 = b ∧ (f i).1 = j then (1:ℤ) else 0 := by
  have hp : pack f b = ∑ i, unit b (f i) := by
    simp [pack,Fin.sum_univ_def]
  have hl (z : ℕ) (_ : z ≤ j.val) : ∑ i, lane (unit b (f i)) z < radix := by
    apply lt_of_le_of_lt (b := ∑ _ : Fin m, 1) _ (by simpa using hm)
    apply sum_le_sum
    intro i _
    rw [read_unit]
    split <;> omega
  rw [count,hp,lane_sum _ _ hl,Nat.cast_sum]
  apply sum_congr rfl
  intro i _
  simp [read_unit,Fin.ext_iff]

lemma net_eq (f : Assign m q) (hm : m < radix) (j : Fin q) :
    net f j = ∑ i, entry (f i) j := by
  rw [net,read_count f hm,read_count f hm,← sum_sub_distrib]
  apply sum_congr rfl
  intro i _
  by_cases h : (f i).1 = j <;> cases he : (f i).2 <;> simp [entry,signZ,h,he]

lemma size_eq (f : Assign m q) (hm : m < radix) (j : Fin q) :
    size f j = ∑ i, if (f i).1 = j then (1:ℤ) else 0 := by
  rw [size,read_count f hm,read_count f hm,← sum_add_distrib]
  apply sum_congr rfl
  intro i _
  by_cases h : (f i).1 = j <;> cases (f i).2 <;> simp [h]

variable (p : Plan n m)

def deg (i : Fin m) := signZ (p.light i) * net p.light (p.light i).1 - 1
def neighbors (i : Fin m) := size p.light (p.light i).1 - 1
def valid (k : Fin n → ℕ) := (List.finRange (n+m)).all fun j =>
  sumZ (fun i => (k i:ℤ)*entry (p.heavy i) j) + net p.light j == 0

lemma valid_eq (hm : m < radix) (k : Fin n → ℕ) : valid p k = p.valid k := by
  simp only [valid,Plan.valid,Plan.column,net_eq _ hm,sz]

lemma sign_sq (a : Signed q) : signZ a * signZ a = 1 := by
  cases h : a.2 <;> simp [signZ,h]

lemma degree (hm : m < radix) (i : Fin m) : deg p i = p.deg i := by
  rw [deg,net_eq _ hm,mul_sum,Plan.deg,sz]
  rw [show (1:ℤ) = ∑ j : Fin m, if i = j then (1:ℤ) else 0 by simp,← sum_sub_distrib]
  apply sum_congr rfl
  intro j _
  by_cases h : i = j
  · subst j; simp [Plan.edge,entry,sign_sq]
  simp [Plan.edge,h,entry,link,eq_comm,mul_ite]

lemma squares (hm : m < radix) (i : Fin m) :
    neighbors p i = sumZ (fun j => p.edge i j ^ 2) := by
  rw [neighbors,size_eq _ hm,sz]
  conv_lhs =>
    rhs
    rw [show (1:ℤ) = ∑ j : Fin m, if i = j then (1:ℤ) else 0 by simp]
  rw [← sum_sub_distrib]
  apply sum_congr rfl
  intro j _
  by_cases h : i = j
  · subst j; simp [Plan.edge]
  by_cases he : (p.light i).1 = (p.light j).1
  · simp only [Plan.edge,h,ite_false,link,he,ite_true,pow_two,sub_zero]
    rw [mul_mul_mul_comm,sign_sq,sign_sq,one_mul]
  simp [Plan.edge,h,link,he,Ne.symm he]

#print axioms valid_eq
#print axioms degree
#print axioms squares
end Halfspace.ThreeLists.HeadTally
