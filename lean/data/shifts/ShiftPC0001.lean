import ShiftBack1250000K100
import ShiftBack1250000K75
import ShiftBack1250000K80
import ShiftBack1250000K85
import ShiftBack1250000K90
import ShiftBack1250000K95
import ShiftFront1250000K100
import ShiftFront1250000K105
import ShiftFront1250000K110
import ShiftFront1250000K115

namespace Halfspace.ThreeLists.Slices.ShiftPC0001
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 100 75 true true 574276278
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K100.ok0 ShiftBack1250000K75.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K100.ok500 ShiftBack1250000K75.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok1000 ShiftBack1250000K75.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok1500 ShiftBack1250000K75.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok2000 ShiftBack1250000K75.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok2500 ShiftBack1250000K75.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok3000 ShiftBack1250000K75.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok3500 ShiftBack1250000K75.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row1 := point 1250000 100 80 true true 574276278
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K100.ok0 ShiftBack1250000K80.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K100.ok500 ShiftBack1250000K80.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok1000 ShiftBack1250000K80.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok1500 ShiftBack1250000K80.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok2000 ShiftBack1250000K80.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok2500 ShiftBack1250000K80.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok3000 ShiftBack1250000K80.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok3500 ShiftBack1250000K80.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row2 := point 1250000 100 85 true true 574276278
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K100.ok0 ShiftBack1250000K85.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K100.ok500 ShiftBack1250000K85.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok1000 ShiftBack1250000K85.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok1500 ShiftBack1250000K85.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok2000 ShiftBack1250000K85.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok2500 ShiftBack1250000K85.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok3000 ShiftBack1250000K85.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok3500 ShiftBack1250000K85.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row3 := point 1250000 100 90 true true 574276278
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K100.ok0 ShiftBack1250000K90.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K100.ok500 ShiftBack1250000K90.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok1000 ShiftBack1250000K90.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok1500 ShiftBack1250000K90.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok2000 ShiftBack1250000K90.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok2500 ShiftBack1250000K90.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok3000 ShiftBack1250000K90.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok3500 ShiftBack1250000K90.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row4 := point 1250000 105 80 true true 574276278
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K105.ok0 ShiftBack1250000K80.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K105.ok500 ShiftBack1250000K80.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok1000 ShiftBack1250000K80.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok1500 ShiftBack1250000K80.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok2000 ShiftBack1250000K80.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok2500 ShiftBack1250000K80.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok3000 ShiftBack1250000K80.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok3500 ShiftBack1250000K80.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row5 := point 1250000 105 85 true true 574276278
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K105.ok0 ShiftBack1250000K85.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K105.ok500 ShiftBack1250000K85.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok1000 ShiftBack1250000K85.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok1500 ShiftBack1250000K85.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok2000 ShiftBack1250000K85.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok2500 ShiftBack1250000K85.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok3000 ShiftBack1250000K85.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok3500 ShiftBack1250000K85.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row6 := point 1250000 105 90 true true 574276278
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K105.ok0 ShiftBack1250000K90.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K105.ok500 ShiftBack1250000K90.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok1000 ShiftBack1250000K90.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok1500 ShiftBack1250000K90.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok2000 ShiftBack1250000K90.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok2500 ShiftBack1250000K90.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok3000 ShiftBack1250000K90.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok3500 ShiftBack1250000K90.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row7 := point 1250000 105 95 true true 574276278
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K105.ok0 ShiftBack1250000K95.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K105.ok500 ShiftBack1250000K95.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok1000 ShiftBack1250000K95.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok1500 ShiftBack1250000K95.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok2000 ShiftBack1250000K95.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok2500 ShiftBack1250000K95.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok3000 ShiftBack1250000K95.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok3500 ShiftBack1250000K95.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row8 := point 1250000 110 80 true true 574276278
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K110.ok0 ShiftBack1250000K80.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K110.ok500 ShiftBack1250000K80.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok1000 ShiftBack1250000K80.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok1500 ShiftBack1250000K80.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok2000 ShiftBack1250000K80.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok2500 ShiftBack1250000K80.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok3000 ShiftBack1250000K80.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok3500 ShiftBack1250000K80.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row9 := point 1250000 110 85 true true 574276278
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K110.ok0 ShiftBack1250000K85.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K110.ok500 ShiftBack1250000K85.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok1000 ShiftBack1250000K85.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok1500 ShiftBack1250000K85.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok2000 ShiftBack1250000K85.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok2500 ShiftBack1250000K85.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok3000 ShiftBack1250000K85.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok3500 ShiftBack1250000K85.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row10 := point 1250000 110 90 true true 574276278
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K110.ok0 ShiftBack1250000K90.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K110.ok500 ShiftBack1250000K90.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok1000 ShiftBack1250000K90.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok1500 ShiftBack1250000K90.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok2000 ShiftBack1250000K90.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok2500 ShiftBack1250000K90.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok3000 ShiftBack1250000K90.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok3500 ShiftBack1250000K90.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row11 := point 1250000 110 95 true true 574276278
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K110.ok0 ShiftBack1250000K95.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K110.ok500 ShiftBack1250000K95.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok1000 ShiftBack1250000K95.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok1500 ShiftBack1250000K95.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok2000 ShiftBack1250000K95.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok2500 ShiftBack1250000K95.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok3000 ShiftBack1250000K95.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok3500 ShiftBack1250000K95.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row12 := point 1250000 110 100 true true 574276278
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K110.ok0 ShiftBack1250000K100.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K110.ok500 ShiftBack1250000K100.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok1000 ShiftBack1250000K100.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok1500 ShiftBack1250000K100.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok2000 ShiftBack1250000K100.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok2500 ShiftBack1250000K100.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok3000 ShiftBack1250000K100.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok3500 ShiftBack1250000K100.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row13 := point 1250000 115 80 true true 574276278
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K115.ok0 ShiftBack1250000K80.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K115.ok500 ShiftBack1250000K80.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K115.ok1000 ShiftBack1250000K80.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K115.ok1500 ShiftBack1250000K80.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K115.ok2000 ShiftBack1250000K80.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K115.ok2500 ShiftBack1250000K80.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K115.ok3000 ShiftBack1250000K80.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K115.ok3500 ShiftBack1250000K80.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row14 := point 1250000 115 85 true true 574276278
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K115.ok0 ShiftBack1250000K85.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K115.ok500 ShiftBack1250000K85.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K115.ok1000 ShiftBack1250000K85.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K115.ok1500 ShiftBack1250000K85.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K115.ok2000 ShiftBack1250000K85.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K115.ok2500 ShiftBack1250000K85.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K115.ok3000 ShiftBack1250000K85.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K115.ok3500 ShiftBack1250000K85.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row15 := point 1250000 115 90 true true 574276278
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K115.ok0 ShiftBack1250000K90.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K115.ok500 ShiftBack1250000K90.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K115.ok1000 ShiftBack1250000K90.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K115.ok1500 ShiftBack1250000K90.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K115.ok2000 ShiftBack1250000K90.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K115.ok2500 ShiftBack1250000K90.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K115.ok3000 ShiftBack1250000K90.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K115.ok3500 ShiftBack1250000K90.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 80)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 80)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 90)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 90)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 85)) c304 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 85)) c304OK c306OK
def c310 := branch (fun _ _ g => decide (g < 85)) row4 row5
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 85)) row4OK row5OK
def c312 := branch (fun _ _ g => decide (g < 95)) row6 row7
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 95)) row6OK row7OK
def c314 := branch (fun _ _ g => decide (g < 90)) c310 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 90)) c310OK c312OK
def c316 := branch (fun _ h _ => decide (h < 105)) c308 c314
theorem c316OK : Safe c316 := separate (fun _ h _ => decide (h < 105)) c308OK c314OK
def c318 := branch (fun _ _ g => decide (g < 85)) row8 row9
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 85)) row8OK row9OK
def c320 := branch (fun _ _ g => decide (g < 100)) row11 row12
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 100)) row11OK row12OK
def c322 := branch (fun _ _ g => decide (g < 95)) row10 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 95)) row10OK c320OK
def c324 := branch (fun _ _ g => decide (g < 90)) c318 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 90)) c318OK c322OK
def c326 := branch (fun _ _ g => decide (g < 90)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 90)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 85)) row13 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 85)) row13OK c326OK
def c330 := branch (fun _ h _ => decide (h < 115)) c324 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 115)) c324OK c328OK
def c332 := branch (fun _ h _ => decide (h < 110)) c316 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 110)) c316OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0001
