import ShiftBack1250000K130
import ShiftBack1250000K135
import ShiftBack1250000K140
import ShiftBack1250000K150
import ShiftBack1250000K155
import ShiftBack1250000K160
import ShiftBack1250000K165
import ShiftBack1250000K170
import ShiftBack1250000K180
import ShiftBack1250000K185
import ShiftFront1250000K180
import ShiftFront1250000K185
import ShiftFront1250000K190

namespace Halfspace.ThreeLists.Slices.ShiftPC0007
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 180 135 true true 574276278
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K180.ok0 ShiftBack1250000K135.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K180.ok500 ShiftBack1250000K135.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok1000 ShiftBack1250000K135.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok1500 ShiftBack1250000K135.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok2000 ShiftBack1250000K135.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok2500 ShiftBack1250000K135.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok3000 ShiftBack1250000K135.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok3500 ShiftBack1250000K135.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row1 := point 1250000 180 150 true true 574276278
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K180.ok0 ShiftBack1250000K150.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K180.ok500 ShiftBack1250000K150.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok1000 ShiftBack1250000K150.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok1500 ShiftBack1250000K150.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok2000 ShiftBack1250000K150.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok2500 ShiftBack1250000K150.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok3000 ShiftBack1250000K150.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok3500 ShiftBack1250000K150.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row2 := point 1250000 180 155 true true 574276278
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K180.ok0 ShiftBack1250000K155.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K180.ok500 ShiftBack1250000K155.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok1000 ShiftBack1250000K155.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok1500 ShiftBack1250000K155.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok2000 ShiftBack1250000K155.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok2500 ShiftBack1250000K155.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok3000 ShiftBack1250000K155.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok3500 ShiftBack1250000K155.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row3 := point 1250000 180 160 true true 574276278
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K180.ok0 ShiftBack1250000K160.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K180.ok500 ShiftBack1250000K160.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok1000 ShiftBack1250000K160.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok1500 ShiftBack1250000K160.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok2000 ShiftBack1250000K160.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok2500 ShiftBack1250000K160.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok3000 ShiftBack1250000K160.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok3500 ShiftBack1250000K160.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row4 := point 1250000 180 165 true true 574276278
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K180.ok0 ShiftBack1250000K165.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K180.ok500 ShiftBack1250000K165.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok1000 ShiftBack1250000K165.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok1500 ShiftBack1250000K165.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok2000 ShiftBack1250000K165.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok2500 ShiftBack1250000K165.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok3000 ShiftBack1250000K165.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok3500 ShiftBack1250000K165.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row5 := point 1250000 180 180 true true 574276278
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K180.ok0 ShiftBack1250000K180.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K180.ok500 ShiftBack1250000K180.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok1000 ShiftBack1250000K180.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok1500 ShiftBack1250000K180.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok2000 ShiftBack1250000K180.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok2500 ShiftBack1250000K180.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok3000 ShiftBack1250000K180.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K180.ok3500 ShiftBack1250000K180.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row6 := point 1250000 185 130 true true 574276278
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K185.ok0 ShiftBack1250000K130.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K185.ok500 ShiftBack1250000K130.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok1000 ShiftBack1250000K130.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok1500 ShiftBack1250000K130.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok2000 ShiftBack1250000K130.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok2500 ShiftBack1250000K130.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok3000 ShiftBack1250000K130.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok3500 ShiftBack1250000K130.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row7 := point 1250000 185 140 true true 574276278
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K185.ok0 ShiftBack1250000K140.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K185.ok500 ShiftBack1250000K140.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok1000 ShiftBack1250000K140.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok1500 ShiftBack1250000K140.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok2000 ShiftBack1250000K140.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok2500 ShiftBack1250000K140.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok3000 ShiftBack1250000K140.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok3500 ShiftBack1250000K140.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row8 := point 1250000 185 150 true true 574276278
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K185.ok0 ShiftBack1250000K150.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K185.ok500 ShiftBack1250000K150.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok1000 ShiftBack1250000K150.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok1500 ShiftBack1250000K150.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok2000 ShiftBack1250000K150.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok2500 ShiftBack1250000K150.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok3000 ShiftBack1250000K150.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok3500 ShiftBack1250000K150.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row9 := point 1250000 185 155 true true 574276278
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K185.ok0 ShiftBack1250000K155.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K185.ok500 ShiftBack1250000K155.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok1000 ShiftBack1250000K155.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok1500 ShiftBack1250000K155.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok2000 ShiftBack1250000K155.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok2500 ShiftBack1250000K155.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok3000 ShiftBack1250000K155.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok3500 ShiftBack1250000K155.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row10 := point 1250000 185 160 true true 574276278
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K185.ok0 ShiftBack1250000K160.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K185.ok500 ShiftBack1250000K160.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok1000 ShiftBack1250000K160.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok1500 ShiftBack1250000K160.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok2000 ShiftBack1250000K160.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok2500 ShiftBack1250000K160.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok3000 ShiftBack1250000K160.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok3500 ShiftBack1250000K160.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row11 := point 1250000 185 165 true true 574276278
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K185.ok0 ShiftBack1250000K165.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K185.ok500 ShiftBack1250000K165.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok1000 ShiftBack1250000K165.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok1500 ShiftBack1250000K165.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok2000 ShiftBack1250000K165.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok2500 ShiftBack1250000K165.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok3000 ShiftBack1250000K165.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok3500 ShiftBack1250000K165.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row12 := point 1250000 185 170 true true 574276278
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K185.ok0 ShiftBack1250000K170.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K185.ok500 ShiftBack1250000K170.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok1000 ShiftBack1250000K170.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok1500 ShiftBack1250000K170.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok2000 ShiftBack1250000K170.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok2500 ShiftBack1250000K170.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok3000 ShiftBack1250000K170.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok3500 ShiftBack1250000K170.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row13 := point 1250000 185 185 true true 574276278
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K185.ok0 ShiftBack1250000K185.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K185.ok500 ShiftBack1250000K185.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok1000 ShiftBack1250000K185.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok1500 ShiftBack1250000K185.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok2000 ShiftBack1250000K185.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok2500 ShiftBack1250000K185.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok3000 ShiftBack1250000K185.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K185.ok3500 ShiftBack1250000K185.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row14 := point 1250000 190 130 true true 574276278
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K190.ok0 ShiftBack1250000K130.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K190.ok500 ShiftBack1250000K130.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K190.ok1000 ShiftBack1250000K130.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K190.ok1500 ShiftBack1250000K130.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K190.ok2000 ShiftBack1250000K130.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K190.ok2500 ShiftBack1250000K130.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K190.ok3000 ShiftBack1250000K130.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K190.ok3500 ShiftBack1250000K130.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row15 := point 1250000 190 135 true true 574276278
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K190.ok0 ShiftBack1250000K135.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K190.ok500 ShiftBack1250000K135.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K190.ok1000 ShiftBack1250000K135.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K190.ok1500 ShiftBack1250000K135.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K190.ok2000 ShiftBack1250000K135.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K190.ok2500 ShiftBack1250000K135.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K190.ok3000 ShiftBack1250000K135.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K190.ok3500 ShiftBack1250000K135.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 155)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 155)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 150)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 150)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 180)) row4 row5
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 180)) row4OK row5OK
def c310 := branch (fun _ _ g => decide (g < 165)) row3 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 165)) row3OK c308OK
def c312 := branch (fun _ _ g => decide (g < 160)) c306 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 160)) c306OK c310OK
def c314 := branch (fun _ _ g => decide (g < 140)) row6 row7
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 140)) row6OK row7OK
def c316 := branch (fun _ _ g => decide (g < 155)) row8 row9
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 155)) row8OK row9OK
def c318 := branch (fun _ _ g => decide (g < 150)) c314 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 150)) c314OK c316OK
def c320 := branch (fun _ _ g => decide (g < 165)) row10 row11
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 165)) row10OK row11OK
def c322 := branch (fun _ _ g => decide (g < 185)) row12 row13
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 185)) row12OK row13OK
def c324 := branch (fun _ _ g => decide (g < 170)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 170)) c320OK c322OK
def c326 := branch (fun _ _ g => decide (g < 160)) c318 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 160)) c318OK c324OK
def c328 := branch (fun _ _ g => decide (g < 135)) row14 row15
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 135)) row14OK row15OK
def c330 := branch (fun _ h _ => decide (h < 190)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 190)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 185)) c312 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 185)) c312OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0007
