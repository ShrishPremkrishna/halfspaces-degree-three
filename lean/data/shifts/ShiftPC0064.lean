import ShiftBack1250000K305
import ShiftBack1250000K315
import ShiftBack1250000K320
import ShiftBack1250000K325
import ShiftBack1250000K330
import ShiftBack1250000K335
import ShiftBack1250000K340
import ShiftBack1250000K345
import ShiftBack1250000K365
import ShiftBack1250000K375
import ShiftBack1250000K385
import ShiftBack1250000K390
import ShiftBack1250000K405
import ShiftBack1250000K410
import ShiftBack1250000K415
import ShiftBack1250000K450
import ShiftFront1250000K450
import ShiftFront1250000K455

namespace Halfspace.ThreeLists.Slices.ShiftPC0064
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 450 365 true true 574277221
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K450.ok0 ShiftBack1250000K365.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K450.ok500 ShiftBack1250000K365.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1000 ShiftBack1250000K365.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1500 ShiftBack1250000K365.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2000 ShiftBack1250000K365.ok2000 (v := 18287573) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2500 ShiftBack1250000K365.ok2500 (v := 440445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3000 ShiftBack1250000K365.ok3000 (v := 8022) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3500 ShiftBack1250000K365.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138610437) acc (by decide +kernel)
def row1 := point 1250000 450 375 true true 574277221
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K450.ok0 ShiftBack1250000K375.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K450.ok500 ShiftBack1250000K375.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1000 ShiftBack1250000K375.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1500 ShiftBack1250000K375.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2000 ShiftBack1250000K375.ok2000 (v := 18287573) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2500 ShiftBack1250000K375.ok2500 (v := 440445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3000 ShiftBack1250000K375.ok3000 (v := 8022) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3500 ShiftBack1250000K375.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138610437) acc (by decide +kernel)
def row2 := point 1250000 450 385 true true 574277221
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K450.ok0 ShiftBack1250000K385.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K450.ok500 ShiftBack1250000K385.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1000 ShiftBack1250000K385.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1500 ShiftBack1250000K385.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2000 ShiftBack1250000K385.ok2000 (v := 18287573) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2500 ShiftBack1250000K385.ok2500 (v := 440445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3000 ShiftBack1250000K385.ok3000 (v := 8022) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3500 ShiftBack1250000K385.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138610437) acc (by decide +kernel)
def row3 := point 1250000 450 390 true true 574277221
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K450.ok0 ShiftBack1250000K390.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K450.ok500 ShiftBack1250000K390.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1000 ShiftBack1250000K390.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1500 ShiftBack1250000K390.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2000 ShiftBack1250000K390.ok2000 (v := 18287573) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2500 ShiftBack1250000K390.ok2500 (v := 440445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3000 ShiftBack1250000K390.ok3000 (v := 8022) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3500 ShiftBack1250000K390.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138610437) acc (by decide +kernel)
def row4 := point 1250000 450 405 true true 574277222
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K450.ok0 ShiftBack1250000K405.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K450.ok500 ShiftBack1250000K405.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1000 ShiftBack1250000K405.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1500 ShiftBack1250000K405.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2000 ShiftBack1250000K405.ok2000 (v := 18287573) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2500 ShiftBack1250000K405.ok2500 (v := 440445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3000 ShiftBack1250000K405.ok3000 (v := 8235) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3500 ShiftBack1250000K405.ok3500 (v := 515) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138610665) acc (by decide +kernel)
def row5 := point 1250000 450 410 true true 574277223
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K450.ok0 ShiftBack1250000K410.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K450.ok500 ShiftBack1250000K410.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1000 ShiftBack1250000K410.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1500 ShiftBack1250000K410.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2000 ShiftBack1250000K410.ok2000 (v := 18287573) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2500 ShiftBack1250000K410.ok2500 (v := 440445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3000 ShiftBack1250000K410.ok3000 (v := 8555) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3500 ShiftBack1250000K410.ok3500 (v := 544) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138611014) acc (by decide +kernel)
def row6 := point 1250000 450 415 true true 574277224
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K450.ok0 ShiftBack1250000K415.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K450.ok500 ShiftBack1250000K415.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1000 ShiftBack1250000K415.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1500 ShiftBack1250000K415.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2000 ShiftBack1250000K415.ok2000 (v := 18287573) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2500 ShiftBack1250000K415.ok2500 (v := 440445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3000 ShiftBack1250000K415.ok3000 (v := 9254) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3500 ShiftBack1250000K415.ok3500 (v := 572) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138611741) acc (by decide +kernel)
def row7 := point 1250000 450 450 true true 574277407
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K450.ok0 ShiftBack1250000K450.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K450.ok500 ShiftBack1250000K450.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1000 ShiftBack1250000K450.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1500 ShiftBack1250000K450.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2000 ShiftBack1250000K450.ok2000 (v := 18287573) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2500 ShiftBack1250000K450.ok2500 (v := 494765) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3000 ShiftBack1250000K450.ok3000 (v := 37585) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3500 ShiftBack1250000K450.ok3500 (v := 9560) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138703380) acc (by decide +kernel)
def row8 := point 1250000 455 305 true true 574277524
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K455.ok0 ShiftBack1250000K305.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K455.ok500 ShiftBack1250000K305.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok1000 ShiftBack1250000K305.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok1500 ShiftBack1250000K305.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok2000 ShiftBack1250000K305.ok2000 (v := 18390681) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok2500 ShiftBack1250000K305.ok2500 (v := 487905) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok3000 ShiftBack1250000K305.ok3000 (v := 8939) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok3500 ShiftBack1250000K305.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138761922) acc (by decide +kernel)
def row9 := point 1250000 455 315 true true 574277524
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K455.ok0 ShiftBack1250000K315.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K455.ok500 ShiftBack1250000K315.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok1000 ShiftBack1250000K315.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok1500 ShiftBack1250000K315.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok2000 ShiftBack1250000K315.ok2000 (v := 18390681) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok2500 ShiftBack1250000K315.ok2500 (v := 487905) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok3000 ShiftBack1250000K315.ok3000 (v := 8939) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok3500 ShiftBack1250000K315.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138761922) acc (by decide +kernel)
def row10 := point 1250000 455 320 true true 574277524
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K455.ok0 ShiftBack1250000K320.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K455.ok500 ShiftBack1250000K320.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok1000 ShiftBack1250000K320.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok1500 ShiftBack1250000K320.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok2000 ShiftBack1250000K320.ok2000 (v := 18390681) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok2500 ShiftBack1250000K320.ok2500 (v := 487905) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok3000 ShiftBack1250000K320.ok3000 (v := 8939) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok3500 ShiftBack1250000K320.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138761922) acc (by decide +kernel)
def row11 := point 1250000 455 325 true true 574277524
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K455.ok0 ShiftBack1250000K325.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K455.ok500 ShiftBack1250000K325.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok1000 ShiftBack1250000K325.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok1500 ShiftBack1250000K325.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok2000 ShiftBack1250000K325.ok2000 (v := 18390681) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok2500 ShiftBack1250000K325.ok2500 (v := 487905) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok3000 ShiftBack1250000K325.ok3000 (v := 8939) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok3500 ShiftBack1250000K325.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138761922) acc (by decide +kernel)
def row12 := point 1250000 455 330 true true 574277524
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K455.ok0 ShiftBack1250000K330.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K455.ok500 ShiftBack1250000K330.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok1000 ShiftBack1250000K330.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok1500 ShiftBack1250000K330.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok2000 ShiftBack1250000K330.ok2000 (v := 18390681) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok2500 ShiftBack1250000K330.ok2500 (v := 487905) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok3000 ShiftBack1250000K330.ok3000 (v := 8939) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok3500 ShiftBack1250000K330.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138761922) acc (by decide +kernel)
def row13 := point 1250000 455 335 true true 574277524
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K455.ok0 ShiftBack1250000K335.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K455.ok500 ShiftBack1250000K335.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok1000 ShiftBack1250000K335.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok1500 ShiftBack1250000K335.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok2000 ShiftBack1250000K335.ok2000 (v := 18390681) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok2500 ShiftBack1250000K335.ok2500 (v := 487905) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok3000 ShiftBack1250000K335.ok3000 (v := 8939) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok3500 ShiftBack1250000K335.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138761922) acc (by decide +kernel)
def row14 := point 1250000 455 340 true true 574277524
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K455.ok0 ShiftBack1250000K340.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K455.ok500 ShiftBack1250000K340.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok1000 ShiftBack1250000K340.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok1500 ShiftBack1250000K340.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok2000 ShiftBack1250000K340.ok2000 (v := 18390681) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok2500 ShiftBack1250000K340.ok2500 (v := 487905) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok3000 ShiftBack1250000K340.ok3000 (v := 8939) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok3500 ShiftBack1250000K340.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138761922) acc (by decide +kernel)
def row15 := point 1250000 455 345 true true 574277524
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K455.ok0 ShiftBack1250000K345.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K455.ok500 ShiftBack1250000K345.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok1000 ShiftBack1250000K345.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok1500 ShiftBack1250000K345.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok2000 ShiftBack1250000K345.ok2000 (v := 18390681) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok2500 ShiftBack1250000K345.ok2500 (v := 487905) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok3000 ShiftBack1250000K345.ok3000 (v := 8939) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K455.ok3500 ShiftBack1250000K345.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138761922) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 375)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 375)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 390)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 390)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 385)) c304 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 385)) c304OK c306OK
def c310 := branch (fun _ _ g => decide (g < 410)) row4 row5
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 410)) row4OK row5OK
def c312 := branch (fun _ _ g => decide (g < 450)) row6 row7
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 450)) row6OK row7OK
def c314 := branch (fun _ _ g => decide (g < 415)) c310 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 415)) c310OK c312OK
def c316 := branch (fun _ _ g => decide (g < 405)) c308 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 405)) c308OK c314OK
def c318 := branch (fun _ _ g => decide (g < 315)) row8 row9
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 315)) row8OK row9OK
def c320 := branch (fun _ _ g => decide (g < 325)) row10 row11
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 325)) row10OK row11OK
def c322 := branch (fun _ _ g => decide (g < 320)) c318 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 320)) c318OK c320OK
def c324 := branch (fun _ _ g => decide (g < 335)) row12 row13
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 335)) row12OK row13OK
def c326 := branch (fun _ _ g => decide (g < 345)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 345)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 340)) c324 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 340)) c324OK c326OK
def c330 := branch (fun _ _ g => decide (g < 330)) c322 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 330)) c322OK c328OK
def c332 := branch (fun _ h _ => decide (h < 455)) c316 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 455)) c316OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0064
