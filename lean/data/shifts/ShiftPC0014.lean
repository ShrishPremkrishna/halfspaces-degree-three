import ShiftBack1250000K165
import ShiftBack1250000K170
import ShiftBack1250000K175
import ShiftBack1250000K180
import ShiftBack1250000K185
import ShiftBack1250000K190
import ShiftBack1250000K195
import ShiftBack1250000K200
import ShiftBack1250000K205
import ShiftBack1250000K210
import ShiftBack1250000K215
import ShiftBack1250000K235
import ShiftFront1250000K235
import ShiftFront1250000K240

namespace Halfspace.ThreeLists.Slices.ShiftPC0014
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 235 180 true true 574276278
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K235.ok0 ShiftBack1250000K180.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K235.ok500 ShiftBack1250000K180.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok1000 ShiftBack1250000K180.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok1500 ShiftBack1250000K180.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok2000 ShiftBack1250000K180.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok2500 ShiftBack1250000K180.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok3000 ShiftBack1250000K180.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok3500 ShiftBack1250000K180.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row1 := point 1250000 235 185 true true 574276278
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K235.ok0 ShiftBack1250000K185.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K235.ok500 ShiftBack1250000K185.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok1000 ShiftBack1250000K185.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok1500 ShiftBack1250000K185.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok2000 ShiftBack1250000K185.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok2500 ShiftBack1250000K185.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok3000 ShiftBack1250000K185.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok3500 ShiftBack1250000K185.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row2 := point 1250000 235 190 true true 574276278
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K235.ok0 ShiftBack1250000K190.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K235.ok500 ShiftBack1250000K190.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok1000 ShiftBack1250000K190.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok1500 ShiftBack1250000K190.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok2000 ShiftBack1250000K190.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok2500 ShiftBack1250000K190.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok3000 ShiftBack1250000K190.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok3500 ShiftBack1250000K190.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row3 := point 1250000 235 195 true true 574276278
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K235.ok0 ShiftBack1250000K195.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K235.ok500 ShiftBack1250000K195.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok1000 ShiftBack1250000K195.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok1500 ShiftBack1250000K195.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok2000 ShiftBack1250000K195.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok2500 ShiftBack1250000K195.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok3000 ShiftBack1250000K195.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok3500 ShiftBack1250000K195.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row4 := point 1250000 235 200 true true 574276278
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K235.ok0 ShiftBack1250000K200.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K235.ok500 ShiftBack1250000K200.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok1000 ShiftBack1250000K200.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok1500 ShiftBack1250000K200.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok2000 ShiftBack1250000K200.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok2500 ShiftBack1250000K200.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok3000 ShiftBack1250000K200.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok3500 ShiftBack1250000K200.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row5 := point 1250000 235 205 true true 574276278
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K235.ok0 ShiftBack1250000K205.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K235.ok500 ShiftBack1250000K205.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok1000 ShiftBack1250000K205.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok1500 ShiftBack1250000K205.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok2000 ShiftBack1250000K205.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok2500 ShiftBack1250000K205.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok3000 ShiftBack1250000K205.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok3500 ShiftBack1250000K205.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row6 := point 1250000 235 210 true true 574276278
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K235.ok0 ShiftBack1250000K210.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K235.ok500 ShiftBack1250000K210.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok1000 ShiftBack1250000K210.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok1500 ShiftBack1250000K210.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok2000 ShiftBack1250000K210.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok2500 ShiftBack1250000K210.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok3000 ShiftBack1250000K210.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok3500 ShiftBack1250000K210.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row7 := point 1250000 235 215 true true 574276278
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K235.ok0 ShiftBack1250000K215.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K235.ok500 ShiftBack1250000K215.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok1000 ShiftBack1250000K215.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok1500 ShiftBack1250000K215.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok2000 ShiftBack1250000K215.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok2500 ShiftBack1250000K215.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok3000 ShiftBack1250000K215.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok3500 ShiftBack1250000K215.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row8 := point 1250000 235 235 true true 574276278
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K235.ok0 ShiftBack1250000K235.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K235.ok500 ShiftBack1250000K235.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok1000 ShiftBack1250000K235.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok1500 ShiftBack1250000K235.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok2000 ShiftBack1250000K235.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok2500 ShiftBack1250000K235.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok3000 ShiftBack1250000K235.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K235.ok3500 ShiftBack1250000K235.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row9 := point 1250000 240 165 true true 574276278
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K240.ok0 ShiftBack1250000K165.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K240.ok500 ShiftBack1250000K165.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok1000 ShiftBack1250000K165.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok1500 ShiftBack1250000K165.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok2000 ShiftBack1250000K165.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok2500 ShiftBack1250000K165.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok3000 ShiftBack1250000K165.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok3500 ShiftBack1250000K165.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row10 := point 1250000 240 170 true true 574276278
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K240.ok0 ShiftBack1250000K170.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K240.ok500 ShiftBack1250000K170.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok1000 ShiftBack1250000K170.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok1500 ShiftBack1250000K170.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok2000 ShiftBack1250000K170.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok2500 ShiftBack1250000K170.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok3000 ShiftBack1250000K170.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok3500 ShiftBack1250000K170.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row11 := point 1250000 240 175 true true 574276278
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K240.ok0 ShiftBack1250000K175.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K240.ok500 ShiftBack1250000K175.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok1000 ShiftBack1250000K175.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok1500 ShiftBack1250000K175.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok2000 ShiftBack1250000K175.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok2500 ShiftBack1250000K175.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok3000 ShiftBack1250000K175.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok3500 ShiftBack1250000K175.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row12 := point 1250000 240 180 true true 574276278
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K240.ok0 ShiftBack1250000K180.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K240.ok500 ShiftBack1250000K180.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok1000 ShiftBack1250000K180.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok1500 ShiftBack1250000K180.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok2000 ShiftBack1250000K180.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok2500 ShiftBack1250000K180.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok3000 ShiftBack1250000K180.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok3500 ShiftBack1250000K180.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row13 := point 1250000 240 185 true true 574276278
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K240.ok0 ShiftBack1250000K185.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K240.ok500 ShiftBack1250000K185.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok1000 ShiftBack1250000K185.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok1500 ShiftBack1250000K185.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok2000 ShiftBack1250000K185.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok2500 ShiftBack1250000K185.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok3000 ShiftBack1250000K185.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok3500 ShiftBack1250000K185.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row14 := point 1250000 240 190 true true 574276278
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K240.ok0 ShiftBack1250000K190.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K240.ok500 ShiftBack1250000K190.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok1000 ShiftBack1250000K190.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok1500 ShiftBack1250000K190.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok2000 ShiftBack1250000K190.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok2500 ShiftBack1250000K190.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok3000 ShiftBack1250000K190.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok3500 ShiftBack1250000K190.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row15 := point 1250000 240 195 true true 574276278
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K240.ok0 ShiftBack1250000K195.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K240.ok500 ShiftBack1250000K195.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok1000 ShiftBack1250000K195.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok1500 ShiftBack1250000K195.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok2000 ShiftBack1250000K195.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok2500 ShiftBack1250000K195.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok3000 ShiftBack1250000K195.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K240.ok3500 ShiftBack1250000K195.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 185)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 185)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 195)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 195)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 190)) c304 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 190)) c304OK c306OK
def c310 := branch (fun _ _ g => decide (g < 205)) row4 row5
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 205)) row4OK row5OK
def c312 := branch (fun _ _ g => decide (g < 235)) row7 row8
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 235)) row7OK row8OK
def c314 := branch (fun _ _ g => decide (g < 215)) row6 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 215)) row6OK c312OK
def c316 := branch (fun _ _ g => decide (g < 210)) c310 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 210)) c310OK c314OK
def c318 := branch (fun _ _ g => decide (g < 200)) c308 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 200)) c308OK c316OK
def c320 := branch (fun _ _ g => decide (g < 175)) row10 row11
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 175)) row10OK row11OK
def c322 := branch (fun _ _ g => decide (g < 170)) row9 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 170)) row9OK c320OK
def c324 := branch (fun _ _ g => decide (g < 185)) row12 row13
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 185)) row12OK row13OK
def c326 := branch (fun _ _ g => decide (g < 195)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 195)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 190)) c324 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 190)) c324OK c326OK
def c330 := branch (fun _ _ g => decide (g < 180)) c322 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 180)) c322OK c328OK
def c332 := branch (fun _ h _ => decide (h < 240)) c318 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 240)) c318OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0014
