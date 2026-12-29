import ShiftBack1250000K310
import ShiftBack1250000K320
import ShiftBack1250000K335
import ShiftBack1250000K340
import ShiftBack1250000K345
import ShiftBack1250000K350
import ShiftBack1250000K355
import ShiftBack1250000K360
import ShiftBack1250000K365
import ShiftBack1250000K370
import ShiftBack1250000K375
import ShiftBack1250000K385
import ShiftBack1250000K395
import ShiftBack1250000K415
import ShiftBack1250000K420
import ShiftBack1250000K460
import ShiftFront1250000K460
import ShiftFront1250000K465

namespace Halfspace.ThreeLists.Slices.ShiftPC0066
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 460 335 true true 574277911
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K460.ok0 ShiftBack1250000K335.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K460.ok500 ShiftBack1250000K335.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1000 ShiftBack1250000K335.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1500 ShiftBack1250000K335.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2000 ShiftBack1250000K335.ok2000 (v := 18530955) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2500 ShiftBack1250000K335.ok2500 (v := 540166) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3000 ShiftBack1250000K335.ok3000 (v := 9959) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3500 ShiftBack1250000K335.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138955477) acc (by decide +kernel)
def row1 := point 1250000 460 340 true true 574277911
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K460.ok0 ShiftBack1250000K340.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K460.ok500 ShiftBack1250000K340.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1000 ShiftBack1250000K340.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1500 ShiftBack1250000K340.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2000 ShiftBack1250000K340.ok2000 (v := 18530955) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2500 ShiftBack1250000K340.ok2500 (v := 540166) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3000 ShiftBack1250000K340.ok3000 (v := 9959) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3500 ShiftBack1250000K340.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138955477) acc (by decide +kernel)
def row2 := point 1250000 460 345 true true 574277911
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K460.ok0 ShiftBack1250000K345.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K460.ok500 ShiftBack1250000K345.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1000 ShiftBack1250000K345.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1500 ShiftBack1250000K345.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2000 ShiftBack1250000K345.ok2000 (v := 18530955) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2500 ShiftBack1250000K345.ok2500 (v := 540166) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3000 ShiftBack1250000K345.ok3000 (v := 9959) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3500 ShiftBack1250000K345.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138955477) acc (by decide +kernel)
def row3 := point 1250000 460 350 true true 574277911
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K460.ok0 ShiftBack1250000K350.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K460.ok500 ShiftBack1250000K350.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1000 ShiftBack1250000K350.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1500 ShiftBack1250000K350.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2000 ShiftBack1250000K350.ok2000 (v := 18530955) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2500 ShiftBack1250000K350.ok2500 (v := 540166) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3000 ShiftBack1250000K350.ok3000 (v := 9959) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3500 ShiftBack1250000K350.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138955477) acc (by decide +kernel)
def row4 := point 1250000 460 355 true true 574277911
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K460.ok0 ShiftBack1250000K355.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K460.ok500 ShiftBack1250000K355.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1000 ShiftBack1250000K355.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1500 ShiftBack1250000K355.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2000 ShiftBack1250000K355.ok2000 (v := 18530955) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2500 ShiftBack1250000K355.ok2500 (v := 540166) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3000 ShiftBack1250000K355.ok3000 (v := 9959) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3500 ShiftBack1250000K355.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138955477) acc (by decide +kernel)
def row5 := point 1250000 460 360 true true 574277911
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K460.ok0 ShiftBack1250000K360.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K460.ok500 ShiftBack1250000K360.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1000 ShiftBack1250000K360.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1500 ShiftBack1250000K360.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2000 ShiftBack1250000K360.ok2000 (v := 18530955) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2500 ShiftBack1250000K360.ok2500 (v := 540166) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3000 ShiftBack1250000K360.ok3000 (v := 9959) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3500 ShiftBack1250000K360.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138955477) acc (by decide +kernel)
def row6 := point 1250000 460 365 true true 574277911
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K460.ok0 ShiftBack1250000K365.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K460.ok500 ShiftBack1250000K365.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1000 ShiftBack1250000K365.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1500 ShiftBack1250000K365.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2000 ShiftBack1250000K365.ok2000 (v := 18530955) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2500 ShiftBack1250000K365.ok2500 (v := 540166) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3000 ShiftBack1250000K365.ok3000 (v := 9959) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3500 ShiftBack1250000K365.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138955477) acc (by decide +kernel)
def row7 := point 1250000 460 370 true true 574277911
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K460.ok0 ShiftBack1250000K370.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K460.ok500 ShiftBack1250000K370.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1000 ShiftBack1250000K370.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1500 ShiftBack1250000K370.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2000 ShiftBack1250000K370.ok2000 (v := 18530955) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2500 ShiftBack1250000K370.ok2500 (v := 540166) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3000 ShiftBack1250000K370.ok3000 (v := 9959) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3500 ShiftBack1250000K370.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138955477) acc (by decide +kernel)
def row8 := point 1250000 460 375 true true 574277911
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K460.ok0 ShiftBack1250000K375.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K460.ok500 ShiftBack1250000K375.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1000 ShiftBack1250000K375.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1500 ShiftBack1250000K375.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2000 ShiftBack1250000K375.ok2000 (v := 18530955) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2500 ShiftBack1250000K375.ok2500 (v := 540166) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3000 ShiftBack1250000K375.ok3000 (v := 9959) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3500 ShiftBack1250000K375.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138955477) acc (by decide +kernel)
def row9 := point 1250000 460 385 true true 574277911
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K460.ok0 ShiftBack1250000K385.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K460.ok500 ShiftBack1250000K385.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1000 ShiftBack1250000K385.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1500 ShiftBack1250000K385.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2000 ShiftBack1250000K385.ok2000 (v := 18530955) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2500 ShiftBack1250000K385.ok2500 (v := 540166) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3000 ShiftBack1250000K385.ok3000 (v := 9959) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3500 ShiftBack1250000K385.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138955477) acc (by decide +kernel)
def row10 := point 1250000 460 395 true true 574277911
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K460.ok0 ShiftBack1250000K395.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K460.ok500 ShiftBack1250000K395.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1000 ShiftBack1250000K395.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1500 ShiftBack1250000K395.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2000 ShiftBack1250000K395.ok2000 (v := 18530955) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2500 ShiftBack1250000K395.ok2500 (v := 540166) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3000 ShiftBack1250000K395.ok3000 (v := 9959) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3500 ShiftBack1250000K395.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138955477) acc (by decide +kernel)
def row11 := point 1250000 460 415 true true 574277913
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K460.ok0 ShiftBack1250000K415.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K460.ok500 ShiftBack1250000K415.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1000 ShiftBack1250000K415.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1500 ShiftBack1250000K415.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2000 ShiftBack1250000K415.ok2000 (v := 18530955) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2500 ShiftBack1250000K415.ok2500 (v := 540166) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3000 ShiftBack1250000K415.ok3000 (v := 10622) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3500 ShiftBack1250000K415.ok3500 (v := 572) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138956212) acc (by decide +kernel)
def row12 := point 1250000 460 420 true true 574277915
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K460.ok0 ShiftBack1250000K420.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K460.ok500 ShiftBack1250000K420.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1000 ShiftBack1250000K420.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1500 ShiftBack1250000K420.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2000 ShiftBack1250000K420.ok2000 (v := 18530955) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2500 ShiftBack1250000K420.ok2500 (v := 540166) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3000 ShiftBack1250000K420.ok3000 (v := 11471) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3500 ShiftBack1250000K420.ok3500 (v := 649) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138957138) acc (by decide +kernel)
def row13 := point 1250000 460 460 true true 574278298
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K460.ok0 ShiftBack1250000K460.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K460.ok500 ShiftBack1250000K460.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1000 ShiftBack1250000K460.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok1500 ShiftBack1250000K460.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2000 ShiftBack1250000K460.ok2000 (v := 18530955) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok2500 ShiftBack1250000K460.ok2500 (v := 651005) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3000 ShiftBack1250000K460.ok3000 (v := 58260) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K460.ok3500 ShiftBack1250000K460.ok3500 (v := 34442) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287139148559) acc (by decide +kernel)
def row14 := point 1250000 465 310 true true 574278402
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K465.ok0 ShiftBack1250000K310.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K465.ok500 ShiftBack1250000K310.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1000 ShiftBack1250000K310.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1500 ShiftBack1250000K310.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2000 ShiftBack1250000K310.ok2000 (v := 18717806) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2500 ShiftBack1250000K310.ok2500 (v := 597676) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3000 ShiftBack1250000K310.ok3000 (v := 11092) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3500 ShiftBack1250000K310.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287139200971) acc (by decide +kernel)
def row15 := point 1250000 465 320 true true 574278402
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K465.ok0 ShiftBack1250000K320.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K465.ok500 ShiftBack1250000K320.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1000 ShiftBack1250000K320.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok1500 ShiftBack1250000K320.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2000 ShiftBack1250000K320.ok2000 (v := 18717806) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok2500 ShiftBack1250000K320.ok2500 (v := 597676) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3000 ShiftBack1250000K320.ok3000 (v := 11092) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K465.ok3500 ShiftBack1250000K320.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287139200971) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 345)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 345)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 340)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 340)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 355)) row3 row4
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 355)) row3OK row4OK
def c310 := branch (fun _ _ g => decide (g < 365)) row5 row6
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 365)) row5OK row6OK
def c312 := branch (fun _ _ g => decide (g < 360)) c308 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 360)) c308OK c310OK
def c314 := branch (fun _ _ g => decide (g < 350)) c306 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 350)) c306OK c312OK
def c316 := branch (fun _ _ g => decide (g < 385)) row8 row9
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 385)) row8OK row9OK
def c318 := branch (fun _ _ g => decide (g < 375)) row7 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 375)) row7OK c316OK
def c320 := branch (fun _ _ g => decide (g < 415)) row10 row11
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 415)) row10OK row11OK
def c322 := branch (fun _ _ g => decide (g < 460)) row12 row13
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 460)) row12OK row13OK
def c324 := branch (fun _ _ g => decide (g < 420)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 420)) c320OK c322OK
def c326 := branch (fun _ _ g => decide (g < 395)) c318 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 395)) c318OK c324OK
def c328 := branch (fun _ _ g => decide (g < 370)) c314 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 370)) c314OK c326OK
def c330 := branch (fun _ _ g => decide (g < 320)) row14 row15
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 320)) row14OK row15OK
def c332 := branch (fun _ h _ => decide (h < 465)) c328 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 465)) c328OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0066
