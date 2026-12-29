import TreeData
import BandSound

namespace Halfspace.ThreeLists
open Halfspace.Two.Trees
set_option maxRecDepth 16384
set_option maxHeartbeats 20000000
set_option Elab.async false

def RangeOK (b : Bool) (l h : ℕ) : Prop :=
  ∀ j, l < j → j ≤ h → checkedBand j (pickBand b j) = true
theorem range_join {b : Bool} {l m h : ℕ} (p : RangeOK b l m) (q : RangeOK b m h) :
    RangeOK b l h := by
  intro j h1 h2
  exact (le_or_gt j m).elim (fun h => p j h1 h) (fun h => q j h h2)

theorem range_of_check {b : Bool} {l m : ℕ}
    (p : every (fun i => checkedBand (l+i+1) (pickBand b (l+i+1))) m = true) :
    RangeOK b l (l+m) := by
  intro j h1 h2
  have h := every_ok p (show j-l-1 < m by omega)
  simpa only [show l+(j-l-1)+1=j by omega] using h

theorem checkFalse0 : RangeOK false 0 5 := range_of_check (m := 5) (by decide +kernel)
theorem checkFalse5 : RangeOK false 5 10 := range_of_check (m := 5) (by decide +kernel)
theorem checkFalse10 : RangeOK false 10 15 := range_of_check (m := 5) (by decide +kernel)
theorem checkFalse15 : RangeOK false 15 20 := range_of_check (m := 5) (by decide +kernel)
theorem checkFalse20 : RangeOK false 20 25 := range_of_check (m := 5) (by decide +kernel)
theorem checkFalse25 : RangeOK false 25 30 := range_of_check (m := 5) (by decide +kernel)
theorem checkFalse30 : RangeOK false 30 35 := range_of_check (m := 5) (by decide +kernel)
theorem checkFalse35 : RangeOK false 35 40 := range_of_check (m := 5) (by decide +kernel)
theorem checkFalse40 : RangeOK false 40 45 := range_of_check (m := 5) (by decide +kernel)
theorem checkFalse45 : RangeOK false 45 50 := range_of_check (m := 5) (by decide +kernel)
theorem checkFalse50 : RangeOK false 50 55 := range_of_check (m := 5) (by decide +kernel)
theorem checkFalse55 : RangeOK false 55 60 := range_of_check (m := 5) (by decide +kernel)
theorem checkFalse60 : RangeOK false 60 65 := range_of_check (m := 5) (by decide +kernel)
theorem checkFalse65 : RangeOK false 65 70 := range_of_check (m := 5) (by decide +kernel)
theorem checkFalse70 : RangeOK false 70 75 := range_of_check (m := 5) (by decide +kernel)
theorem checkFalse75 : RangeOK false 75 80 := range_of_check (m := 5) (by decide +kernel)
theorem checkFalse80 : RangeOK false 80 85 := range_of_check (m := 5) (by decide +kernel)
theorem checkFalse85 : RangeOK false 85 90 := range_of_check (m := 5) (by decide +kernel)
theorem checkFalse90 : RangeOK false 90 95 := range_of_check (m := 5) (by decide +kernel)
theorem checkFalse95 : RangeOK false 95 100 := range_of_check (m := 5) (by decide +kernel)
theorem allFalse : RangeOK false 0 100 := (range_join (range_join (range_join (range_join checkFalse0 checkFalse5) (range_join checkFalse10 (range_join checkFalse15 checkFalse20))) (range_join (range_join checkFalse25 checkFalse30) (range_join checkFalse35 (range_join checkFalse40 checkFalse45)))) (range_join (range_join (range_join checkFalse50 checkFalse55) (range_join checkFalse60 (range_join checkFalse65 checkFalse70))) (range_join (range_join checkFalse75 checkFalse80) (range_join checkFalse85 (range_join checkFalse90 checkFalse95)))))

theorem checkTrue0 : RangeOK true 0 5 := range_of_check (m := 5) (by decide +kernel)
theorem checkTrue5 : RangeOK true 5 10 := range_of_check (m := 5) (by decide +kernel)
theorem checkTrue10 : RangeOK true 10 15 := range_of_check (m := 5) (by decide +kernel)
theorem checkTrue15 : RangeOK true 15 20 := range_of_check (m := 5) (by decide +kernel)
theorem checkTrue20 : RangeOK true 20 25 := range_of_check (m := 5) (by decide +kernel)
theorem checkTrue25 : RangeOK true 25 30 := range_of_check (m := 5) (by decide +kernel)
theorem checkTrue30 : RangeOK true 30 35 := range_of_check (m := 5) (by decide +kernel)
theorem checkTrue35 : RangeOK true 35 40 := range_of_check (m := 5) (by decide +kernel)
theorem checkTrue40 : RangeOK true 40 45 := range_of_check (m := 5) (by decide +kernel)
theorem checkTrue45 : RangeOK true 45 50 := range_of_check (m := 5) (by decide +kernel)
theorem checkTrue50 : RangeOK true 50 55 := range_of_check (m := 5) (by decide +kernel)
theorem checkTrue55 : RangeOK true 55 60 := range_of_check (m := 5) (by decide +kernel)
theorem checkTrue60 : RangeOK true 60 65 := range_of_check (m := 5) (by decide +kernel)
theorem checkTrue65 : RangeOK true 65 70 := range_of_check (m := 5) (by decide +kernel)
theorem checkTrue70 : RangeOK true 70 75 := range_of_check (m := 5) (by decide +kernel)
theorem checkTrue75 : RangeOK true 75 80 := range_of_check (m := 5) (by decide +kernel)
theorem checkTrue80 : RangeOK true 80 85 := range_of_check (m := 5) (by decide +kernel)
theorem checkTrue85 : RangeOK true 85 90 := range_of_check (m := 5) (by decide +kernel)
theorem checkTrue90 : RangeOK true 90 95 := range_of_check (m := 5) (by decide +kernel)
theorem checkTrue95 : RangeOK true 95 100 := range_of_check (m := 5) (by decide +kernel)
theorem allTrue : RangeOK true 0 100 := (range_join (range_join (range_join (range_join checkTrue0 checkTrue5) (range_join checkTrue10 (range_join checkTrue15 checkTrue20))) (range_join (range_join checkTrue25 checkTrue30) (range_join checkTrue35 (range_join checkTrue40 checkTrue45)))) (range_join (range_join (range_join checkTrue50 checkTrue55) (range_join checkTrue60 (range_join checkTrue65 checkTrue70))) (range_join (range_join checkTrue75 checkTrue80) (range_join checkTrue85 (range_join checkTrue90 checkTrue95)))))


end Halfspace.ThreeLists
