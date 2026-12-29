import Fast
namespace Halfspace.ThreeLists

-- Little-endian cert. The left subtree length in bits follows the cut.
def checkPacked (tbl : Tables) : Nat → Box → Nat → Bool
  | 0, _, _ => false
  | fuel+1, a, c =>
    if c%2 = 0 then
      verifyFast tbl a (.leaf ((c >>> 1) &&& 127) ((c >>> 8) &&& 131071)
        (c >>> 109) ((c >>> 25) &&& 1048575) ((c >>> 45) &&& 2097151)
        ((c >>> 66) &&& 8796093022207))
    else
      let i := (c >>> 1) &&& 63
      let v := (c >>> 7) &&& 131071
      let r := c >>> 48
      let w := 1 <<< ((c >>> 24) &&& 16777215)
      decide (i ≤ a.xs.length) && checkPacked tbl fuel (left a i v) (r%w) &&
        checkPacked tbl fuel (right a i v) (r/w)

def unpack : Nat → Nat → Head
  | 0, _ => []
  | n+1, w => (w &&& 131071,(w >>> 17) &&& 131071)::unpack n (w >>> 34)
def boxOf (w : Nat) : Box :=
  ⟨unpack (w &&& 63) (w >>> 23),(w >>> 6) &&& 131071⟩
end Halfspace.ThreeLists
