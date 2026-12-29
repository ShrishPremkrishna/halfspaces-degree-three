import ShiftBack1250000K345
import ShiftBack1250000K355
import ShiftBack1250000K365
import ShiftBack1250000K375
import ShiftBack1250000K380
import ShiftBack1250000K385
import ShiftBack1250000K390
import ShiftBack1250000K400
import ShiftBack1250000K410
import ShiftBack1250000K415
import ShiftBack1250000K425
import ShiftBack1250000K435
import ShiftBack1250000K440
import ShiftBack1250000K455
import ShiftBack1250000K465
import ShiftFront1250000K510
import ShiftFront1250000K515

namespace Halfspace.ThreeLists.Slices.ShiftPC0077
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 510 380 true true 574293092
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K510.ok0 ShiftBack1250000K380.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K510.ok500 ShiftBack1250000K380.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok1000 ShiftBack1250000K380.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok1500 ShiftBack1250000K380.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok2000 ShiftBack1250000K380.ok2000 (v := 25191459) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok2500 ShiftBack1250000K380.ok2500 (v := 1450959) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok3000 ShiftBack1250000K380.ok3000 (v := 28817) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok3500 ShiftBack1250000K380.ok3500 (v := 576) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287146545708) acc (by decide +kernel)
def row1 := point 1250000 510 385 true true 574293092
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K510.ok0 ShiftBack1250000K385.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K510.ok500 ShiftBack1250000K385.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok1000 ShiftBack1250000K385.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok1500 ShiftBack1250000K385.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok2000 ShiftBack1250000K385.ok2000 (v := 25191459) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok2500 ShiftBack1250000K385.ok2500 (v := 1450959) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok3000 ShiftBack1250000K385.ok3000 (v := 28817) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok3500 ShiftBack1250000K385.ok3500 (v := 576) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287146545708) acc (by decide +kernel)
def row2 := point 1250000 510 390 true true 574293092
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K510.ok0 ShiftBack1250000K390.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K510.ok500 ShiftBack1250000K390.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok1000 ShiftBack1250000K390.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok1500 ShiftBack1250000K390.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok2000 ShiftBack1250000K390.ok2000 (v := 25191459) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok2500 ShiftBack1250000K390.ok2500 (v := 1450959) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok3000 ShiftBack1250000K390.ok3000 (v := 28817) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok3500 ShiftBack1250000K390.ok3500 (v := 576) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287146545708) acc (by decide +kernel)
def row3 := point 1250000 510 400 true true 574293092
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K510.ok0 ShiftBack1250000K400.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K510.ok500 ShiftBack1250000K400.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok1000 ShiftBack1250000K400.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok1500 ShiftBack1250000K400.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok2000 ShiftBack1250000K400.ok2000 (v := 25191459) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok2500 ShiftBack1250000K400.ok2500 (v := 1450959) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok3000 ShiftBack1250000K400.ok3000 (v := 28817) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok3500 ShiftBack1250000K400.ok3500 (v := 576) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287146545708) acc (by decide +kernel)
def row4 := point 1250000 510 410 true true 574293092
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K510.ok0 ShiftBack1250000K410.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K510.ok500 ShiftBack1250000K410.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok1000 ShiftBack1250000K410.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok1500 ShiftBack1250000K410.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok2000 ShiftBack1250000K410.ok2000 (v := 25191459) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok2500 ShiftBack1250000K410.ok2500 (v := 1450959) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok3000 ShiftBack1250000K410.ok3000 (v := 28817) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok3500 ShiftBack1250000K410.ok3500 (v := 576) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287146545708) acc (by decide +kernel)
def row5 := point 1250000 510 415 true true 574293092
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K510.ok0 ShiftBack1250000K415.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K510.ok500 ShiftBack1250000K415.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok1000 ShiftBack1250000K415.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok1500 ShiftBack1250000K415.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok2000 ShiftBack1250000K415.ok2000 (v := 25191459) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok2500 ShiftBack1250000K415.ok2500 (v := 1450959) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok3000 ShiftBack1250000K415.ok3000 (v := 28817) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok3500 ShiftBack1250000K415.ok3500 (v := 578) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287146545710) acc (by decide +kernel)
def row6 := point 1250000 510 425 true true 574293092
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K510.ok0 ShiftBack1250000K425.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K510.ok500 ShiftBack1250000K425.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok1000 ShiftBack1250000K425.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok1500 ShiftBack1250000K425.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok2000 ShiftBack1250000K425.ok2000 (v := 25191459) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok2500 ShiftBack1250000K425.ok2500 (v := 1450959) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok3000 ShiftBack1250000K425.ok3000 (v := 28871) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok3500 ShiftBack1250000K425.ok3500 (v := 786) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287146545972) acc (by decide +kernel)
def row7 := point 1250000 510 435 true true 574293096
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K510.ok0 ShiftBack1250000K435.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K510.ok500 ShiftBack1250000K435.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok1000 ShiftBack1250000K435.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok1500 ShiftBack1250000K435.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok2000 ShiftBack1250000K435.ok2000 (v := 25191459) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok2500 ShiftBack1250000K435.ok2500 (v := 1450959) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok3000 ShiftBack1250000K435.ok3000 (v := 29601) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok3500 ShiftBack1250000K435.ok3500 (v := 1850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287146547766) acc (by decide +kernel)
def row8 := point 1250000 510 440 true true 574293101
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K510.ok0 ShiftBack1250000K440.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K510.ok500 ShiftBack1250000K440.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok1000 ShiftBack1250000K440.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok1500 ShiftBack1250000K440.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok2000 ShiftBack1250000K440.ok2000 (v := 25191459) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok2500 ShiftBack1250000K440.ok2500 (v := 1450959) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok3000 ShiftBack1250000K440.ok3000 (v := 30821) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok3500 ShiftBack1250000K440.ok3500 (v := 3043) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287146550179) acc (by decide +kernel)
def row9 := point 1250000 510 455 true true 574293163
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K510.ok0 ShiftBack1250000K455.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K510.ok500 ShiftBack1250000K455.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok1000 ShiftBack1250000K455.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok1500 ShiftBack1250000K455.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok2000 ShiftBack1250000K455.ok2000 (v := 25191459) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok2500 ShiftBack1250000K455.ok2500 (v := 1451179) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok3000 ShiftBack1250000K455.ok3000 (v := 46686) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok3500 ShiftBack1250000K455.ok3500 (v := 17968) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287146581189) acc (by decide +kernel)
def row10 := point 1250000 510 465 true true 574293342
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K510.ok0 ShiftBack1250000K465.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K510.ok500 ShiftBack1250000K465.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok1000 ShiftBack1250000K465.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok1500 ShiftBack1250000K465.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok2000 ShiftBack1250000K465.ok2000 (v := 25191459) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok2500 ShiftBack1250000K465.ok2500 (v := 1465693) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok3000 ShiftBack1250000K465.ok3000 (v := 73202) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K510.ok3500 ShiftBack1250000K465.ok3500 (v := 66670) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287146670921) acc (by decide +kernel)
def row11 := point 1250000 515 345 true true 574296846
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K515.ok0 ShiftBack1250000K345.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K515.ok500 ShiftBack1250000K345.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok1000 ShiftBack1250000K345.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok1500 ShiftBack1250000K345.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok2000 ShiftBack1250000K345.ok2000 (v := 26918683) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok2500 ShiftBack1250000K345.ok2500 (v := 1597337) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok3000 ShiftBack1250000K345.ok3000 (v := 31991) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok3500 ShiftBack1250000K345.ok3500 (v := 598) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287148422506) acc (by decide +kernel)
def row12 := point 1250000 515 355 true true 574296846
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K515.ok0 ShiftBack1250000K355.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K515.ok500 ShiftBack1250000K355.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok1000 ShiftBack1250000K355.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok1500 ShiftBack1250000K355.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok2000 ShiftBack1250000K355.ok2000 (v := 26918683) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok2500 ShiftBack1250000K355.ok2500 (v := 1597337) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok3000 ShiftBack1250000K355.ok3000 (v := 31991) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok3500 ShiftBack1250000K355.ok3500 (v := 598) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287148422506) acc (by decide +kernel)
def row13 := point 1250000 515 365 true true 574296846
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K515.ok0 ShiftBack1250000K365.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K515.ok500 ShiftBack1250000K365.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok1000 ShiftBack1250000K365.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok1500 ShiftBack1250000K365.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok2000 ShiftBack1250000K365.ok2000 (v := 26918683) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok2500 ShiftBack1250000K365.ok2500 (v := 1597337) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok3000 ShiftBack1250000K365.ok3000 (v := 31991) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok3500 ShiftBack1250000K365.ok3500 (v := 598) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287148422506) acc (by decide +kernel)
def row14 := point 1250000 515 375 true true 574296846
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K515.ok0 ShiftBack1250000K375.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K515.ok500 ShiftBack1250000K375.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok1000 ShiftBack1250000K375.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok1500 ShiftBack1250000K375.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok2000 ShiftBack1250000K375.ok2000 (v := 26918683) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok2500 ShiftBack1250000K375.ok2500 (v := 1597337) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok3000 ShiftBack1250000K375.ok3000 (v := 31991) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok3500 ShiftBack1250000K375.ok3500 (v := 598) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287148422506) acc (by decide +kernel)
def row15 := point 1250000 515 380 true true 574296846
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K515.ok0 ShiftBack1250000K380.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K515.ok500 ShiftBack1250000K380.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok1000 ShiftBack1250000K380.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok1500 ShiftBack1250000K380.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok2000 ShiftBack1250000K380.ok2000 (v := 26918683) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok2500 ShiftBack1250000K380.ok2500 (v := 1597337) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok3000 ShiftBack1250000K380.ok3000 (v := 31991) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K515.ok3500 ShiftBack1250000K380.ok3500 (v := 598) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287148422506) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 385)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 385)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 410)) row3 row4
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 410)) row3OK row4OK
def c308 := branch (fun _ _ g => decide (g < 400)) row2 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 400)) row2OK c306OK
def c310 := branch (fun _ _ g => decide (g < 390)) c304 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 390)) c304OK c308OK
def c312 := branch (fun _ _ g => decide (g < 435)) row6 row7
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 435)) row6OK row7OK
def c314 := branch (fun _ _ g => decide (g < 425)) row5 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 425)) row5OK c312OK
def c316 := branch (fun _ _ g => decide (g < 465)) row9 row10
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 465)) row9OK row10OK
def c318 := branch (fun _ _ g => decide (g < 455)) row8 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 455)) row8OK c316OK
def c320 := branch (fun _ _ g => decide (g < 440)) c314 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 440)) c314OK c318OK
def c322 := branch (fun _ _ g => decide (g < 415)) c310 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 415)) c310OK c320OK
def c324 := branch (fun _ _ g => decide (g < 355)) row11 row12
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 355)) row11OK row12OK
def c326 := branch (fun _ _ g => decide (g < 380)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 380)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 375)) row13 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 375)) row13OK c326OK
def c330 := branch (fun _ _ g => decide (g < 365)) c324 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 365)) c324OK c328OK
def c332 := branch (fun _ h _ => decide (h < 515)) c322 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 515)) c322OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0077
