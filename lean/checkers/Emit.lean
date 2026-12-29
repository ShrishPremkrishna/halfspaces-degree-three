import Profile
namespace Halfspace.ThreeLists.Profile

def useWeight (k n : Nat) (p : Profile) : Profile :=
  if n = 0 then p else (k,n)::p

def lastThree (d l q : Nat) : List Profile :=
  let lo := (4*l+q-d+15)/16
  let hi := if q = 24 then min (l/6) (d/9) else lo
  (List.range (hi+1-lo)).flatMap fun j =>
    let t := lo+j
    let b := l-6*t
    let a := d-9*t-4*b
    if 6*t ≤ l ∧ 9*t+4*b ≤ d ∧ min 24 (a+t) = q then
      [useWeight 3 t (useWeight 2 b (useWeight 1 a []))]
    else []

-- q is the desired odd count (24 means 24 or more). Once saturated, earlier
-- odd contributions must be remembered until the last-three solve.
def recover : Nat → Nat → Nat → Nat → Nat → List Profile
  | 0, d, l, q, u =>
    if q = 24 then
      (List.range (min 24 u+1)).flatMap fun i => lastThree d l (24-i)
    else if u ≤ q then lastThree d l (q-u) else []
  | k+1, d, l, q, u =>
    let w := k+4
    let a := w*w
    let b := a*(a-1)/12
    if 12*l > (a-1)*d ∨ (q < 24 ∧ (u > q ∨ 4*l+q < d+u)) then []
    else
      (List.range (min (d/a) (l/b)+1)).flatMap fun i =>
        (recover k (d-i*a) (l-i*b) q (u+i*(w%2))).map (useWeight w i)

def reconstruct (k d l q : Nat) :=
  let a := k*k
  let b := a*(a-1)/12
  if k < 4 ∨ a > d ∨ b > l then []
  else (recover (k-3) (d-a) (l-b) q (k%2)).map (fun p =>
    match p with
    | [] => [(k,1)]
    | h::t => if h.1 = k then (k,h.2+1)::t else (k,1)::p)
end Halfspace.ThreeLists.Profile
