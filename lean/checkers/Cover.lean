import Shift
namespace Halfspace.ThreeLists.Profile
-- Thirteen bit lanes indexed by E/12. Slot 12 saturates.
def stride := 13
def maxL := 1165
def ones := ((1 <<< (stride*(maxL+1)))-1)/8191
def addWeight (k d x : Nat) :=
  let y := x <<< (13*(k*k*(k*k-1)/12))
  let w := y &&& ((1 <<< (stride*(maxL+1)))-1)
  if k%2=1 ∧ d%2=0 then ((w &&& (ones*4095)) <<< 1) ||| (w &&& (ones*4096))
  else w

-- One row of the DP. The preceding k² rows are kept in reverse order.
def step (k d : Nat) (prior : List Nat) (x : Nat) :=
  x ||| addWeight k d (prior[k*k-1]?.getD 0)
def advance (k : Nat) : Nat → List Nat → List Nat → List Nat
  | _, _, [] => []
  | d, prior, x::xs =>
    let r := step k d prior x
    r :: advance k (d+1) (r::prior) xs
def dp (n : Nat) : Nat → List Nat
  | 0 => 1 :: List.replicate n 0
  | k+1 => advance (k+1) 0 [] (dp n k)

def highDrift (d E k : Nat) :=
  let s := k*k
  let z := ratioUp (E*(s*d-d-E)) (d^3)
  let v := ratioUp ((d+E)*s^3*d) ((d-s)^5)
  up z 3 + up (2*v) 5

def highCap (d E : Nat) :=
  let p := up (100*(E+d)) d
  if p ≤ 440 then 23088 else if p ≤ 470 then 24746 else if p ≤ 500 then 26357
  else if p ≤ 535 then 28241 else if p ≤ 575 then 30379 else if p ≤ 650 then 34454
  else if p ≤ 750 then 39787 else if p ≤ 790 then 41640 else 42041

-- One high-odd, high-ratio interval at fixed mass and maximum.
def highTest (d k lo hi : Nat) :=
  let t := 70
  let a := 12*lo
  let b := 12*hi
  let h := ratioUp ((100*k+t)^2) (10000*d)
  let z := ratioUp (b*(k*k*d-d-a)) (d^3)
  let num := 100000000*(d+b)*S + 4000000*t*d*z + t*t*(60000*k*k+400*t*k+t*t)*S
  let w := ratioUp num (S*100000000*d^2)
  let c := rate (1000*h) (1000*w)
  let u := z + up (t*S*(d*(30000*k*k+300*t*k+t*t)+10000*(d+b))) (1000000*d*d)
  let J := 100000000 + up (c*u*u) (1000*S)
  let v := ratioUp ((d+b)*(k*k)^3*d) ((d-k*k)^5)
  decide (308 ≤ d ∧ k*k < d ∧ lo ≤ hi ∧ 16*d < 5*a ∧ b ≤ 7*d ∧
    0 < c ∧ 1000*w < 210*S ∧ up z 3 + up (2*v) 5 + 4500000000 + up (10*J) 7 <
      highCap d a * 10000000)
end Halfspace.ThreeLists.Profile
