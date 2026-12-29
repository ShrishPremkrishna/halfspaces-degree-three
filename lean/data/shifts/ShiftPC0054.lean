import ShiftBack1250000K275
import ShiftBack1250000K285
import ShiftBack1250000K290
import ShiftBack1250000K295
import ShiftBack1250000K300
import ShiftBack1250000K330
import ShiftBack1250000K335
import ShiftBack1250000K340
import ShiftBack1250000K345
import ShiftBack1250000K350
import ShiftBack1250000K355
import ShiftBack1250000K365
import ShiftBack1250000K370
import ShiftBack1250000K375
import ShiftBack1250000K380
import ShiftBack1250000K410
import ShiftFront1250000K410
import ShiftFront1250000K415

namespace Halfspace.ThreeLists.Slices.ShiftPC0054
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 410 330 true true 574276350
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K410.ok0 ShiftBack1250000K330.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K410.ok500 ShiftBack1250000K330.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok1000 ShiftBack1250000K330.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok1500 ShiftBack1250000K330.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok2000 ShiftBack1250000K330.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok2500 ShiftBack1250000K330.ok2500 (v := 199096) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok3000 ShiftBack1250000K330.ok3000 (v := 3381) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok3500 ShiftBack1250000K330.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138174981) acc (by decide +kernel)
def row1 := point 1250000 410 335 true true 574276350
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K410.ok0 ShiftBack1250000K335.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K410.ok500 ShiftBack1250000K335.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok1000 ShiftBack1250000K335.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok1500 ShiftBack1250000K335.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok2000 ShiftBack1250000K335.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok2500 ShiftBack1250000K335.ok2500 (v := 199096) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok3000 ShiftBack1250000K335.ok3000 (v := 3381) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok3500 ShiftBack1250000K335.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138174981) acc (by decide +kernel)
def row2 := point 1250000 410 340 true true 574276350
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K410.ok0 ShiftBack1250000K340.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K410.ok500 ShiftBack1250000K340.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok1000 ShiftBack1250000K340.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok1500 ShiftBack1250000K340.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok2000 ShiftBack1250000K340.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok2500 ShiftBack1250000K340.ok2500 (v := 199096) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok3000 ShiftBack1250000K340.ok3000 (v := 3381) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok3500 ShiftBack1250000K340.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138174981) acc (by decide +kernel)
def row3 := point 1250000 410 345 true true 574276350
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K410.ok0 ShiftBack1250000K345.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K410.ok500 ShiftBack1250000K345.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok1000 ShiftBack1250000K345.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok1500 ShiftBack1250000K345.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok2000 ShiftBack1250000K345.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok2500 ShiftBack1250000K345.ok2500 (v := 199096) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok3000 ShiftBack1250000K345.ok3000 (v := 3381) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok3500 ShiftBack1250000K345.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138174981) acc (by decide +kernel)
def row4 := point 1250000 410 350 true true 574276350
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K410.ok0 ShiftBack1250000K350.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K410.ok500 ShiftBack1250000K350.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok1000 ShiftBack1250000K350.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok1500 ShiftBack1250000K350.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok2000 ShiftBack1250000K350.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok2500 ShiftBack1250000K350.ok2500 (v := 199096) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok3000 ShiftBack1250000K350.ok3000 (v := 3381) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok3500 ShiftBack1250000K350.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138174981) acc (by decide +kernel)
def row5 := point 1250000 410 355 true true 574276350
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K410.ok0 ShiftBack1250000K355.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K410.ok500 ShiftBack1250000K355.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok1000 ShiftBack1250000K355.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok1500 ShiftBack1250000K355.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok2000 ShiftBack1250000K355.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok2500 ShiftBack1250000K355.ok2500 (v := 199096) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok3000 ShiftBack1250000K355.ok3000 (v := 3381) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok3500 ShiftBack1250000K355.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138174981) acc (by decide +kernel)
def row6 := point 1250000 410 365 true true 574276350
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K410.ok0 ShiftBack1250000K365.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K410.ok500 ShiftBack1250000K365.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok1000 ShiftBack1250000K365.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok1500 ShiftBack1250000K365.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok2000 ShiftBack1250000K365.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok2500 ShiftBack1250000K365.ok2500 (v := 199096) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok3000 ShiftBack1250000K365.ok3000 (v := 3381) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok3500 ShiftBack1250000K365.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138174981) acc (by decide +kernel)
def row7 := point 1250000 410 370 true true 574276350
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K410.ok0 ShiftBack1250000K370.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K410.ok500 ShiftBack1250000K370.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok1000 ShiftBack1250000K370.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok1500 ShiftBack1250000K370.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok2000 ShiftBack1250000K370.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok2500 ShiftBack1250000K370.ok2500 (v := 199096) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok3000 ShiftBack1250000K370.ok3000 (v := 3381) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok3500 ShiftBack1250000K370.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138174981) acc (by decide +kernel)
def row8 := point 1250000 410 375 true true 574276350
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K410.ok0 ShiftBack1250000K375.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K410.ok500 ShiftBack1250000K375.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok1000 ShiftBack1250000K375.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok1500 ShiftBack1250000K375.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok2000 ShiftBack1250000K375.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok2500 ShiftBack1250000K375.ok2500 (v := 199096) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok3000 ShiftBack1250000K375.ok3000 (v := 3381) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok3500 ShiftBack1250000K375.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138174981) acc (by decide +kernel)
def row9 := point 1250000 410 380 true true 574276350
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K410.ok0 ShiftBack1250000K380.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K410.ok500 ShiftBack1250000K380.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok1000 ShiftBack1250000K380.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok1500 ShiftBack1250000K380.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok2000 ShiftBack1250000K380.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok2500 ShiftBack1250000K380.ok2500 (v := 199096) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok3000 ShiftBack1250000K380.ok3000 (v := 3395) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok3500 ShiftBack1250000K380.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138174995) acc (by decide +kernel)
def row10 := point 1250000 410 410 true true 574276360
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K410.ok0 ShiftBack1250000K410.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K410.ok500 ShiftBack1250000K410.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok1000 ShiftBack1250000K410.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok1500 ShiftBack1250000K410.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok2000 ShiftBack1250000K410.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok2500 ShiftBack1250000K410.ok2500 (v := 200098) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok3000 ShiftBack1250000K410.ok3000 (v := 6897) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K410.ok3500 ShiftBack1250000K410.ok3500 (v := 544) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138179543) acc (by decide +kernel)
def row11 := point 1250000 415 275 true true 574276382
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K415.ok0 ShiftBack1250000K275.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K415.ok500 ShiftBack1250000K275.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok1000 ShiftBack1250000K275.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok1500 ShiftBack1250000K275.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok2000 ShiftBack1250000K275.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok2500 ShiftBack1250000K275.ok2500 (v := 214325) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok3000 ShiftBack1250000K275.ok3000 (v := 3766) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok3500 ShiftBack1250000K275.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138190595) acc (by decide +kernel)
def row12 := point 1250000 415 285 true true 574276382
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K415.ok0 ShiftBack1250000K285.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K415.ok500 ShiftBack1250000K285.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok1000 ShiftBack1250000K285.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok1500 ShiftBack1250000K285.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok2000 ShiftBack1250000K285.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok2500 ShiftBack1250000K285.ok2500 (v := 214325) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok3000 ShiftBack1250000K285.ok3000 (v := 3766) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok3500 ShiftBack1250000K285.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138190595) acc (by decide +kernel)
def row13 := point 1250000 415 290 true true 574276382
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K415.ok0 ShiftBack1250000K290.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K415.ok500 ShiftBack1250000K290.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok1000 ShiftBack1250000K290.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok1500 ShiftBack1250000K290.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok2000 ShiftBack1250000K290.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok2500 ShiftBack1250000K290.ok2500 (v := 214325) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok3000 ShiftBack1250000K290.ok3000 (v := 3766) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok3500 ShiftBack1250000K290.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138190595) acc (by decide +kernel)
def row14 := point 1250000 415 295 true true 574276382
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K415.ok0 ShiftBack1250000K295.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K415.ok500 ShiftBack1250000K295.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok1000 ShiftBack1250000K295.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok1500 ShiftBack1250000K295.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok2000 ShiftBack1250000K295.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok2500 ShiftBack1250000K295.ok2500 (v := 214325) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok3000 ShiftBack1250000K295.ok3000 (v := 3766) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok3500 ShiftBack1250000K295.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138190595) acc (by decide +kernel)
def row15 := point 1250000 415 300 true true 574276382
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K415.ok0 ShiftBack1250000K300.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K415.ok500 ShiftBack1250000K300.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok1000 ShiftBack1250000K300.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok1500 ShiftBack1250000K300.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok2000 ShiftBack1250000K300.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok2500 ShiftBack1250000K300.ok2500 (v := 214325) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok3000 ShiftBack1250000K300.ok3000 (v := 3766) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K415.ok3500 ShiftBack1250000K300.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138190595) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 335)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 335)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 350)) row3 row4
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 350)) row3OK row4OK
def c308 := branch (fun _ _ g => decide (g < 345)) row2 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 345)) row2OK c306OK
def c310 := branch (fun _ _ g => decide (g < 340)) c304 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 340)) c304OK c308OK
def c312 := branch (fun _ _ g => decide (g < 370)) row6 row7
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 370)) row6OK row7OK
def c314 := branch (fun _ _ g => decide (g < 365)) row5 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 365)) row5OK c312OK
def c316 := branch (fun _ _ g => decide (g < 410)) row9 row10
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 410)) row9OK row10OK
def c318 := branch (fun _ _ g => decide (g < 380)) row8 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 380)) row8OK c316OK
def c320 := branch (fun _ _ g => decide (g < 375)) c314 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 375)) c314OK c318OK
def c322 := branch (fun _ _ g => decide (g < 355)) c310 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 355)) c310OK c320OK
def c324 := branch (fun _ _ g => decide (g < 285)) row11 row12
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 285)) row11OK row12OK
def c326 := branch (fun _ _ g => decide (g < 300)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 300)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 295)) row13 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 295)) row13OK c326OK
def c330 := branch (fun _ _ g => decide (g < 290)) c324 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 290)) c324OK c328OK
def c332 := branch (fun _ h _ => decide (h < 415)) c322 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 415)) c322OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0054
