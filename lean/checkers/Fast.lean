import Tree
namespace Halfspace.ThreeLists
open Halfspace.Two.Trees (P Q B cosHi lossHi gaussian up Row accum)

def fixedOdd (j : Nat) : Head → Nat
  | [] => 0
  | (x,y)::xs =>
    let u := (j*x+M/2)/M
    if u = (j*y+M/2)/M then
      let a := fixedOdd j xs
      if a = 2 then 2 else (a+u)%2
    else 2

-- Each byte describes an independently selected proof of a product bound.
def sparseLoss (tbl : Tables) (xs : Head) (t code j : Nat) : Nat :=
  let m := (code >>> (8*(j-1))) &&& 255
  if m = 0 then 0
  else if m = 1 ∨ m = 255 then P - gaussian (shell tbl xs t j (m == 255)) D
  else if m = 2 then signedLoss xs t j
  else if m = 3 then
    if 2*j*t < M ∧ fixedOdd j xs = 1 then P else 0
  else if 2*j*(xs.headD (0,t)).2 ≤ M then P - direct (xs.take (m-4)) t j
  else
    let r := min (j*t) (M-j*t)
    let tail := if r = 0 then P else gaussian (r^2 * (D-upperSq xs)) ((M*t)^2)
    P - chain (fun x y =>
      let d := min ((j*x)%M) (((j*x)/M+1)*M-j*y)
      if d = 0 then P else cosHi d M) tail (xs.take (m-4))

def verifyFast (tbl : Tables) (a : Box) : Certificate → Bool
  | .leaf n t code θ lam neg =>
    let score := accum (sparseLoss tbl a.xs t code) (tbl.row n)
    let f := (score - 2000*P) / 797884561000000000
    decide (0 < t) && decide (lowerSq a.xs ≤ D) &&
    decide (a.tail ≤ t ∨ D-lowerSq a.xs ≤ t*t) &&
    tangent a.xs t f θ lam neg
  | .cut i v l r =>
    decide (i ≤ a.xs.length) && verifyFast tbl (left a i v) l && verifyFast tbl (right a i v) r

end Halfspace.ThreeLists
