import Half.TreeMeshes
import BandChecks
import Mesh81
import Mesh101
import ForestSound

namespace Halfspace.ThreeLists
open Halfspace.Two.Trees (Row MeshOK row0 row1 row2 row3 row4 mesh0 mesh1 mesh2 mesh3 mesh4)
set_option maxRecDepth 16384
set_option maxHeartbeats 3000000

theorem meshAll (k : ℕ) : MeshOK (pickRow k) := by
  unfold pickRow
  split_ifs
  · exact mesh0
  · exact mesh1
  · exact mesh2
  · exact mesh3
  · exact meshLong81
  · exact meshLong101
  · exact mesh4

def supported (row : Row) : Bool :=
  row.all fun jw => decide (1 ≤ jw.1 ∧ jw.1 ≤ 100)

theorem allSupported (k : ℕ) : supported (pickRow k) = true := by
  unfold pickRow
  split_ifs <;> decide +kernel

theorem data_ok : DataOK pickRow pickBand := by
  refine ⟨meshAll,?_,?_⟩
  · intro k jw hj
    have hs := allSupported k
    rw [supported,List.all_eq_true] at hs
    exact of_decide_eq_true (hs jw hj)
  · intro b
    cases b
    · exact allFalse
    · exact allTrue

theorem production_sound {lo hi : ℕ} {cut : Bool}
    (cert : Checked production cut (rootBox lo hi)) : Covers lo hi cut :=
  forest_sound data_ok cert

#print axioms production_sound
end Halfspace.ThreeLists
