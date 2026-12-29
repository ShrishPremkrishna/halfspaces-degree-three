import Three.EventFilter

/-! Compact proposals for the event checker. All fields are decoded inside
the kernel before the original Trial.check is applied. -/
namespace Halfspace.ThreeLists.EventPacking
open Three.Blocks Three.Blocks.Events

noncomputable section

def field (w n : ℕ) := (w >>> (48*n)) % 281474976710656

def signed (n : ℕ) : ℚ := ((n : ℤ) - 140737488355328 : ℤ)

def frac (w i : ℕ) : ℚ :=
  signed (field w (2*i)) / (field w (2*i+1) : ℚ)

def atom (w : ℕ) (η : ℚ) (pay zero : Offer) (c : ℚ) : Row :=
  let p : Cut := ⟨frac w 1,frac w 2,frac w 3,⟨frac w 4,frac w 5,frac w 6⟩⟩
  let tag := w >>> 768
  let u : ℚ := if tag % 2 = 0 then 1 else -1
  ⟨frac w 0,c,
    if tag = 4 then .zero zero
    else if tag < 2 then .gate ⟨p,u,frac w 7,-1,none⟩
    else .tie ⟨p,η*u,1,pay⟩⟩

def rows (i j k data : ℕ) (zero : Offer) (η : ℚ) (pay : Offer) (credits : ℕ)
    (d : Sums) : Row :=
  let x := (d.x+i).toNat / 2
  let y := (d.y+j).toNat / 2
  let z := (d.z+k).toNat / 2
  let n := (x*(j+1)+y)*(k+1)+z
  atom ((data >>> (776*n)) % (2^776)) η pay zero (signed (field credits n) / 1000000000)

def mons : ℕ → ℕ → List Mon
  | 0, _ => []
  | n+1, w =>
    ⟨signed (field w 0) / 6000000000, (w >>> 48) % 4, (w >>> 50) % 4, (w >>> 52) % 4⟩ ::
      mons n (w >>> 54)

def poly (a x b y : ℕ) : Poly := ⟨mons a x, mons b y, 0⟩

end
end Halfspace.ThreeLists.EventPacking
