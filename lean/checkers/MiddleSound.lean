import MiddleParts
import Three.BoxAssembly

namespace Halfspace.ThreeLists.Middle
open Halfspace.Two.Sel.Middle Halfspace.Three.Boxes
open Halfspace.Two.Sel.Middle.Grid (Tile)

theorem paid_tile {d : BoxData} {a : Param} {ts : List Line} {left right : Basis}
    {rs : List Row} {C N w q : Nat} {t : Tile}
    (hv : validC d = true) (ha : params d = a) (ht : lines = ts)
    (hl : basis a true = left) (hr : basis a false = right)
    (hs : Scan a C (cuts.zip cuts.tail) rs) (hi : empty a ≤ C*100)
    (hN : 0 < N) (hw : 0 < w) (hc : creditMesh d N w (C+6000) = true)
    (he : rs.all (sourceOK a ts left right rs) = true)
    (hb : (d.hlo,d.hhi,d.blo,d.bhi) = (t.h,t.H,t.b,t.B))
    (hq : rate a = q) : TilePaid q t := by
  subst a ts left right
  refine ⟨d,rs,C,hb,hq,hv,⟨N,w,hN,hw,hc⟩,hs.1,hi,
    fun u hu => (hs.2 u hu).1,fun u hu => (hs.2 u hu).2.1,fun u hu => (hs.2 u hu).2.2,?_⟩
  simp only [sourceOK,List.all_eq_true] at he
  exact he

def AllPaid (q : Nat) (ts : List Tile) : Prop := ∀ t ∈ ts, TilePaid q t

theorem tile_cons {q : Nat} {t : Tile} {ts : List Tile}
    (h : TilePaid q t) (hs : AllPaid q ts) : AllPaid q (t::ts) := by
  intro u hu
  rcases List.mem_cons.mp hu with rfl | h'
  · exact h
  exact hs _ h'

theorem tile_nil (q : Nat) : AllPaid q [] := by simp [AllPaid]

theorem paid_bounds (a : AllPaid 120 Halfspace.Three.Boxes.Grid.mainTiles)
    (b : AllPaid 130 Halfspace.Three.Boxes.Grid.stripTiles) : Halfspace.Three.MiddleBounds :=
  Certificates.middleBounds ⟨a,b⟩

#print axioms paid_tile
#print axioms paid_bounds
end Halfspace.ThreeLists.Middle
