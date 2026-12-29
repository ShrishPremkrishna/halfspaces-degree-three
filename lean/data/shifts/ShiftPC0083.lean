import ShiftBack1250000K370
import ShiftBack1250000K375
import ShiftBack1250000K385
import ShiftBack1250000K395
import ShiftBack1250000K400
import ShiftBack1250000K405
import ShiftBack1250000K410
import ShiftBack1250000K415
import ShiftBack1250000K420
import ShiftBack1250000K430
import ShiftBack1250000K435
import ShiftFront1250000K550
import ShiftFront1250000K555
import ShiftFront1250000K560

namespace Halfspace.ThreeLists.Slices.ShiftPC0083
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 550 400 true true 574350526
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K550.ok0 ShiftBack1250000K400.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K550.ok500 ShiftBack1250000K400.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok1000 ShiftBack1250000K400.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok1500 ShiftBack1250000K400.ok1500 (v := 763138286) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok2000 ShiftBack1250000K400.ok2000 (v := 48190629) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok2500 ShiftBack1250000K400.ok2500 (v := 3092762) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok3000 ShiftBack1250000K400.ok3000 (v := 65957) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok3500 ShiftBack1250000K400.ok3500 (v := 831) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287175262954) acc (by decide +kernel)
def row1 := point 1250000 550 405 true true 574350526
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K550.ok0 ShiftBack1250000K405.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K550.ok500 ShiftBack1250000K405.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok1000 ShiftBack1250000K405.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok1500 ShiftBack1250000K405.ok1500 (v := 763138286) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok2000 ShiftBack1250000K405.ok2000 (v := 48190629) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok2500 ShiftBack1250000K405.ok2500 (v := 3092762) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok3000 ShiftBack1250000K405.ok3000 (v := 65957) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok3500 ShiftBack1250000K405.ok3500 (v := 831) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287175262954) acc (by decide +kernel)
def row2 := point 1250000 550 415 true true 574350526
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K550.ok0 ShiftBack1250000K415.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K550.ok500 ShiftBack1250000K415.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok1000 ShiftBack1250000K415.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok1500 ShiftBack1250000K415.ok1500 (v := 763138286) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok2000 ShiftBack1250000K415.ok2000 (v := 48190629) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok2500 ShiftBack1250000K415.ok2500 (v := 3092762) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok3000 ShiftBack1250000K415.ok3000 (v := 65957) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok3500 ShiftBack1250000K415.ok3500 (v := 831) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287175262954) acc (by decide +kernel)
def row3 := point 1250000 550 430 true true 574350527
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K550.ok0 ShiftBack1250000K430.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K550.ok500 ShiftBack1250000K430.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok1000 ShiftBack1250000K430.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok1500 ShiftBack1250000K430.ok1500 (v := 763138286) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok2000 ShiftBack1250000K430.ok2000 (v := 48190629) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok2500 ShiftBack1250000K430.ok2500 (v := 3092762) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok3000 ShiftBack1250000K430.ok3000 (v := 65957) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok3500 ShiftBack1250000K430.ok3500 (v := 1233) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287175263356) acc (by decide +kernel)
def row4 := point 1250000 550 435 true true 574350528
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K550.ok0 ShiftBack1250000K435.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K550.ok500 ShiftBack1250000K435.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok1000 ShiftBack1250000K435.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok1500 ShiftBack1250000K435.ok1500 (v := 763138286) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok2000 ShiftBack1250000K435.ok2000 (v := 48190629) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok2500 ShiftBack1250000K435.ok2500 (v := 3092762) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok3000 ShiftBack1250000K435.ok3000 (v := 65957) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok3500 ShiftBack1250000K435.ok3500 (v := 1850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287175263973) acc (by decide +kernel)
def row5 := point 1250000 555 370 true true 574364040
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K555.ok0 ShiftBack1250000K370.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K555.ok500 ShiftBack1250000K370.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok1000 ShiftBack1250000K370.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok1500 ShiftBack1250000K370.ok1500 (v := 765359237) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok2000 ShiftBack1250000K370.ok2000 (v := 52418430) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok2500 ShiftBack1250000K370.ok2500 (v := 3393471) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok3000 ShiftBack1250000K370.ok3000 (v := 73058) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok3500 ShiftBack1250000K370.ok3500 (v := 884) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287182019569) acc (by decide +kernel)
def row6 := point 1250000 555 385 true true 574364040
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K555.ok0 ShiftBack1250000K385.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K555.ok500 ShiftBack1250000K385.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok1000 ShiftBack1250000K385.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok1500 ShiftBack1250000K385.ok1500 (v := 765359237) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok2000 ShiftBack1250000K385.ok2000 (v := 52418430) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok2500 ShiftBack1250000K385.ok2500 (v := 3393471) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok3000 ShiftBack1250000K385.ok3000 (v := 73058) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok3500 ShiftBack1250000K385.ok3500 (v := 884) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287182019569) acc (by decide +kernel)
def row7 := point 1250000 555 395 true true 574364040
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K555.ok0 ShiftBack1250000K395.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K555.ok500 ShiftBack1250000K395.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok1000 ShiftBack1250000K395.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok1500 ShiftBack1250000K395.ok1500 (v := 765359237) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok2000 ShiftBack1250000K395.ok2000 (v := 52418430) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok2500 ShiftBack1250000K395.ok2500 (v := 3393471) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok3000 ShiftBack1250000K395.ok3000 (v := 73058) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok3500 ShiftBack1250000K395.ok3500 (v := 884) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287182019569) acc (by decide +kernel)
def row8 := point 1250000 555 405 true true 574364040
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K555.ok0 ShiftBack1250000K405.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K555.ok500 ShiftBack1250000K405.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok1000 ShiftBack1250000K405.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok1500 ShiftBack1250000K405.ok1500 (v := 765359237) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok2000 ShiftBack1250000K405.ok2000 (v := 52418430) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok2500 ShiftBack1250000K405.ok2500 (v := 3393471) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok3000 ShiftBack1250000K405.ok3000 (v := 73058) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok3500 ShiftBack1250000K405.ok3500 (v := 884) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287182019569) acc (by decide +kernel)
def row9 := point 1250000 555 415 true true 574364040
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K555.ok0 ShiftBack1250000K415.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K555.ok500 ShiftBack1250000K415.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok1000 ShiftBack1250000K415.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok1500 ShiftBack1250000K415.ok1500 (v := 765359237) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok2000 ShiftBack1250000K415.ok2000 (v := 52418430) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok2500 ShiftBack1250000K415.ok2500 (v := 3393471) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok3000 ShiftBack1250000K415.ok3000 (v := 73058) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok3500 ShiftBack1250000K415.ok3500 (v := 884) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287182019569) acc (by decide +kernel)
def row10 := point 1250000 555 420 true true 574364040
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K555.ok0 ShiftBack1250000K420.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K555.ok500 ShiftBack1250000K420.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok1000 ShiftBack1250000K420.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok1500 ShiftBack1250000K420.ok1500 (v := 765359237) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok2000 ShiftBack1250000K420.ok2000 (v := 52418430) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok2500 ShiftBack1250000K420.ok2500 (v := 3393471) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok3000 ShiftBack1250000K420.ok3000 (v := 73058) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok3500 ShiftBack1250000K420.ok3500 (v := 884) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287182019569) acc (by decide +kernel)
def row11 := point 1250000 555 435 true true 574364042
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K555.ok0 ShiftBack1250000K435.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K555.ok500 ShiftBack1250000K435.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok1000 ShiftBack1250000K435.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok1500 ShiftBack1250000K435.ok1500 (v := 765359237) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok2000 ShiftBack1250000K435.ok2000 (v := 52418430) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok2500 ShiftBack1250000K435.ok2500 (v := 3393471) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok3000 ShiftBack1250000K435.ok3000 (v := 73058) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K555.ok3500 ShiftBack1250000K435.ok3500 (v := 1850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287182020535) acc (by decide +kernel)
def row12 := point 1250000 560 375 true true 574379638
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K560.ok0 ShiftBack1250000K375.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K560.ok500 ShiftBack1250000K375.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok1000 ShiftBack1250000K375.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok1500 ShiftBack1250000K375.ok1500 (v := 768245561) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok2000 ShiftBack1250000K375.ok2000 (v := 56994947) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok2500 ShiftBack1250000K375.ok2500 (v := 3722063) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok3000 ShiftBack1250000K375.ok3000 (v := 80908) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok3500 ShiftBack1250000K375.ok3500 (v := 946) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287189818914) acc (by decide +kernel)
def row13 := point 1250000 560 385 true true 574379638
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K560.ok0 ShiftBack1250000K385.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K560.ok500 ShiftBack1250000K385.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok1000 ShiftBack1250000K385.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok1500 ShiftBack1250000K385.ok1500 (v := 768245561) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok2000 ShiftBack1250000K385.ok2000 (v := 56994947) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok2500 ShiftBack1250000K385.ok2500 (v := 3722063) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok3000 ShiftBack1250000K385.ok3000 (v := 80908) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok3500 ShiftBack1250000K385.ok3500 (v := 946) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287189818914) acc (by decide +kernel)
def row14 := point 1250000 560 395 true true 574379638
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K560.ok0 ShiftBack1250000K395.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K560.ok500 ShiftBack1250000K395.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok1000 ShiftBack1250000K395.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok1500 ShiftBack1250000K395.ok1500 (v := 768245561) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok2000 ShiftBack1250000K395.ok2000 (v := 56994947) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok2500 ShiftBack1250000K395.ok2500 (v := 3722063) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok3000 ShiftBack1250000K395.ok3000 (v := 80908) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok3500 ShiftBack1250000K395.ok3500 (v := 946) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287189818914) acc (by decide +kernel)
def row15 := point 1250000 560 410 true true 574379638
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K560.ok0 ShiftBack1250000K410.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K560.ok500 ShiftBack1250000K410.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok1000 ShiftBack1250000K410.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok1500 ShiftBack1250000K410.ok1500 (v := 768245561) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok2000 ShiftBack1250000K410.ok2000 (v := 56994947) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok2500 ShiftBack1250000K410.ok2500 (v := 3722063) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok3000 ShiftBack1250000K410.ok3000 (v := 80908) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok3500 ShiftBack1250000K410.ok3500 (v := 946) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287189818914) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 405)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 405)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 435)) row3 row4
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 435)) row3OK row4OK
def c308 := branch (fun _ _ g => decide (g < 430)) row2 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 430)) row2OK c306OK
def c310 := branch (fun _ _ g => decide (g < 415)) c304 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 415)) c304OK c308OK
def c312 := branch (fun _ _ g => decide (g < 395)) row6 row7
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 395)) row6OK row7OK
def c314 := branch (fun _ _ g => decide (g < 385)) row5 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 385)) row5OK c312OK
def c316 := branch (fun _ _ g => decide (g < 415)) row8 row9
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 415)) row8OK row9OK
def c318 := branch (fun _ _ g => decide (g < 435)) row10 row11
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 435)) row10OK row11OK
def c320 := branch (fun _ _ g => decide (g < 420)) c316 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 420)) c316OK c318OK
def c322 := branch (fun _ _ g => decide (g < 405)) c314 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 405)) c314OK c320OK
def c324 := branch (fun _ _ g => decide (g < 385)) row12 row13
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 385)) row12OK row13OK
def c326 := branch (fun _ _ g => decide (g < 410)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 410)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 395)) c324 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 395)) c324OK c326OK
def c330 := branch (fun _ h _ => decide (h < 560)) c322 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 560)) c322OK c328OK
def c332 := branch (fun _ h _ => decide (h < 555)) c310 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 555)) c310OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0083
