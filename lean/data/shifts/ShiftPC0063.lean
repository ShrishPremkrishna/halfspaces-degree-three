import ShiftBack1250000K300
import ShiftBack1250000K310
import ShiftBack1250000K315
import ShiftBack1250000K320
import ShiftBack1250000K325
import ShiftBack1250000K330
import ShiftBack1250000K335
import ShiftBack1250000K340
import ShiftBack1250000K345
import ShiftBack1250000K350
import ShiftBack1250000K355
import ShiftBack1250000K360
import ShiftBack1250000K385
import ShiftBack1250000K400
import ShiftBack1250000K410
import ShiftBack1250000K445
import ShiftFront1250000K445
import ShiftFront1250000K450

namespace Halfspace.ThreeLists.Slices.ShiftPC0063
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 445 385 true true 574276986
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K445.ok0 ShiftBack1250000K385.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K445.ok500 ShiftBack1250000K385.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok1000 ShiftBack1250000K385.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok1500 ShiftBack1250000K385.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok2000 ShiftBack1250000K385.ok2000 (v := 18213836) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok2500 ShiftBack1250000K385.ok2500 (v := 397364) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok3000 ShiftBack1250000K385.ok3000 (v := 7201) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok3500 ShiftBack1250000K385.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138492798) acc (by decide +kernel)
def row1 := point 1250000 445 400 true true 574276986
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K445.ok0 ShiftBack1250000K400.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K445.ok500 ShiftBack1250000K400.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok1000 ShiftBack1250000K400.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok1500 ShiftBack1250000K400.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok2000 ShiftBack1250000K400.ok2000 (v := 18213836) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok2500 ShiftBack1250000K400.ok2500 (v := 397364) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok3000 ShiftBack1250000K400.ok3000 (v := 7316) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok3500 ShiftBack1250000K400.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138492913) acc (by decide +kernel)
def row2 := point 1250000 445 410 true true 574276988
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K445.ok0 ShiftBack1250000K410.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K445.ok500 ShiftBack1250000K410.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok1000 ShiftBack1250000K410.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok1500 ShiftBack1250000K410.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok2000 ShiftBack1250000K410.ok2000 (v := 18213836) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok2500 ShiftBack1250000K410.ok2500 (v := 397364) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok3000 ShiftBack1250000K410.ok3000 (v := 7936) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok3500 ShiftBack1250000K410.ok3500 (v := 544) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138493577) acc (by decide +kernel)
def row3 := point 1250000 445 445 true true 574277116
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K445.ok0 ShiftBack1250000K445.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K445.ok500 ShiftBack1250000K445.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok1000 ShiftBack1250000K445.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok1500 ShiftBack1250000K445.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok2000 ShiftBack1250000K445.ok2000 (v := 18213836) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok2500 ShiftBack1250000K445.ok2500 (v := 434440) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok3000 ShiftBack1250000K445.ok3000 (v := 30320) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok3500 ShiftBack1250000K445.ok3500 (v := 5285) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138557778) acc (by decide +kernel)
def row4 := point 1250000 450 300 true true 574277221
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K450.ok0 ShiftBack1250000K300.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K450.ok500 ShiftBack1250000K300.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1000 ShiftBack1250000K300.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1500 ShiftBack1250000K300.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2000 ShiftBack1250000K300.ok2000 (v := 18287573) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2500 ShiftBack1250000K300.ok2500 (v := 440445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3000 ShiftBack1250000K300.ok3000 (v := 8022) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3500 ShiftBack1250000K300.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138610437) acc (by decide +kernel)
def row5 := point 1250000 450 310 true true 574277221
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K450.ok0 ShiftBack1250000K310.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K450.ok500 ShiftBack1250000K310.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1000 ShiftBack1250000K310.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1500 ShiftBack1250000K310.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2000 ShiftBack1250000K310.ok2000 (v := 18287573) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2500 ShiftBack1250000K310.ok2500 (v := 440445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3000 ShiftBack1250000K310.ok3000 (v := 8022) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3500 ShiftBack1250000K310.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138610437) acc (by decide +kernel)
def row6 := point 1250000 450 315 true true 574277221
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K450.ok0 ShiftBack1250000K315.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K450.ok500 ShiftBack1250000K315.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1000 ShiftBack1250000K315.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1500 ShiftBack1250000K315.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2000 ShiftBack1250000K315.ok2000 (v := 18287573) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2500 ShiftBack1250000K315.ok2500 (v := 440445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3000 ShiftBack1250000K315.ok3000 (v := 8022) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3500 ShiftBack1250000K315.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138610437) acc (by decide +kernel)
def row7 := point 1250000 450 320 true true 574277221
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K450.ok0 ShiftBack1250000K320.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K450.ok500 ShiftBack1250000K320.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1000 ShiftBack1250000K320.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1500 ShiftBack1250000K320.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2000 ShiftBack1250000K320.ok2000 (v := 18287573) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2500 ShiftBack1250000K320.ok2500 (v := 440445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3000 ShiftBack1250000K320.ok3000 (v := 8022) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3500 ShiftBack1250000K320.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138610437) acc (by decide +kernel)
def row8 := point 1250000 450 325 true true 574277221
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K450.ok0 ShiftBack1250000K325.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K450.ok500 ShiftBack1250000K325.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1000 ShiftBack1250000K325.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1500 ShiftBack1250000K325.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2000 ShiftBack1250000K325.ok2000 (v := 18287573) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2500 ShiftBack1250000K325.ok2500 (v := 440445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3000 ShiftBack1250000K325.ok3000 (v := 8022) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3500 ShiftBack1250000K325.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138610437) acc (by decide +kernel)
def row9 := point 1250000 450 330 true true 574277221
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K450.ok0 ShiftBack1250000K330.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K450.ok500 ShiftBack1250000K330.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1000 ShiftBack1250000K330.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1500 ShiftBack1250000K330.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2000 ShiftBack1250000K330.ok2000 (v := 18287573) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2500 ShiftBack1250000K330.ok2500 (v := 440445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3000 ShiftBack1250000K330.ok3000 (v := 8022) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3500 ShiftBack1250000K330.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138610437) acc (by decide +kernel)
def row10 := point 1250000 450 335 true true 574277221
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K450.ok0 ShiftBack1250000K335.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K450.ok500 ShiftBack1250000K335.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1000 ShiftBack1250000K335.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1500 ShiftBack1250000K335.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2000 ShiftBack1250000K335.ok2000 (v := 18287573) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2500 ShiftBack1250000K335.ok2500 (v := 440445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3000 ShiftBack1250000K335.ok3000 (v := 8022) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3500 ShiftBack1250000K335.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138610437) acc (by decide +kernel)
def row11 := point 1250000 450 340 true true 574277221
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K450.ok0 ShiftBack1250000K340.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K450.ok500 ShiftBack1250000K340.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1000 ShiftBack1250000K340.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1500 ShiftBack1250000K340.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2000 ShiftBack1250000K340.ok2000 (v := 18287573) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2500 ShiftBack1250000K340.ok2500 (v := 440445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3000 ShiftBack1250000K340.ok3000 (v := 8022) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3500 ShiftBack1250000K340.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138610437) acc (by decide +kernel)
def row12 := point 1250000 450 345 true true 574277221
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K450.ok0 ShiftBack1250000K345.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K450.ok500 ShiftBack1250000K345.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1000 ShiftBack1250000K345.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1500 ShiftBack1250000K345.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2000 ShiftBack1250000K345.ok2000 (v := 18287573) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2500 ShiftBack1250000K345.ok2500 (v := 440445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3000 ShiftBack1250000K345.ok3000 (v := 8022) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3500 ShiftBack1250000K345.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138610437) acc (by decide +kernel)
def row13 := point 1250000 450 350 true true 574277221
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K450.ok0 ShiftBack1250000K350.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K450.ok500 ShiftBack1250000K350.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1000 ShiftBack1250000K350.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1500 ShiftBack1250000K350.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2000 ShiftBack1250000K350.ok2000 (v := 18287573) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2500 ShiftBack1250000K350.ok2500 (v := 440445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3000 ShiftBack1250000K350.ok3000 (v := 8022) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3500 ShiftBack1250000K350.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138610437) acc (by decide +kernel)
def row14 := point 1250000 450 355 true true 574277221
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K450.ok0 ShiftBack1250000K355.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K450.ok500 ShiftBack1250000K355.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1000 ShiftBack1250000K355.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1500 ShiftBack1250000K355.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2000 ShiftBack1250000K355.ok2000 (v := 18287573) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2500 ShiftBack1250000K355.ok2500 (v := 440445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3000 ShiftBack1250000K355.ok3000 (v := 8022) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3500 ShiftBack1250000K355.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138610437) acc (by decide +kernel)
def row15 := point 1250000 450 360 true true 574277221
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K450.ok0 ShiftBack1250000K360.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K450.ok500 ShiftBack1250000K360.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1000 ShiftBack1250000K360.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok1500 ShiftBack1250000K360.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2000 ShiftBack1250000K360.ok2000 (v := 18287573) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok2500 ShiftBack1250000K360.ok2500 (v := 440445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3000 ShiftBack1250000K360.ok3000 (v := 8022) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K450.ok3500 ShiftBack1250000K360.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138610437) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 400)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 400)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 445)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 445)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 410)) c304 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 410)) c304OK c306OK
def c310 := branch (fun _ _ g => decide (g < 315)) row5 row6
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 315)) row5OK row6OK
def c312 := branch (fun _ _ g => decide (g < 310)) row4 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 310)) row4OK c310OK
def c314 := branch (fun _ _ g => decide (g < 330)) row8 row9
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 330)) row8OK row9OK
def c316 := branch (fun _ _ g => decide (g < 325)) row7 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 325)) row7OK c314OK
def c318 := branch (fun _ _ g => decide (g < 320)) c312 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 320)) c312OK c316OK
def c320 := branch (fun _ _ g => decide (g < 345)) row11 row12
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 345)) row11OK row12OK
def c322 := branch (fun _ _ g => decide (g < 340)) row10 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 340)) row10OK c320OK
def c324 := branch (fun _ _ g => decide (g < 360)) row14 row15
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 360)) row14OK row15OK
def c326 := branch (fun _ _ g => decide (g < 355)) row13 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 355)) row13OK c324OK
def c328 := branch (fun _ _ g => decide (g < 350)) c322 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 350)) c322OK c326OK
def c330 := branch (fun _ _ g => decide (g < 335)) c318 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 335)) c318OK c328OK
def c332 := branch (fun _ h _ => decide (h < 450)) c308 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 450)) c308OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0063
