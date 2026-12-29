import Shift

/-! A sparse index is certified only where it returns an entry. A leaf
selects the two mode bits as well as the three integer arguments. -/
namespace Halfspace.ThreeLists.Slices
open Profile (series centralCell Grid lane wt weight endBound up)
abbrev Center := Nat → Nat → Nat → Option (Bool × Bool × Nat)
def point (z h g : Nat) (p r : Bool) (u : Nat) : Center :=
  fun z' h' g' => if z' = z ∧ h' = h ∧ g' = g then some (p,r,u) else none

def branch (cut : Nat → Nat → Nat → Bool) (a b : Center) : Center :=
  fun z h g => if cut z h g then a z h g else b z h g

def total (z h g : Nat) (p r : Bool) :=
  series (fun i => centralCell z h g i p r) (if p then 4000 else 800)

def Safe (c : Center) : Prop :=
  ∀ z h g p r u, c z h g = some (p,r,u) →
    (if p then 2000 else 5000) * total z h g p r ≤ Profile.F*u

theorem separate {a b : Center} (cut : Nat → Nat → Nat → Bool)
    (ha : Safe a) (hb : Safe b) : Safe (branch cut a b) := by
  intro z h g p r u he
  unfold branch at he
  split at he
  · exact ha _ _ _ _ _ _ he
  exact hb _ _ _ _ _ _ he

theorem singleton {z h g u v : Nat} {p r : Bool}
    (he : total z h g p r = v)
    (hu : (if p then 2000 else 5000)*v ≤ Profile.F*u) : Safe (point z h g p r u) := by
  intro z' h' g' p' r' u' hval
  unfold point at hval
  split at hval
  · rename_i hk
    obtain ⟨rfl,rfl,rfl⟩ := hk
    cases hval
    rwa [he]
  contradiction

def segment (z h g : Nat) (p r : Bool) (i n : Nat) :=
  series (fun j => centralCell z h g (i+j) p r) n

theorem series_join (f : Nat → Nat) (i n : Nat) :
    series f (i+n) = series f i + series (fun j => f (i+j)) n := by
  induction n with
  | zero => rfl
  | succ n ih =>
    rw [← Nat.add_assoc,series,ih,series,Nat.add_left_comm]

theorem extend {z h g i n x y : Nat} {p r : Bool}
    (ha : series (fun j => centralCell z h g j p r) i = x)
    (hb : segment z h g p r i n = y) :
    series (fun j => centralCell z h g j p r) (i+n) = x+y := by
  unfold segment at hb
  rw [series_join,ha,hb]

theorem start {z h g n y : Nat} {p r : Bool}
    (h₀ : segment z h g p r 0 n = y) :
    series (fun j => centralCell z h g j p r) n = y := by
  simpa only [segment,Nat.zero_add] using h₀

def enabled (c : Center) (z h g : Nat) (p r : Bool) : Bool :=
  match c z h g with
  | some (a,b,_) => (p == a && r == b)
  | none => false

def lookup (c : Center) (z h g : Nat) : Nat :=
  match c z h g with
  | some (_,_,u) => u
  | none => 0

def covers (f : Nat → Bool) (i n : Nat) : Bool :=
  (List.range n).all fun j => f (i+j)

theorem covers_add {f : Nat → Bool} {i n : Nat}
    (h : covers f 0 i = true) (k : covers f i n = true) :
    covers f 0 (i+n) = true := by
  simp only [covers,List.all_eq_true,List.mem_range,Nat.zero_add] at *
  intro j hj
  by_cases h' : j < i
  · exact h j h'
  have he := k (j-i) (by omega)
  rwa [Nat.add_sub_of_le (Nat.le_of_not_gt h')] at he

def coefficient (v z i : Nat) := decide (weight z i ≤ lane v i)
def distance (v k j : Nat) := decide (lane v j ≤ wt j k)

def coarse (table : Nat → Nat → Nat) (d : Nat) (a b z : Nat) :=
  let i := up a d
  let j := b/d
  if i ≤ 50 ∧ j ≤ 140 then lane (table z i) j else 1000000000

def endpoint (table : Nat → Nat → Nat) (d z i j : Nat) :=
  decide (endBound (i*d) (j*d) z ≤ lane (table z i) j)
end Halfspace.ThreeLists.Slices
