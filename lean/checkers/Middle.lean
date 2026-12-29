import Half.BoxJoin
namespace Halfspace.ThreeLists.Middle
open Halfspace.Two.Sel.Middle

def cuts : List Nat := [0,100,150,200,250,300,350,400,450,500,550,600,650,680,690,
  695,700,706,710,720,730,740,750,760,770,780,790,800,820,850,900,950,1000,1060]

def rate (a : Param) := if a.H ≤ 360000 then 120 else 130
def empty (a : Param) := rate a * ceilQ (a.H^2-a.b^2) A

-- Units 1e-9. The quotient is rounded up before subtraction.
def surcharge (a : Param) (r t : Nat) : Nat :=
  let z := t*grid
  let w := ceilQ (r^2*a.B^2) (A*z^2)
  let saved := a.H^2*(A-w)^2 / ((A+w)*(z+grid)^2)
  let v := (ceilQ (a.H^2) A + ceilQ (w*a.B^2*AA) (z^4)) - saved
  min (empty a) (rate a * v)

def firstCost (a : Param) (r : Row) (t : Nat) : Nat :=
  100 * (((r.startL+slot r 0 0) >>> (32*(t-140))) &&& 4294967295) + surcharge a r.r t

def initial (a : Param) (r : Row) (c off n : Nat) : Bool :=
  decide (r.r*a.B < A*(r.start*grid)) &&
    allN n (fun i => decide (firstCost a r (off+i) ≤ 100*c))

def flat (d : Nat) : Nat :=
  if 24 ≤ d then 775000 else if 16 ≤ d then 750000 else if 12 ≤ d then 730000
  else if 10 ≤ d then 720000 else 714000
def centerEntry (a : Param) (l r d low high target j : Nat) : Bool :=
  let err := max (a.h*low/A-j*A) (j*A-ceilQ (a.H*high) A)
  if err^2*AA > r^2*(AA-a.h^2) then true else
  let q := bFourth a d j low
  if q > a.B^2*AA || low*max a.b (Nat.sqrt (q/AA)) ≥ target*A then true else
  let rho := if j == 1 then flat d else 700000
  if r^2*d*AA > rho^2*(d*AA-r^2) then false else
  if j == 1 then true else
  if j == 2 then !(unlistedTwo a d r) else
  let u := unlistedCenter a l r d low
  u ≥ target || u > ceilQ (a.B*high) A

-- Check every possible maximum for a fixed even mass.
def centerMass (a : Param) (l r target d : Nat) : Bool :=
  let low := Nat.sqrt (d*AA-r^2)
  if low*a.b ≥ target*A || low > projection a d then true else
  let high := Nat.sqrt (d*AA-l^2)+1
  let j0 := max 1 ((a.h*low-r*A)/AA)
  let j1 := min (Nat.sqrt d) ((a.H*high+r*A)/AA)
  allN (j1+1-j0) fun k => centerEntry a l r d low high target (j0+k)

-- All admissible centers of the radial row satisfy bλ ≥ target/A.
def centerOK (a : Param) (l r target : Nat) : Bool :=
  let d := min (if a.b < 160000 then 7000 else 400)
    (ceilQ (target^2*AA + r^2*a.b^2) (AA*a.b^2))
  allN (d/2-1) fun i => centerMass a l r target (2*i+4)

def scanPart (a : Param) (l r t start n : Nat) :=
  allN n (fun j => centerMass a l r t (2*(start+j)+4))
end Halfspace.ThreeLists.Middle
