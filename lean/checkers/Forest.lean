import Pack
import BandCode

/-! Complete tree checker. The eight-bit frequency choices are
independent of the parent cut. Row number zero encodes a terminal test. -/
namespace Halfspace.ThreeLists

def bottom : Nat → Head → Nat
  | 0, _ => 0
  | _+1, [] => 0
  | i+1, (x,_)::xs => x + bottom i xs

def fill (y b : Nat) (xs : Head) := min (y^2) (b - lowerSq xs)
def greedy (t : Nat) : Head → Nat → Nat
  | [], b => t^2*b
  | (_,y)::xs, b => let u := fill y b xs; u^2 + greedy t xs (b-u)

def ordered : Head → Nat → Nat → Bool
  | [], _, _ => true
  | (_,y)::xs, b, last =>
    let u := fill y b xs
    decide (u ≤ last) && ordered xs (b-u) u

def belowCut (xs : Head) (t : Nat) :=
  ordered xs D D && decide (greedy t xs D < 28000^2*D)

def reaches (d r c : Nat) : Bool :=
  decide (0 < c ∧ d^2 * D * 1000000 ≤ c^2 * (1000000*d+r^2))

def pairTest : Head → Bool
  | (x,_)::(y,_)::_ => decide (32041*(D-x^2-y^2) ≤ 10000*(x+y)^2)
  | _ => false

def blockTest (xs : Head) (h k : Nat) : Bool :=
  decide (h+k ≤ xs.length ∧ k%2 = 0 ∧ 0 < 4*h+k ∧ 4*h+k ≤ 160) &&
    reaches (4*h+k) (radius h k) (bottom h xs + bottom (h+k) xs)

def threeTest (xs : Head) (h k : Nat) : Bool :=
  let d := 4*h+k+5
  decide (0 < h ∧ h+k ≤ xs.length ∧ d%2 = 0 ∧ 12*h+60 ≤ 7*d) &&
    reaches d 700 (bottom 1 xs + bottom h xs + bottom (h+k) xs)

def terminal (cut : Bool) (b : Box) (code : Nat) : Bool :=
  let h := code / 8 % 64
  let k := code / 512
  match code % 8 with
  | 0 => b.xs.any (fun p => decide (p.2 < p.1)) || decide (D < lowerSq b.xs)
  | 1 => pairTest b.xs
  | 2 => blockTest b.xs h k
  | 3 => threeTest b.xs h k
  | _ => cut && belowCut b.xs b.tail

def checkTree (tbl : Tables) (cut : Bool) : Nat → Box → Nat → Bool
  | 0, _, _ => false
  | fuel+1, b, c =>
    if c%2 = 0 then
      let k := (c >>> 1) &&& 127
      if k = 0 then terminal cut b (c >>> 8)
      else verifyFast tbl b (.leaf k ((c >>> 8) &&& 131071)
        (c >>> 109) ((c >>> 25) &&& 1048575) ((c >>> 45) &&& 2097151)
        ((c >>> 66) &&& 8796093022207))
    else
      let i := (c >>> 1) &&& 63
      let v := (c >>> 7) &&& 131071
      let r := c >>> 48
      let w := 1 <<< ((c >>> 24) &&& 16777215)
      decide (i ≤ b.xs.length) && checkTree tbl cut fuel (left b i v) (r%w) &&
        checkTree tbl cut fuel (right b i v) (r/w)

/-- A checked subtree can be linked without replaying its decision. -/
inductive Checked (tbl : Tables) (cut : Bool) : Box → Prop where
  | chunk {b : Box} (fuel word : Nat) : checkTree tbl cut fuel b word = true → Checked tbl cut b
  | join {b : Box} (i v : Nat) : i ≤ b.xs.length →
      Checked tbl cut (left b i v) → Checked tbl cut (right b i v) → Checked tbl cut b

def rootBox (lo hi : Nat) : Box := ⟨[(lo,hi)],hi⟩

end Halfspace.ThreeLists
