import Init
namespace Halfspace.ThreeLists.Profile

-- Positive distinct weights with their multiplicities.
abbrev Gp := Nat × Nat
abbrev Profile := List Gp
def sum (p : Profile) (f : Nat → Nat) : Nat :=
  p.foldr (fun a y => a.2 * f a.1 + y) 0
def sumi (p : Profile) (f : Nat → Int) : Int :=
  p.foldr (fun a y => (a.2:Int) * f a.1 + y) 0
def size (p : Profile) := sum p (fun _ => 1)
def width (p : Profile) := sum p id
def mass (p : Profile) := sum p (· ^ 2)
def odds (p : Profile) := sum p (· % 2)
def high (p : Profile) := p.foldr (fun g k => max g.1 k) 0
def number (p : Profile) (i : Nat) := sum p (fun j => if i=j then 1 else 0)
def dropOne (p : Profile) (i : Nat) := (p.map (fun g =>
  (g.1,if g.1 = i then g.2-1 else g.2))).filter (fun g => g.2 != 0)
def top2 (p : Profile) := high p + high (dropOne p (high p))
def den (p : Profile) := 1 <<< size p
def poly (p : Profile) : Nat :=
  p.foldr (fun g w => (1+(1 <<< ((size p+1)*g.1)))^g.2 * w) 1
def digit (p : Profile) (v j : Nat) :=
  (v >>> ((size p+1)*j)) &&& (2*den p-1)
def mid (p : Profile) := width p / 2
def tie (p : Profile) := digit p (poly p) (mid p)
def del (p : Profile) (v i : Nat) := v / (1+(1 <<< ((size p+1)*i)))
def series (f : Nat → Nat) : Nat → Nat
  | 0 => 0
  | n+1 => f n + series f n

def corr (p : Profile) (i : Nat) :=
  if i = 0 then 0 else
  let v := del p (poly p) i
  2 * series (fun j => digit p v (mid p-i+j)) (min i (mid p))

def moment (p : Profile) := sum p (fun i => i*corr p i)
def corr2 (p : Profile) (i : Nat) : Int :=
  let v := del p (poly p) i
  let f := fun j => digit p v j * ((width p-2*j)^2-(width p-2*(j+i))^2)
  2 * (series f (mid p) : Int)
def moment3 (p : Profile) := sumi p (fun i => i*corr2 p i)

def covariance (p : Profile) (i j : Nat) : Int :=
  if i=0 ∨ j=0 ∨ (i=j ∧ number p i < 2) then 0 else
  let v := del p (del p (poly p) i) j
  (tie p:Int) - 2 * ((digit p v (mid p-i):Int) + digit p v (mid p-j))

def S := 1000000000000
def kap := 797884560800
def kapHi := 797884560900
def target := (7*kapHi^2+5)/6+100000000000000
def up (x y : Nat) := (x+y-1)/y
def pos (v : Int) := v.toNat
def drift (p : Profile) (i : Nat) : Int :=
  (corr p i:Int)*mass p - i*(moment p:Int)
def perp (p : Profile) : Nat :=
  (sum p (fun i => (drift p i).natAbs^2)).sqrt+1

structure Params where
  t : Nat
  g : Nat
  x : Nat
  b : Nat
  y : Nat

def twoOdds (p : Profile) : Nat × Nat :=
  let i := high (p.filter fun g => g.1%2=1)
  let j := high ((dropOne p i).filter fun g => g.1%2=1)
  (i,j)
def same (p : Profile) := width p % 4 == 0
def nullDiff (p : Profile) : Int :=
  let (i,j) := twoOdds p
  if same p then (i:Int)-j else (i:Int)+j
def nullSafe (p : Profile) : Bool :=
  let k := (nullDiff p).natAbs
  let d := mass p
  let a := 10000*d*(2*d-k*k)
  odds p == 2 && tie p > 0 && 0 < a && 70^2*(a+85^2*(d+k)^2) ≤ 85^2*a

def linear (p : Profile) (a : Params) (i : Nat) : Int :=
  let x : Int := a.x
  let y : Int := a.y
  let g : Int := a.g
  let b : Int := a.b
  let k : Int := i
  (S:Int)*(b*corr p i-y*corr2 p i) +
    (den p:Int)*k^3*(-2*(x*b+g*y)+x*y*(20*(mass p:Int)-16*k*k))

def projected (p : Profile) (a : Params) : Nat :=
  let L := linear p a
  let d := mass p
  let proj := sumi p (fun i => (i:Int)*L i)
  let raw := d * sum p (fun i => (L i).natAbs^2) - proj.natAbs^2
  let v := if a.t = 85 then
      let (i,j) := twoOdds p
      let z := (if same p then L i - L j else L i + L j)*(d:Int) - nullDiff p*proj
      raw - z.natAbs^2 / (2*d-(nullDiff p).natAbs^2)
    else raw
  (v/d).sqrt+1

def matched (p : Profile) (a : Params) (gain : Nat) : Bool :=
  let t := a.t
  let d : Int := mass p
  let m4 : Int := sum p (· ^ 4)
  let m6 : Int := sum p (· ^ 6)
  let mu := 3*d*d-2*m4
  let nu := 15*d^3-30*d*m4+16*m6
  let x : Int := a.x
  let y : Int := a.y
  let g : Int := a.g
  let b : Int := a.b
  let extra := p.foldr (fun (z : Gp) (c : Int) =>
    let k : Int := z.1
    max c (k*k*(4*b*y+y*y*(16*k*k-12*d)))) 0
  let tail := if t = 70 then 40 else 4200
  let cost := (target:Int)+g*g*d-2*g*x*mu+x*x*nu+b*b-2*b*y*d+y*y*mu+
    extra+4*y*t*t*tail*100
  let total := cost*den p - 2*(S:Int)*(g*moment p-x*moment3 p) + 2*(projected p a:Int)
  let rhs := 2*a.b*gain*(kap^2/mass p).sqrt*den p
  (t == 70 || (t == 85 && nullSafe p)) && decide (0 < t*(g-4*x) ∧
    t*(g-4*x) ≤ 100*(b-4*y)) && decide (total * 10000000000 < (rhs:Int))

end Halfspace.ThreeLists.Profile
