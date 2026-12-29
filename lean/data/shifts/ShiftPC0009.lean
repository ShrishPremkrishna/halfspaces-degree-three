import ShiftBack1250000K135
import ShiftBack1250000K140
import ShiftBack1250000K145
import ShiftBack1250000K150
import ShiftBack1250000K160
import ShiftBack1250000K165
import ShiftBack1250000K170
import ShiftBack1250000K175
import ShiftBack1250000K180
import ShiftBack1250000K195
import ShiftBack1250000K200
import ShiftFront1250000K195
import ShiftFront1250000K200
import ShiftFront1250000K205

namespace Halfspace.ThreeLists.Slices.ShiftPC0009
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 195 170 true true 574276278
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K195.ok0 ShiftBack1250000K170.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K195.ok500 ShiftBack1250000K170.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K195.ok1000 ShiftBack1250000K170.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K195.ok1500 ShiftBack1250000K170.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K195.ok2000 ShiftBack1250000K170.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K195.ok2500 ShiftBack1250000K170.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K195.ok3000 ShiftBack1250000K170.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K195.ok3500 ShiftBack1250000K170.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row1 := point 1250000 195 175 true true 574276278
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K195.ok0 ShiftBack1250000K175.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K195.ok500 ShiftBack1250000K175.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K195.ok1000 ShiftBack1250000K175.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K195.ok1500 ShiftBack1250000K175.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K195.ok2000 ShiftBack1250000K175.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K195.ok2500 ShiftBack1250000K175.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K195.ok3000 ShiftBack1250000K175.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K195.ok3500 ShiftBack1250000K175.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row2 := point 1250000 195 180 true true 574276278
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K195.ok0 ShiftBack1250000K180.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K195.ok500 ShiftBack1250000K180.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K195.ok1000 ShiftBack1250000K180.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K195.ok1500 ShiftBack1250000K180.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K195.ok2000 ShiftBack1250000K180.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K195.ok2500 ShiftBack1250000K180.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K195.ok3000 ShiftBack1250000K180.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K195.ok3500 ShiftBack1250000K180.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row3 := point 1250000 195 195 true true 574276278
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K195.ok0 ShiftBack1250000K195.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K195.ok500 ShiftBack1250000K195.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K195.ok1000 ShiftBack1250000K195.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K195.ok1500 ShiftBack1250000K195.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K195.ok2000 ShiftBack1250000K195.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K195.ok2500 ShiftBack1250000K195.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K195.ok3000 ShiftBack1250000K195.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K195.ok3500 ShiftBack1250000K195.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row4 := point 1250000 200 135 true true 574276278
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K200.ok0 ShiftBack1250000K135.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K200.ok500 ShiftBack1250000K135.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok1000 ShiftBack1250000K135.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok1500 ShiftBack1250000K135.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok2000 ShiftBack1250000K135.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok2500 ShiftBack1250000K135.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok3000 ShiftBack1250000K135.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok3500 ShiftBack1250000K135.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row5 := point 1250000 200 140 true true 574276278
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K200.ok0 ShiftBack1250000K140.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K200.ok500 ShiftBack1250000K140.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok1000 ShiftBack1250000K140.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok1500 ShiftBack1250000K140.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok2000 ShiftBack1250000K140.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok2500 ShiftBack1250000K140.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok3000 ShiftBack1250000K140.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok3500 ShiftBack1250000K140.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row6 := point 1250000 200 150 true true 574276278
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K200.ok0 ShiftBack1250000K150.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K200.ok500 ShiftBack1250000K150.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok1000 ShiftBack1250000K150.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok1500 ShiftBack1250000K150.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok2000 ShiftBack1250000K150.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok2500 ShiftBack1250000K150.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok3000 ShiftBack1250000K150.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok3500 ShiftBack1250000K150.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row7 := point 1250000 200 160 true true 574276278
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K200.ok0 ShiftBack1250000K160.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K200.ok500 ShiftBack1250000K160.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok1000 ShiftBack1250000K160.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok1500 ShiftBack1250000K160.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok2000 ShiftBack1250000K160.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok2500 ShiftBack1250000K160.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok3000 ShiftBack1250000K160.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok3500 ShiftBack1250000K160.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row8 := point 1250000 200 165 true true 574276278
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K200.ok0 ShiftBack1250000K165.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K200.ok500 ShiftBack1250000K165.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok1000 ShiftBack1250000K165.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok1500 ShiftBack1250000K165.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok2000 ShiftBack1250000K165.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok2500 ShiftBack1250000K165.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok3000 ShiftBack1250000K165.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok3500 ShiftBack1250000K165.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row9 := point 1250000 200 170 true true 574276278
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K200.ok0 ShiftBack1250000K170.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K200.ok500 ShiftBack1250000K170.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok1000 ShiftBack1250000K170.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok1500 ShiftBack1250000K170.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok2000 ShiftBack1250000K170.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok2500 ShiftBack1250000K170.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok3000 ShiftBack1250000K170.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok3500 ShiftBack1250000K170.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row10 := point 1250000 200 175 true true 574276278
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K200.ok0 ShiftBack1250000K175.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K200.ok500 ShiftBack1250000K175.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok1000 ShiftBack1250000K175.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok1500 ShiftBack1250000K175.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok2000 ShiftBack1250000K175.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok2500 ShiftBack1250000K175.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok3000 ShiftBack1250000K175.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok3500 ShiftBack1250000K175.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row11 := point 1250000 200 180 true true 574276278
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K200.ok0 ShiftBack1250000K180.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K200.ok500 ShiftBack1250000K180.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok1000 ShiftBack1250000K180.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok1500 ShiftBack1250000K180.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok2000 ShiftBack1250000K180.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok2500 ShiftBack1250000K180.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok3000 ShiftBack1250000K180.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok3500 ShiftBack1250000K180.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row12 := point 1250000 200 200 true true 574276278
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K200.ok0 ShiftBack1250000K200.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K200.ok500 ShiftBack1250000K200.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok1000 ShiftBack1250000K200.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok1500 ShiftBack1250000K200.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok2000 ShiftBack1250000K200.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok2500 ShiftBack1250000K200.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok3000 ShiftBack1250000K200.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K200.ok3500 ShiftBack1250000K200.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row13 := point 1250000 205 135 true true 574276278
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K205.ok0 ShiftBack1250000K135.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K205.ok500 ShiftBack1250000K135.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K205.ok1000 ShiftBack1250000K135.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K205.ok1500 ShiftBack1250000K135.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K205.ok2000 ShiftBack1250000K135.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K205.ok2500 ShiftBack1250000K135.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K205.ok3000 ShiftBack1250000K135.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K205.ok3500 ShiftBack1250000K135.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row14 := point 1250000 205 140 true true 574276278
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K205.ok0 ShiftBack1250000K140.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K205.ok500 ShiftBack1250000K140.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K205.ok1000 ShiftBack1250000K140.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K205.ok1500 ShiftBack1250000K140.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K205.ok2000 ShiftBack1250000K140.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K205.ok2500 ShiftBack1250000K140.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K205.ok3000 ShiftBack1250000K140.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K205.ok3500 ShiftBack1250000K140.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row15 := point 1250000 205 145 true true 574276278
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K205.ok0 ShiftBack1250000K145.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K205.ok500 ShiftBack1250000K145.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K205.ok1000 ShiftBack1250000K145.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K205.ok1500 ShiftBack1250000K145.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K205.ok2000 ShiftBack1250000K145.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K205.ok2500 ShiftBack1250000K145.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K205.ok3000 ShiftBack1250000K145.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K205.ok3500 ShiftBack1250000K145.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 175)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 175)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 195)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 195)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 180)) c304 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 180)) c304OK c306OK
def c310 := branch (fun _ _ g => decide (g < 140)) row4 row5
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 140)) row4OK row5OK
def c312 := branch (fun _ _ g => decide (g < 160)) row6 row7
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 160)) row6OK row7OK
def c314 := branch (fun _ _ g => decide (g < 150)) c310 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 150)) c310OK c312OK
def c316 := branch (fun _ _ g => decide (g < 170)) row8 row9
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 170)) row8OK row9OK
def c318 := branch (fun _ _ g => decide (g < 200)) row11 row12
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 200)) row11OK row12OK
def c320 := branch (fun _ _ g => decide (g < 180)) row10 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 180)) row10OK c318OK
def c322 := branch (fun _ _ g => decide (g < 175)) c316 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 175)) c316OK c320OK
def c324 := branch (fun _ _ g => decide (g < 165)) c314 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 165)) c314OK c322OK
def c326 := branch (fun _ _ g => decide (g < 145)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 145)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 140)) row13 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 140)) row13OK c326OK
def c330 := branch (fun _ h _ => decide (h < 205)) c324 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 205)) c324OK c328OK
def c332 := branch (fun _ h _ => decide (h < 200)) c308 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 200)) c308OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0009
