import Half.TreeArithmetic

namespace Halfspace.ThreeLists
open Halfspace.Two.Trees (P Q B cosHi lossHi gaussian up Row accum)

abbrev Head := List (Nat × Nat)
structure Box where
  xs : Head
  tail : Nat

def lowerChild (v : Nat) : Nat → Head → Head
  | _, [] => []
  | 0, (x,y)::xs => (x,min y v) :: lowerChild v 0 xs
  | i+1, xy::xs => xy :: lowerChild v i xs

def upperChild (v : Nat) : Nat → Head → Head
  | _, [] => []
  | 0, xs => xs
  | i+1, (x,y)::xs => (max x v,y) :: upperChild v i xs

def left (a : Box) (i v : Nat) : Box :=
  ⟨lowerChild v i a.xs, min a.tail v⟩

def right (a : Box) (i v : Nat) : Box :=
  ⟨upperChild v (i+1) (if i = a.xs.length then a.xs ++ [(v,a.tail)] else a.xs), a.tail⟩

def lowerSq : Head → Nat
  | [] => 0
  | (x,_)::xs => x^2 + lowerSq xs

def upperSq : Head → Nat
  | [] => 0
  | (_,y)::xs => y^2 + upperSq xs

def M := 500000
def D := 10000000000
def U := 1000000

def chain (f : Nat → Nat → Nat) (p : Nat) : Head → Nat
  | [] => p
  | (x,y)::xs => up (f x y * chain f p xs) P

def direct (xs : Head) (t j : Nat) : Nat :=
  if 2*j*(xs.headD (0,t)).2 ≤ M then
    chain (fun x _ => cosHi (j*x) M) (gaussian (j^2 * (D-lowerSq xs)) (M^2)) xs
  else
    let r := min (j*t) (M-j*t)
    let tail := if r = 0 then P else gaussian (r^2 * (D-upperSq xs)) ((M*t)^2)
    chain (fun x y =>
      let d := min ((j*x)%M) (((j*x)/M+1)*M-j*y)
      if d = 0 then P else cosHi d M) tail xs

def cosLow (x : Nat) := P - lossHi M x
def lowPow : Nat → Nat → Nat → Nat
  | 0, _, _ => 0
  | k+1, x, n =>
    if n = 0 then P else if n = 1 then x else
    let r := lowPow k (x*x/P) (n/2)
    if n%2 = 1 then r*x/P else r

def signedHead (j : Nat) : Head → Nat × Nat
  | [] => (0,P)
  | (x,y)::xs =>
    let u := (j*x+M/2)/M
    if u = (j*y+M/2)/M then
      let h := signedHead j xs
      (h.1+u, h.2 * cosLow (max (u*M-j*x) (j*y-u*M)) / P)
    else (0,0)

-- A failed sign test must return zero loss, including invalid suffixes.
def signedLoss (xs : Head) (t j : Nat) : Nat :=
  if 2*j*t < M then
    let h := signedHead j xs
    let v := D-lowerSq xs
    let r := v%(t*t)
    let last := if r = 0 then 0 else (r-1).sqrt+1
    let q := lowPow 7 (cosLow (j*t)) (v/(t*t))
    if h.1%2 = 1 ∧ 0 < h.2 then P + h.2 * (q * cosLow (j*last) / P) / P else 0
  else 0

def excess (j : Nat) : Head → Nat
  | [] => 0
  | (_,y)::xs =>
    let b := (j*y+M/2)/M
    b^2 * (b^2-1) + excess j xs

structure Tables where
  row : Nat → Row
  gap : Head → Nat → Nat → Bool → Nat × Nat

def shell (tbl : Tables) (xs : Head) (t j : Nat) (detail : Bool := false) : Nat :=
  let z := j*20000
  let head := xs.headD (0,t)
  let (small,coarse) := tbl.gap xs t j detail
  let d := if 2*j*head.1 ≤ M then min small (z*z) else small
  if 2*j*head.2 < 5*M then d
  else if 2*j*t < 3*M then min (min d coarse) ((z-((excess j xs * D / 7).sqrt+1))^2)
  else 0

def loss (tbl : Tables) (xs : Head) (t code j : Nat) : Nat :=
  let m := code / 4^(j-1) % 4
  if m = 0 then P - direct xs t j
  else if m = 2 then signedLoss xs t j
  else P - gaussian (shell tbl xs t j) D

-- A dual variable p for total squared mass lets each interval be tested independently.
def price (d e : Int) (x : Nat) : Int :=
  (x * (d * D + e * x)) / ((D:Int) * D)

def charge (d e p : Int) (v : Nat) : Head → Int
  | [] => 0
  | (l,h)::xs =>
    let x := l*l
    let y := min (h*h) (x+v)
    let delta := min (price d e x) (price d e y) - p
    delta * (if delta < 0 then y else x : Nat) + charge d e p v xs

def tangent (xs : Head) (t f θ lam neg : Nat) : Bool :=
  let r : Int := 7*U*U - 6*(f:Int)*f
  if r < 0 then true else
  let u : Int := U
  let a : Int := lam
  let b : Int := θ
  let g : Int := f
  let c := (1000000000 * (3*u*u*(2*a*(3*g-2*u)-a*a)-r*(3*u*u+2*b*b))) / (3*u^4)
  let d := (1000000000 * (-3*u*a*(4*g-u)+r*(9*u+4*b))) / (3*u^3)
  let e := (1000000000 * (-3*a*u-40*r)) / (15*u^2)
  let p := -(neg:Int)
  decide (p ≤ price d e (t*t)) &&
    decide (0 < (c+p)*D + charge d e p (D-lowerSq xs) xs)

inductive Certificate where
  | leaf (n t code θ lam neg : Nat)
  | cut (i v : Nat) (l r : Certificate)

def verifyWith (tbl : Tables) (a : Box) : Certificate → Bool
  | .leaf n t code θ lam neg =>
    let score := accum (loss tbl a.xs t code) (tbl.row n)
    let f := (score - 2000*P) / 797884561000000000
    decide (0 < t) && decide (lowerSq a.xs ≤ D) &&
    decide (a.tail ≤ t ∨ D-lowerSq a.xs ≤ t*t) &&
    tangent a.xs t f θ lam neg
  | .cut i v l r =>
    decide (i ≤ a.xs.length) && verifyWith tbl (left a i v) l && verifyWith tbl (right a i v) r

end Halfspace.ThreeLists
