import Tree

/-! Production arithmetic for the two shell modes. The tabulated costs
have denominator 25 Q. A factor 4000 converts them to denominator D. -/
namespace Halfspace.ThreeLists
open Halfspace.Two.Trees (Q Row)

def flatRad (k : Nat) : Nat :=
  if 24 ≤ k then 775 else if 16 ≤ k then 750 else if 12 ≤ k then 730
  else if 10 ≤ k then 720 else 714

def radius (h k : Nat) : Nat :=
  if h = 0 then flatRad k
  else if h = 1 ∧ (k = 4 ∨ k = 6) then 600
  else if h = 1 ∧ k = 8 then 654
  else if h = 2 ∧ k = 6 then 600
  else if h = 2 ∧ k = 8 then 675
  else if h = 5 ∧ k = 4 then 660
  else if h = 7 ∧ k = 4 then 690
  else 700

abbrev Costs := List (Nat × Nat × Nat)
abbrev BandData := (Nat × Costs) × Nat

def total (t : Nat) : Nat → Head → Nat
  | 0, _ => 0
  | l+1, [] => (l+1)*t
  | l+1, (_,y)::xs => y + total t l xs

def localCost (xs : Head) (t j base : Nat) : Costs → Nat
  | [] => base
  | (h,k,v)::ys =>
    let cap := total t h xs + total t (h+k) xs
    let g := Q * (j^2 + (4*h+k)*25) - 10*j*cap
    min (max v g) (localCost xs t j base ys)

def bandTable (rows : Nat → Row) (db : Bool → Nat → BandData) : Tables :=
  ⟨rows, fun xs t j detail =>
    let s := db detail j
    (localCost xs t j s.1.1 s.1.2 * 4000, s.2 * 4000)⟩

end Halfspace.ThreeLists
