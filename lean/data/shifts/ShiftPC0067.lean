import ShiftBack1250000K325
import ShiftBack1250000K330
import ShiftBack1250000K335
import ShiftBack1250000K340
import ShiftBack1250000K345
import ShiftBack1250000K350
import ShiftBack1250000K355
import ShiftBack1250000K360
import ShiftBack1250000K365
import ShiftBack1250000K375
import ShiftBack1250000K380
import ShiftBack1250000K385
import ShiftBack1250000K390
import ShiftBack1250000K400
import ShiftBack1250000K415
import ShiftBack1250000K420
import ShiftFront1250000K465

namespace Halfspace.ThreeLists.Slices.ShiftPC0067
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 465 325 true true 574278402
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K465.ok0 ShiftBack1250000K325.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K465.ok500 ShiftBack1250000K325.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1000 ShiftBack1250000K325.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1500 ShiftBack1250000K325.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2000 ShiftBack1250000K325.ok2000 (v := 18717806) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2500 ShiftBack1250000K325.ok2500 (v := 597676) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3000 ShiftBack1250000K325.ok3000 (v := 11092) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3500 ShiftBack1250000K325.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287139200971) acc (by decide +kernel)
def row1 := point 1250000 465 330 true true 574278402
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K465.ok0 ShiftBack1250000K330.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K465.ok500 ShiftBack1250000K330.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1000 ShiftBack1250000K330.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1500 ShiftBack1250000K330.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2000 ShiftBack1250000K330.ok2000 (v := 18717806) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2500 ShiftBack1250000K330.ok2500 (v := 597676) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3000 ShiftBack1250000K330.ok3000 (v := 11092) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3500 ShiftBack1250000K330.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287139200971) acc (by decide +kernel)
def row2 := point 1250000 465 335 true true 574278402
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K465.ok0 ShiftBack1250000K335.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K465.ok500 ShiftBack1250000K335.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1000 ShiftBack1250000K335.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1500 ShiftBack1250000K335.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2000 ShiftBack1250000K335.ok2000 (v := 18717806) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2500 ShiftBack1250000K335.ok2500 (v := 597676) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3000 ShiftBack1250000K335.ok3000 (v := 11092) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3500 ShiftBack1250000K335.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287139200971) acc (by decide +kernel)
def row3 := point 1250000 465 340 true true 574278402
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K465.ok0 ShiftBack1250000K340.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K465.ok500 ShiftBack1250000K340.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1000 ShiftBack1250000K340.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1500 ShiftBack1250000K340.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2000 ShiftBack1250000K340.ok2000 (v := 18717806) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2500 ShiftBack1250000K340.ok2500 (v := 597676) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3000 ShiftBack1250000K340.ok3000 (v := 11092) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3500 ShiftBack1250000K340.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287139200971) acc (by decide +kernel)
def row4 := point 1250000 465 345 true true 574278402
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K465.ok0 ShiftBack1250000K345.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K465.ok500 ShiftBack1250000K345.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1000 ShiftBack1250000K345.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1500 ShiftBack1250000K345.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2000 ShiftBack1250000K345.ok2000 (v := 18717806) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2500 ShiftBack1250000K345.ok2500 (v := 597676) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3000 ShiftBack1250000K345.ok3000 (v := 11092) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3500 ShiftBack1250000K345.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287139200971) acc (by decide +kernel)
def row5 := point 1250000 465 350 true true 574278402
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K465.ok0 ShiftBack1250000K350.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K465.ok500 ShiftBack1250000K350.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1000 ShiftBack1250000K350.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1500 ShiftBack1250000K350.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2000 ShiftBack1250000K350.ok2000 (v := 18717806) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2500 ShiftBack1250000K350.ok2500 (v := 597676) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3000 ShiftBack1250000K350.ok3000 (v := 11092) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3500 ShiftBack1250000K350.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287139200971) acc (by decide +kernel)
def row6 := point 1250000 465 355 true true 574278402
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K465.ok0 ShiftBack1250000K355.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K465.ok500 ShiftBack1250000K355.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1000 ShiftBack1250000K355.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1500 ShiftBack1250000K355.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2000 ShiftBack1250000K355.ok2000 (v := 18717806) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2500 ShiftBack1250000K355.ok2500 (v := 597676) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3000 ShiftBack1250000K355.ok3000 (v := 11092) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3500 ShiftBack1250000K355.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287139200971) acc (by decide +kernel)
def row7 := point 1250000 465 360 true true 574278402
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K465.ok0 ShiftBack1250000K360.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K465.ok500 ShiftBack1250000K360.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1000 ShiftBack1250000K360.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1500 ShiftBack1250000K360.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2000 ShiftBack1250000K360.ok2000 (v := 18717806) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2500 ShiftBack1250000K360.ok2500 (v := 597676) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3000 ShiftBack1250000K360.ok3000 (v := 11092) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3500 ShiftBack1250000K360.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287139200971) acc (by decide +kernel)
def row8 := point 1250000 465 365 true true 574278402
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K465.ok0 ShiftBack1250000K365.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K465.ok500 ShiftBack1250000K365.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1000 ShiftBack1250000K365.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1500 ShiftBack1250000K365.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2000 ShiftBack1250000K365.ok2000 (v := 18717806) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2500 ShiftBack1250000K365.ok2500 (v := 597676) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3000 ShiftBack1250000K365.ok3000 (v := 11092) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3500 ShiftBack1250000K365.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287139200971) acc (by decide +kernel)
def row9 := point 1250000 465 375 true true 574278402
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K465.ok0 ShiftBack1250000K375.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K465.ok500 ShiftBack1250000K375.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1000 ShiftBack1250000K375.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1500 ShiftBack1250000K375.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2000 ShiftBack1250000K375.ok2000 (v := 18717806) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2500 ShiftBack1250000K375.ok2500 (v := 597676) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3000 ShiftBack1250000K375.ok3000 (v := 11092) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3500 ShiftBack1250000K375.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287139200971) acc (by decide +kernel)
def row10 := point 1250000 465 380 true true 574278402
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K465.ok0 ShiftBack1250000K380.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K465.ok500 ShiftBack1250000K380.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1000 ShiftBack1250000K380.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1500 ShiftBack1250000K380.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2000 ShiftBack1250000K380.ok2000 (v := 18717806) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2500 ShiftBack1250000K380.ok2500 (v := 597676) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3000 ShiftBack1250000K380.ok3000 (v := 11092) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3500 ShiftBack1250000K380.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287139200971) acc (by decide +kernel)
def row11 := point 1250000 465 385 true true 574278402
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K465.ok0 ShiftBack1250000K385.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K465.ok500 ShiftBack1250000K385.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1000 ShiftBack1250000K385.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1500 ShiftBack1250000K385.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2000 ShiftBack1250000K385.ok2000 (v := 18717806) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2500 ShiftBack1250000K385.ok2500 (v := 597676) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3000 ShiftBack1250000K385.ok3000 (v := 11092) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3500 ShiftBack1250000K385.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287139200971) acc (by decide +kernel)
def row12 := point 1250000 465 390 true true 574278402
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K465.ok0 ShiftBack1250000K390.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K465.ok500 ShiftBack1250000K390.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1000 ShiftBack1250000K390.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1500 ShiftBack1250000K390.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2000 ShiftBack1250000K390.ok2000 (v := 18717806) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2500 ShiftBack1250000K390.ok2500 (v := 597676) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3000 ShiftBack1250000K390.ok3000 (v := 11092) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3500 ShiftBack1250000K390.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287139200971) acc (by decide +kernel)
def row13 := point 1250000 465 400 true true 574278402
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K465.ok0 ShiftBack1250000K400.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K465.ok500 ShiftBack1250000K400.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1000 ShiftBack1250000K400.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1500 ShiftBack1250000K400.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2000 ShiftBack1250000K400.ok2000 (v := 18717806) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2500 ShiftBack1250000K400.ok2500 (v := 597676) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3000 ShiftBack1250000K400.ok3000 (v := 11104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3500 ShiftBack1250000K400.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287139200983) acc (by decide +kernel)
def row14 := point 1250000 465 415 true true 574278404
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K465.ok0 ShiftBack1250000K415.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K465.ok500 ShiftBack1250000K415.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1000 ShiftBack1250000K415.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1500 ShiftBack1250000K415.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2000 ShiftBack1250000K415.ok2000 (v := 18717806) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2500 ShiftBack1250000K415.ok2500 (v := 597676) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3000 ShiftBack1250000K415.ok3000 (v := 11561) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3500 ShiftBack1250000K415.ok3500 (v := 572) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287139201512) acc (by decide +kernel)
def row15 := point 1250000 465 420 true true 574278405
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K465.ok0 ShiftBack1250000K420.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K465.ok500 ShiftBack1250000K420.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1000 ShiftBack1250000K420.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1500 ShiftBack1250000K420.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2000 ShiftBack1250000K420.ok2000 (v := 18717806) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2500 ShiftBack1250000K420.ok2500 (v := 597676) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3000 ShiftBack1250000K420.ok3000 (v := 12216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3500 ShiftBack1250000K420.ok3500 (v := 649) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287139202244) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 330)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 330)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 340)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 340)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 335)) c304 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 335)) c304OK c306OK
def c310 := branch (fun _ _ g => decide (g < 350)) row4 row5
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 350)) row4OK row5OK
def c312 := branch (fun _ _ g => decide (g < 360)) row6 row7
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 360)) row6OK row7OK
def c314 := branch (fun _ _ g => decide (g < 355)) c310 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 355)) c310OK c312OK
def c316 := branch (fun _ _ g => decide (g < 345)) c308 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 345)) c308OK c314OK
def c318 := branch (fun _ _ g => decide (g < 375)) row8 row9
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 375)) row8OK row9OK
def c320 := branch (fun _ _ g => decide (g < 385)) row10 row11
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 385)) row10OK row11OK
def c322 := branch (fun _ _ g => decide (g < 380)) c318 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 380)) c318OK c320OK
def c324 := branch (fun _ _ g => decide (g < 400)) row12 row13
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 400)) row12OK row13OK
def c326 := branch (fun _ _ g => decide (g < 420)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 420)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 415)) c324 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 415)) c324OK c326OK
def c330 := branch (fun _ _ g => decide (g < 390)) c322 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 390)) c322OK c328OK
def c332 := branch (fun _ _ g => decide (g < 365)) c316 c330
theorem c332OK : Safe c332 := separate (fun _ _ g => decide (g < 365)) c316OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0067
