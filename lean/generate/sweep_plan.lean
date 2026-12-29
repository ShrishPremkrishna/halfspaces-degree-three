import ProfileSweep

/-! Propose disjoint intervals and singleton cells. The kernel will check
the mask equality, each interval, and the full output of every singleton. -/
open Halfspace.ThreeLists.Sweep
open Halfspace.Three.Blocks.DP

structure Plan where
  spans : List Span := []
  cells : List (Nat × Nat) := []

def visit (d k j m : Nat) (a b : Nat) (acc : Plan) : Nat → Plan
  | 0 => acc
  | n+1 => Id.run do
    let mut l := a
    let mut u := b
    for _ in [:b+1] do
      if u < l || m.testBit (13*l+j) then break
      l := l+1
    if u < l then return acc
    for _ in [:b+1] do
      if u ≤ l || m.testBit (13*u+j) then break
      u := u-1
    if interval d k (2*j) l u then return {acc with spans := ⟨j,l,u⟩::acc.spans}
    if l = u then return {acc with cells := (l,j)::acc.cells}
    let r := (l+u)/2
    return visit d k j m l r (visit d k j m (r+1) u acc n) n

def propose (d k m : Nat) : Plan := Id.run do
  let mut p : Plan := {}
  for i in [:13] do
    let j := 12-i
    if j > 0 || d%8 != 0 then p := visit d k j m 0 (7*d/12) p 15
  return p

def main : IO Unit := do
  let input ← IO.getStdin
  repeat
    let line ← input.getLine
    if line.isEmpty then break
    let [d,k,m] := (line.trimAscii.toString.splitOn " ").map (·.toNat!) |
      throw (IO.userError "expected d k mask")
    let p := propose d k m
    if !(check d k m p.spans p.cells) then throw (IO.userError s!"uncovered state at {d} {k}")
    IO.println s!"row {d} {k}"
    for a in p.spans do IO.println s!"pass {a.lane} {a.lo} {a.hi}"
    for (l,j) in p.cells do IO.println s!"cell {l} {j}"
    for g in emitted d k p.cells do
      IO.println ("profile " ++ String.intercalate " " (g.map fun (w,n) => s!"{w} {n}"))
