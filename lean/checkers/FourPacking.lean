import EventPacking

/-! In the last four profiles the two directions span the block space.
Opposite signed totals can share the same variance, credit and cap data.
Trial.square still checks both rows in full. -/
namespace Halfspace.ThreeLists.FourPacking
open Three.Blocks Three.Blocks.Events EventPacking
noncomputable section

def small (w : ℕ) : ℚ := ((w % 16777216 : ℕ) : ℚ) / ((w >>> 24 : ℕ) : ℚ)

def rows (i j : ℕ) (s : Dir) (η : ℚ) (offers : List Offer) (data : ℕ) (d : Sums) : Row :=
  let n := ((d.x+i).toNat / 2)*(j+1) + (d.y+j).toNat / 2
  let a := min n ((i+1)*(j+1)-1-n)
  let w := data >>> (288*a)
  let V := small (EventPacking.field w 0)
  let c := signed (EventPacking.field w 1) / 1000000000
  let g := EventPacking.field w 2
  let h := d.H
  let f := s.eval d / s.norm i j 0
  let pay := offers[g]?.getD ⟨.one,.direct,0⟩
  ⟨V,c,if h = 0 then
     if f = 0 then .zero pay
     else .tie ⟨⟨0,f,0,⟨0,0,0⟩⟩,if f < 0 then -η else η,|f|,pay⟩
   else
     let u : ℚ := if h < 0 then -1 else 1
     let cost := EventPacking.field w 5
     let cap : Option Cap := if cost = 0 then none else
       some ⟨(EventPacking.field w 3 : ℚ)/10000000000,
         (EventPacking.field w 4 : ℚ)/10000000000,0,small cost⟩
     .gate ⟨⟨u*h/(i+4*j:ℚ),u*f,0,⟨0,0,0⟩⟩,u,100*h*h/49,signed g/1000000000,cap⟩⟩

end
end Halfspace.ThreeLists.FourPacking
