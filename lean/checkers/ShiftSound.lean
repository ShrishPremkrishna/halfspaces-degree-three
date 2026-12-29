import Three.ShiftCheck
import ShiftSlices

namespace Halfspace.ThreeLists.Slices
open Halfspace.Three.Blocks Halfspace.Three.Blocks.Shifts
open Profile (Grid up lane)

def index (K : ℕ) (freq : ℕ → Bool) (c : Center) : Index := ⟨K,freq,enabled c⟩

lemma Safe.check {c : Center} (hc : Safe c)
    {z h g : ℕ} {p r : Bool} (he : enabled c z h g p r = true) :
    centerCheck z h g (lookup c z h g) p r = true := by
  unfold enabled at he
  unfold lookup
  cases hv : c z h g with
  | none => simp [hv] at he
  | some w =>
    obtain ⟨a,b,u⟩ := w
    simp only [hv,Bool.and_eq_true,beq_iff_eq] at he
    obtain ⟨rfl,rfl⟩ := he
    exact decide_eq_true (hc z h g p r u hv)

theorem weights_ok {grid : Grid} {z : ℕ}
    (h : covers (coefficient (grid.weights z) z) 0 10001 = true) : Weights grid z := by
  simp only [covers,coefficient,List.all_eq_true,List.mem_range,Nat.zero_add,decide_eq_true_eq] at h
  exact fun j hj => h j (by omega)

theorem dist_ok {grid : Grid} {K : ℕ} (hz : grid.dist 0 = 0)
    (h : covers (fun k => covers (distance (grid.dist k) k) 0 512) 0 (K+1) = true) :
    Distances grid K := by
  simp only [covers,distance,List.all_eq_true,List.mem_range,Nat.zero_add,decide_eq_true_eq] at h
  exact ⟨hz,fun k hk j hj => h k (by omega) j hj⟩

theorem coarse_ok {grid : Grid} {table : ℕ → ℕ → ℕ} {d z : ℕ}
    (hd : 0 < d) (he : grid.odd = coarse table d)
    (h : covers (fun i => covers (endpoint table d z i) 0 141) 0 51 = true) :
    ∀ a b, OddBound grid a b z := by
  simp only [covers,endpoint,List.all_eq_true,List.mem_range,Nat.zero_add,decide_eq_true_eq] at h
  intro a b
  by_cases hr : up a d ≤ 50 ∧ b/d ≤ 140
  · apply rounded_end hd
    rw [he,coarse,ite_eq_left hr]
    exact h _ (by omega) _ (by omega)
  left
  rw [he,coarse,ite_eq_right hr]

theorem grid_ok {grid : Grid} {K : ℕ} {freq : ℕ → Bool} {c : Center}
    (hd : Distances grid K)
    (hw : ∀ z, freq z = true → Weights grid z)
    (ho : ∀ z, freq z = true → ∀ a b, OddBound grid a b z)
    (h : grid.center = lookup c) (hc : Safe c) : Valid grid (index K freq c) := by
  refine ⟨hd,hw,ho,?_⟩
  intro z j g p r he
  rw [h]
  exact hc.check he

#print axioms grid_ok
#print axioms coarse_ok
end Halfspace.ThreeLists.Slices
