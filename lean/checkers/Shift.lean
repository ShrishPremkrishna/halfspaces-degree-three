import Profile
namespace Halfspace.ThreeLists.Profile
def F := 1000000
def pi0 := 3141592
def pi1 := 3141593
def stepUp : Nat → Nat → Nat
  | 0, v => v
  | k+1, v => stepUp k (up (v*v) S)
def expUpper (x : Nat) := up (stepUp 16 (up (131072*S*S) (131072*S+x))) 1000

def disk (x y z h n : Nat) (restricted : Bool) :=
  let q := y*y+z*z
  let b := n*h*500
  let r := (n*q).sqrt+1
  let v := if b*b*q < y*y*n*S then min r (up (y*b+z*((n*S-b*b).sqrt+1)) F) else r
  let a := if restricted && n == 2 then min v (up (y*b+z*1020000) F) else v
  let d := pi0*n-a
  x*x+z*z+n*pi0*pi0+d^4/(6*n^3*S)-2*pi1*a

def centralCell (z h g i : Nat) (pair restricted : Bool) :=
  let step := if pair then 2000 else 5000
  let x := i*step
  let y := x+step
  let last := if pair then 2*(y*y+z*z)/(pi0*pi0) else 5
  let d := (List.range last).foldr (fun k v =>
    min v (disk x y z (if k = 0 then h else g) (2*k+2) restricted)) (x*x+z*z)
  expUpper d

def weight (z i : Nat) := expUpper (((i*10000000000).sqrt-z)^2)
def wt (i k : Nat) :=
  let x := i*k%1024
  pi0^2 * (min x (1024-x-k))^2 / (1024^2 * F)
def factor (x : Nat) := min F (up ((up (3*F*x*x) (12*S+x*x))^2) F)
def endCell (a b z i : Nat) :=
  let l := z*i/16
  let h := up (z*(i+1)) 16
  let r := (z*z-l*l).sqrt+1
  up (expUpper ((b-r)^2) * (factor (a+h)+factor ((a*a+h*h).sqrt+1))) (2*F)
def endBound (a b z : Nat) :=
  (List.range 16).foldr (fun i v => max v (endCell a b z i)) 0

structure Grid where
  dist : Nat → Nat
  weights : Nat → Nat
  center : Nat → Nat → Nat → Nat
  -- Optional second proof route for the four-odd end correction.
  odd : Nat → Nat → Nat → Nat

def lane (v i : Nat) := (v >>> (32*i)) &&& 4294967295
def oddEnergy (p : Profile) := sum p (fun k => k%2*k*k)
def allDist (grid : Grid) (p : Profile) := sum p grid.dist
def evenDist (grid : Grid) (p : Profile) := sum p (fun k => if k%2=0 then grid.dist k else 0)
def tailCell (grid : Grid) (p : Profile) (z i : Nat) (four : Bool) :=
  let r := min 10000 (lane (allDist grid p) i / 10000)
  let val := lane (grid.weights z) r
  if four && i ≥ 256 && r < 4900 then
    let a := up (((oddEnergy p*S).sqrt+1)*pi1*(512-i)) (1024*F)
    let b := (lane (evenDist grid p) i * F).sqrt
    min val (grid.odd a b z)
  else val
def tailSum (grid : Grid) (p : Profile) (z start : Nat) (four : Bool) :=
  series (fun j => tailCell grid p z (start+j) four) (512-start)

def root (d : Nat) := (d*S*S).sqrt
def dx (d : Nat) := up (31415926536 * (root d+1)) (1024*10000000000)
def top4 (p : Profile) :=
  let a := high p
  let q := dropOne p a
  let b := high q
  let r := dropOne q b
  let c := high r
  let e := high (dropOne r c)
  3*a+max a (3*b)+max a (3*c)+max a (3*e)

