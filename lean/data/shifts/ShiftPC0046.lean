import ShiftBack1250000K255
import ShiftBack1250000K260
import ShiftBack1250000K265
import ShiftBack1250000K270
import ShiftBack1250000K275
import ShiftBack1250000K280
import ShiftBack1250000K285
import ShiftBack1250000K320
import ShiftBack1250000K325
import ShiftBack1250000K330
import ShiftBack1250000K335
import ShiftBack1250000K340
import ShiftBack1250000K345
import ShiftBack1250000K350
import ShiftBack1250000K355
import ShiftBack1250000K380
import ShiftFront1250000K380
import ShiftFront1250000K385

namespace Halfspace.ThreeLists.Slices.ShiftPC0046
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 380 320 true true 574276284
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K380.ok0 ShiftBack1250000K320.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K380.ok500 ShiftBack1250000K320.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1000 ShiftBack1250000K320.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1500 ShiftBack1250000K320.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2000 ShiftBack1250000K320.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2500 ShiftBack1250000K320.ok2500 (v := 167541) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3000 ShiftBack1250000K320.ok3000 (v := 1814) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3500 ShiftBack1250000K320.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138141859) acc (by decide +kernel)
def row1 := point 1250000 380 325 true true 574276284
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K380.ok0 ShiftBack1250000K325.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K380.ok500 ShiftBack1250000K325.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1000 ShiftBack1250000K325.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1500 ShiftBack1250000K325.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2000 ShiftBack1250000K325.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2500 ShiftBack1250000K325.ok2500 (v := 167541) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3000 ShiftBack1250000K325.ok3000 (v := 1814) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3500 ShiftBack1250000K325.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138141859) acc (by decide +kernel)
def row2 := point 1250000 380 330 true true 574276284
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K380.ok0 ShiftBack1250000K330.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K380.ok500 ShiftBack1250000K330.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1000 ShiftBack1250000K330.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1500 ShiftBack1250000K330.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2000 ShiftBack1250000K330.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2500 ShiftBack1250000K330.ok2500 (v := 167541) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3000 ShiftBack1250000K330.ok3000 (v := 1814) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3500 ShiftBack1250000K330.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138141859) acc (by decide +kernel)
def row3 := point 1250000 380 335 true true 574276284
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K380.ok0 ShiftBack1250000K335.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K380.ok500 ShiftBack1250000K335.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1000 ShiftBack1250000K335.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1500 ShiftBack1250000K335.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2000 ShiftBack1250000K335.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2500 ShiftBack1250000K335.ok2500 (v := 167541) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3000 ShiftBack1250000K335.ok3000 (v := 1814) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3500 ShiftBack1250000K335.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138141859) acc (by decide +kernel)
def row4 := point 1250000 380 340 true true 574276284
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K380.ok0 ShiftBack1250000K340.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K380.ok500 ShiftBack1250000K340.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1000 ShiftBack1250000K340.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1500 ShiftBack1250000K340.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2000 ShiftBack1250000K340.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2500 ShiftBack1250000K340.ok2500 (v := 167541) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3000 ShiftBack1250000K340.ok3000 (v := 1814) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3500 ShiftBack1250000K340.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138141859) acc (by decide +kernel)
def row5 := point 1250000 380 345 true true 574276284
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K380.ok0 ShiftBack1250000K345.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K380.ok500 ShiftBack1250000K345.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1000 ShiftBack1250000K345.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1500 ShiftBack1250000K345.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2000 ShiftBack1250000K345.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2500 ShiftBack1250000K345.ok2500 (v := 167541) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3000 ShiftBack1250000K345.ok3000 (v := 1814) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3500 ShiftBack1250000K345.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138141859) acc (by decide +kernel)
def row6 := point 1250000 380 350 true true 574276284
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K380.ok0 ShiftBack1250000K350.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K380.ok500 ShiftBack1250000K350.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1000 ShiftBack1250000K350.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1500 ShiftBack1250000K350.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2000 ShiftBack1250000K350.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2500 ShiftBack1250000K350.ok2500 (v := 167541) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3000 ShiftBack1250000K350.ok3000 (v := 1814) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3500 ShiftBack1250000K350.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138141859) acc (by decide +kernel)
def row7 := point 1250000 380 355 true true 574276284
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K380.ok0 ShiftBack1250000K355.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K380.ok500 ShiftBack1250000K355.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1000 ShiftBack1250000K355.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1500 ShiftBack1250000K355.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2000 ShiftBack1250000K355.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2500 ShiftBack1250000K355.ok2500 (v := 167541) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3000 ShiftBack1250000K355.ok3000 (v := 1814) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3500 ShiftBack1250000K355.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138141859) acc (by decide +kernel)
def row8 := point 1250000 380 380 true true 574276285
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K380.ok0 ShiftBack1250000K380.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K380.ok500 ShiftBack1250000K380.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1000 ShiftBack1250000K380.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1500 ShiftBack1250000K380.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2000 ShiftBack1250000K380.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2500 ShiftBack1250000K380.ok2500 (v := 167541) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3000 ShiftBack1250000K380.ok3000 (v := 2065) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3500 ShiftBack1250000K380.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138142110) acc (by decide +kernel)
def row9 := point 1250000 385 255 true true 574276288
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K385.ok0 ShiftBack1250000K255.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K385.ok500 ShiftBack1250000K255.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok1000 ShiftBack1250000K255.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok1500 ShiftBack1250000K255.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok2000 ShiftBack1250000K255.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok2500 ShiftBack1250000K255.ok2500 (v := 169128) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok3000 ShiftBack1250000K255.ok3000 (v := 2003) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok3500 ShiftBack1250000K255.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138143635) acc (by decide +kernel)
def row10 := point 1250000 385 260 true true 574276288
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K385.ok0 ShiftBack1250000K260.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K385.ok500 ShiftBack1250000K260.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok1000 ShiftBack1250000K260.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok1500 ShiftBack1250000K260.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok2000 ShiftBack1250000K260.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok2500 ShiftBack1250000K260.ok2500 (v := 169128) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok3000 ShiftBack1250000K260.ok3000 (v := 2003) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok3500 ShiftBack1250000K260.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138143635) acc (by decide +kernel)
def row11 := point 1250000 385 265 true true 574276288
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K385.ok0 ShiftBack1250000K265.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K385.ok500 ShiftBack1250000K265.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok1000 ShiftBack1250000K265.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok1500 ShiftBack1250000K265.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok2000 ShiftBack1250000K265.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok2500 ShiftBack1250000K265.ok2500 (v := 169128) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok3000 ShiftBack1250000K265.ok3000 (v := 2003) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok3500 ShiftBack1250000K265.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138143635) acc (by decide +kernel)
def row12 := point 1250000 385 270 true true 574276288
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K385.ok0 ShiftBack1250000K270.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K385.ok500 ShiftBack1250000K270.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok1000 ShiftBack1250000K270.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok1500 ShiftBack1250000K270.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok2000 ShiftBack1250000K270.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok2500 ShiftBack1250000K270.ok2500 (v := 169128) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok3000 ShiftBack1250000K270.ok3000 (v := 2003) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok3500 ShiftBack1250000K270.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138143635) acc (by decide +kernel)
def row13 := point 1250000 385 275 true true 574276288
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K385.ok0 ShiftBack1250000K275.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K385.ok500 ShiftBack1250000K275.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok1000 ShiftBack1250000K275.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok1500 ShiftBack1250000K275.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok2000 ShiftBack1250000K275.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok2500 ShiftBack1250000K275.ok2500 (v := 169128) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok3000 ShiftBack1250000K275.ok3000 (v := 2003) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok3500 ShiftBack1250000K275.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138143635) acc (by decide +kernel)
def row14 := point 1250000 385 280 true true 574276288
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K385.ok0 ShiftBack1250000K280.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K385.ok500 ShiftBack1250000K280.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok1000 ShiftBack1250000K280.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok1500 ShiftBack1250000K280.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok2000 ShiftBack1250000K280.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok2500 ShiftBack1250000K280.ok2500 (v := 169128) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok3000 ShiftBack1250000K280.ok3000 (v := 2003) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok3500 ShiftBack1250000K280.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138143635) acc (by decide +kernel)
def row15 := point 1250000 385 285 true true 574276288
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K385.ok0 ShiftBack1250000K285.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K385.ok500 ShiftBack1250000K285.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok1000 ShiftBack1250000K285.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok1500 ShiftBack1250000K285.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok2000 ShiftBack1250000K285.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok2500 ShiftBack1250000K285.ok2500 (v := 169128) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok3000 ShiftBack1250000K285.ok3000 (v := 2003) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K385.ok3500 ShiftBack1250000K285.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138143635) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 325)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 325)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 335)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 335)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 330)) c304 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 330)) c304OK c306OK
def c310 := branch (fun _ _ g => decide (g < 345)) row4 row5
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 345)) row4OK row5OK
def c312 := branch (fun _ _ g => decide (g < 380)) row7 row8
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 380)) row7OK row8OK
def c314 := branch (fun _ _ g => decide (g < 355)) row6 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 355)) row6OK c312OK
def c316 := branch (fun _ _ g => decide (g < 350)) c310 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 350)) c310OK c314OK
def c318 := branch (fun _ _ g => decide (g < 340)) c308 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 340)) c308OK c316OK
def c320 := branch (fun _ _ g => decide (g < 265)) row10 row11
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 265)) row10OK row11OK
def c322 := branch (fun _ _ g => decide (g < 260)) row9 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 260)) row9OK c320OK
def c324 := branch (fun _ _ g => decide (g < 275)) row12 row13
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 275)) row12OK row13OK
def c326 := branch (fun _ _ g => decide (g < 285)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 285)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 280)) c324 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 280)) c324OK c326OK
def c330 := branch (fun _ _ g => decide (g < 270)) c322 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 270)) c322OK c328OK
def c332 := branch (fun _ h _ => decide (h < 385)) c318 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 385)) c318OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0046
