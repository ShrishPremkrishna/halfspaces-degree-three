import Shift
namespace Halfspace.ThreeLists.Profile

def pairProfile (p : Profile) (i j v : Nat) := insertOne (dropOne (dropOne p i) j) v

def squareSum (p : Profile) (i j : Nat) (s sign : Int) :=
  let d : Int := mass p
  let val := fun l => 2 * sign * drift p l + d * (covariance p i l + s*covariance p j l)
  let gen := sum (dropOne (dropOne p i) j) (fun l => (val l).natAbs^2)
  let x := val i + d * ((tie p:Int)-covariance p i i)
  let y := val j + s*d * ((tie p:Int)-covariance p j j)
  gen+x.natAbs^2+y.natAbs^2

def endpoint (need loss along gain l h : Nat) :=
  let lo := (S*S-h*h).sqrt
  let hi := (S*S-l*l).sqrt+1
  decide (need*S+hi*loss < l*along+lo*gain)

def signedPair (p : Profile) (i j : Nat) (s sign : Int) (gain a need : Nat) : Bool :=
  let d := mass p
  let raw := (d:Int)*((tie p:Int)+s*covariance p i j)+sign*(drift p i+s*drift p j)
  let along := normDown p raw.toNat * S / (d*(a+1))
  let n := up (normUp p ((squareSum p i j s sign).sqrt+1)) (2*d)
  let loss := (n*n-along*along).sqrt+1
  let l := min (900*S/1000) (1020*S*S/(1000*(a+1)))
  let h := min (900*S/1000) (up (1020*S*S) (1000*a))
  decide (along > 0) && endpoint need loss along gain l h &&
    endpoint need loss along gain (900*S/1000) (900*S/1000)

def pairCase (grid : Grid) (p : Profile) (i j : Nat) (s : Int) (need : Nat) :=
  let d := mass p
  let u := ((i:Int)+s*j).natAbs
  let v := ((i:Int)-s*j).natAbs
  let a := ((2*d-u*u)*S*S/d).sqrt
  let r := pairProfile p i j v
  let e := mass r
  let prob := normDown p ((tie p:Int)-s*covariance p i j).toNat / 2
  let gain := (prob - up (ratioUp d e * integral grid r 1500000 true) (2*S)) * 10000 / 10875
  decide (a+1 < 1020*S/1000) ||
    (decide (e > 0 ∧ 7*(d+u)*S < 9*a*d ∧ prob > 0) &&
      signedPair p i j s 1 gain a need && signedPair p i j s (-1) gain a need)

def pair (grid : Grid) (p : Profile) : Bool :=
  let need := required p 70
  let lhs := (need+driftUp p)*9412+10000*integral grid p 1250000 true+
    1350*integral grid p 3600000 true
  let g := (0,2)::p
  decide (4 ≤ odds p ∧ high p ≤ 7 ∧ lhs < 11350*normDown p (tie p)) &&
    g.all (fun i => g.all fun j =>
      if i.1 < j.1 ∨ (i.1 = j.1 ∧ 2 ≤ i.2) then
        pairCase grid p i.1 j.1 (-1) need && pairCase grid p i.1 j.1 1 need
      else true)
end Halfspace.ThreeLists.Profile
