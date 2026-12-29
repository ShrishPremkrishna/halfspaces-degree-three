import TreeData

/-! Stop at the first remaining option whose certified lower bound is
at least the current minimum. Ordering is checked on the actual data. -/
namespace Halfspace.ThreeLists
open Halfspace.Two.Trees (Q)
set_option maxRecDepth 16384
set_option maxHeartbeats 3000000
set_option Elab.async false

def costOrder (v : Nat) : Costs → Bool
  | [] => true
  | (_,_,u)::cs => decide (v ≤ u) && costOrder u cs

def early (xs : Head) (t j : Nat) : Nat → Costs → Nat
  | best, [] => best
  | best, (h,k,v)::cs =>
    if best ≤ v then best else
    let cap := total t h xs + total t (h+k) xs
    let g := Q * (j^2 + (4*h+k)*25) - 10*j*cap
    early xs t j (min best (max v g)) cs

theorem cost_lower (xs : Head) (t j : Nat) (cs : Costs) (b w : Nat)
    (hw : costOrder w cs = true) :
    min b w ≤ localCost xs t j b cs := by
  induction cs generalizing w with
  | nil => rw [localCost]; omega
  | cons p cs ih =>
    obtain ⟨h,k,v⟩ := p
    rw [costOrder,Bool.and_eq_true,decide_eq_true_eq] at hw
    have := ih v hw.2
    simp only [localCost]
    omega

theorem cost_step (xs : Head) (t j : Nat) (cs : Costs) (b w : Nat) :
    localCost xs t j (min b w) cs = min w (localCost xs t j b cs) := by
  induction cs with
  | nil => rw [localCost,localCost]; omega
  | cons p cs ih =>
    obtain ⟨h,k,v⟩ := p
    simp only [localCost,ih]
    omega

theorem early_eq (xs : Head) (t j : Nat) (cs : Costs) (b w : Nat)
    (hw : costOrder w cs = true) : early xs t j b cs = localCost xs t j b cs := by
  induction cs generalizing b w with
  | nil => rfl
  | cons p cs ih =>
    obtain ⟨h,k,v⟩ := p
    rw [costOrder,Bool.and_eq_true,decide_eq_true_eq] at hw
    rw [early]
    split
    next hle =>
      have hbase (ys : Costs) : localCost xs t j b ys ≤ b := by
        induction ys with
        | nil => exact Nat.le_refl _
        | cons p ps ih => obtain ⟨_,_,_⟩ := p; simp only [localCost]; omega
      have := cost_lower xs t j cs b v hw.2
      have := hbase cs
      simp only [localCost]
      omega
    next =>
      dsimp only
      rw [ih _ v hw.2,cost_step,localCost]

private def goodBand (b : BandData) := costOrder 0 b.1.2
private theorem sortedBands : basicBands.all goodBand && detailBands.all goodBand := by
  decide +kernel

theorem pick_order (b : Bool) (j : Nat) : costOrder 0 (pickBand b j).1.2 = true := by
  have hs := sortedBands
  rw [Bool.and_eq_true] at hs
  let a := if b then detailBands else basicBands
  have hall : a.all goodBand = true := by unfold a; split; exact hs.2; exact hs.1
  change goodBand (a[j-1]?.getD ((0,[]),0)) = true
  cases h : a[j-1]? with
  | none => rfl
  | some x => exact List.all_eq_true.mp hall x (List.mem_of_getElem? h)

def earlyTable : Tables :=
  ⟨pickRow, fun xs t j detail =>
    let s := pickBand detail j
    (early xs t j s.1.1 s.1.2 * 4000, s.2 * 4000)⟩

theorem earlyTable_eq : earlyTable = production := by
  unfold earlyTable production bandTable
  congr 1
  funext xs t j detail
  dsimp only
  rw [early_eq _ _ _ _ _ _ (pick_order detail j)]

theorem early_chunk {b : Box} {cut : Bool} (fuel word : Nat)
    (h : checkTree earlyTable cut fuel b word = true) : Checked production cut b := by
  rw [earlyTable_eq] at h
  exact Checked.chunk fuel word h

#print axioms early_chunk
end Halfspace.ThreeLists
