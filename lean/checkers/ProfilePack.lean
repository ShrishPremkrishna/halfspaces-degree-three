import ProfileRoute

/-! One eleven-bit multiplicity per possible weight. A proof about
these words applies to DP outputs only via the checked list equality. -/
namespace Halfspace.ThreeLists.Route
open Three.Blocks
open Profile (Profile Grid)
open Sweep (Done)

def groups (w : ℕ) : ℕ → Profile
  | 0 => []
  | i+1 =>
    let k := (w >>> (11*i)) &&& 2047
    if k = 0 then groups w i else (i+1,k) :: groups w i

def decode : ℕ → ℕ → List Profile
  | 0, _ => []
  | n+1, w => groups (w &&& ((1 <<< 110)-1)) 10 :: decode n (w >>> 110)

theorem packed {a b : Grid} {c d : Shifts.Index} {n x w m y : ℕ}
    (ha : Shifts.Valid a c) (hb : Shifts.Valid b d)
    (h : routes a b c d (decode n x) w (decode m y) = true) :
    Done (decode m y) → Done (decode n x) :=
  fun ht => sound ha hb h ht

theorem transfer {ps : List Profile} {n x : ℕ}
    (h : decide (ps = decode n x) = true) (hd : Done (decode n x)) : Done ps := by
  rw [of_decide_eq_true h]
  exact hd

theorem defer {a b : Grid} {c d : Shifts.Index} {ps : List Profile} {w m y : ℕ}
    (ha : Shifts.Valid a c) (hb : Shifts.Valid b d)
    (h : routes a b c d ps w (decode m y) = true) :
    Done (decode m y) → Done ps :=
  fun ht => sound ha hb h ht

#print axioms packed
#print axioms transfer
end Halfspace.ThreeLists.Route
