import Middle
import Half.BoxCreditJoin
import Half.BoxScan

namespace Halfspace.ThreeLists.Middle
open Halfspace.Two.Sel.Middle
open Halfspace.Two.Sel.Middle.Join (scanLength)

def creditMesh (d : BoxData) (N w c : Nat) : Bool :=
  allN (ceilQ (d.bhi-d.blo) w) fun k =>
    let b := d.blo+w*k
    decide (credit N d.hlo d.hhi b (min (b+w) d.bhi) > c*100)

theorem piece_add {a : Param} {l r t i n : Nat}
    (hl : scanPart a l r t 0 i = true) (hr : scanPart a l r t i n = true) :
    scanPart a l r t 0 (i+n) = true := by
  simp only [scanPart, Nat.zero_add] at *
  induction n with
  | zero => exact hl
  | succ n ih =>
    rw [allN, Bool.and_eq_true] at hr
    rw [← Nat.add_assoc, allN, Bool.and_eq_true]
    exact ⟨hr.1, ih hr.2⟩

theorem piece_full {a : Param} {l r t n : Nat} (hn : scanLength a r t = n)
    (h : scanPart a l r t 0 n = true) : centerOK a l r t = true := by
  subst n
  simp only [scanPart, Nat.zero_add] at h
  exact h
end Halfspace.ThreeLists.Middle