-- Result in trillionths. Pair frequency 1.5 has the option of a Mills bound.
def integral (grid : Grid) (p : Profile) (z : Nat) (pair : Bool) :=
  let d := mass p
  let h := if pair then 5*up (200*top2 p*S) (root d) else up (1000*top2 p*S) (root d)
  let g := if pair && z != 1500000 then min h (5*up (200*top4 p*S) (6*root d)) else h
  let center := grid.center z h g
  if pair && z == 1500000 && 2*number p 1 ≥ d then up (kapHi*center) 1000000000 + 100000000
  else
    let start := min 512 ((if pair then 8 else 4)*S / dx d)
    let v := tailSum grid p z start (!pair && odds p == 4)
    up (kapHi*(center*S + dx d * v)) (1000000000*S)

def insertOne (p : Profile) (k : Nat) : Profile :=
  if k = 0 then p else if number p k = 0 then (k,1)::p
  else p.map (fun g => if g.1 = k then (k,g.2+1) else g)

def merged (p : Profile) : Profile :=
  let (i,j) := twoOdds p
  let k := (if same p then i+j else i-j)/2
  let q := (p.filter fun z => z.1%2 == 0).map (fun g => (g.1/2,g.2))
  insertOne q k

def normDown (p : Profile) (v : Nat) := v * root (mass p) * S / (kapHi * den p)
def normUp (p : Profile) (v : Nat) := up (v * (root (mass p)+1) * S) (kap * den p)
def ratioUp (d e : Nat) := (d*S*S/e).sqrt+1

def shiftGain (grid : Grid) (p : Profile) (z : Nat) :=
  let cost := if odds p = 2 then
      let q := merged p
      if mass q = 0 then 100*S else
      up (ratioUp (mass p) (4*mass q) * integral grid q z false) S
    else integral grid p z false
  normDown p (tie p) - cost

def gain (grid : Grid) (p : Profile) (z : Nat) :=
  if z = 0 then 0
  else if z = 600000 then (5*shiftGain grid p z + shiftGain grid p 2050000)*200/519
  else if z = 1000000 ∨ z = 1100000 ∨ z = 1300000 ∨ z = 1500000 then
    shiftGain grid p z*1000*F/(725*z)
  else 0

def rate (h b : Nat) :=
  if b < 120*S ∧ h < 250*S then 67 else
  if b < 160*S ∧ h < 300*S then 78 else
  if b < 160*S ∧ h < 330*S then 88 else
  if b < 210*S ∧ h < 360*S then 105 else
  if b < 210*S ∧ h < 380*S then 110 else
  if b < 210*S ∧ h < 400*S then 120 else
  if b < 210*S ∧ h < 420*S then 130 else
  if b < 210*S ∧ h < 450*S then 150 else
  if b < 250*S ∧ h < 420*S then 140 else
  if h < 360*S then 120 else 0

-- t in hundredths. Cost and required tie mean in trillionths.
def required (p : Profile) (t : Nat) :=
  let d := mass p
  let k := high p
  let m4 := sum p (· ^ 4)
  let m6 := sum p (· ^ 6)
  let z := ratioUp (d*m6-m4*m4) (d^3)
  let deno := d*10000+t*t
  let h := ratioUp ((100*k+t)^2) deno
  let num := 100000000*m4*S+4000000*t*d*z + t*t*(60000*k*k+400*t*k+t*t)*S
  let b := ratioUp num (S*deno^2)
  let c := rate (1000*h) (1000*b)
  let u := z + up (t*S*(d*(30000*k*k+300*t*k+t*t)+10000*m4)) (1000000*d*d)
  let cost := 100000000 + up (c*u*u) (1000*S)
  let target0 := ratioUp (d*deno) 10000 + cost
  if c = 0 then 100*S else up ((target0 - normDown p (moment p))*100) t
def driftUp (p : Profile) := up (normUp p (perp p)) (mass p)
def scalar (grid : Grid) (p : Profile) (z : Nat) : Bool :=
  let t := if odds p = 2 then 85 else 70
  (t == 70 || nullSafe p) && decide (required p t + driftUp p < gain grid p z)
end Halfspace.ThreeLists.Profile
