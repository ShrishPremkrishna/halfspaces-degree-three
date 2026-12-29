import ShiftBack1250000K295
import ShiftBack1250000K330
import ShiftBack1250000K335
import ShiftBack1250000K340
import ShiftBack1250000K345
import ShiftBack1250000K350
import ShiftBack1250000K355
import ShiftBack1250000K360
import ShiftBack1250000K365
import ShiftBack1250000K370
import ShiftBack1250000K375
import ShiftBack1250000K380
import ShiftBack1250000K395
import ShiftBack1250000K400
import ShiftBack1250000K405
import ShiftBack1250000K440
import ShiftFront1250000K440
import ShiftFront1250000K445

namespace Halfspace.ThreeLists.Slices.ShiftPC0061
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 440 330 true true 574276805
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K440.ok0 ShiftBack1250000K330.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K440.ok500 ShiftBack1250000K330.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1000 ShiftBack1250000K330.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1500 ShiftBack1250000K330.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2000 ShiftBack1250000K330.ok2000 (v := 18163039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2500 ShiftBack1250000K330.ok2500 (v := 358288) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3000 ShiftBack1250000K330.ok3000 (v := 6462) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3500 ShiftBack1250000K330.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138402186) acc (by decide +kernel)
def row1 := point 1250000 440 335 true true 574276805
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K440.ok0 ShiftBack1250000K335.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K440.ok500 ShiftBack1250000K335.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1000 ShiftBack1250000K335.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1500 ShiftBack1250000K335.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2000 ShiftBack1250000K335.ok2000 (v := 18163039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2500 ShiftBack1250000K335.ok2500 (v := 358288) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3000 ShiftBack1250000K335.ok3000 (v := 6462) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3500 ShiftBack1250000K335.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138402186) acc (by decide +kernel)
def row2 := point 1250000 440 340 true true 574276805
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K440.ok0 ShiftBack1250000K340.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K440.ok500 ShiftBack1250000K340.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1000 ShiftBack1250000K340.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1500 ShiftBack1250000K340.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2000 ShiftBack1250000K340.ok2000 (v := 18163039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2500 ShiftBack1250000K340.ok2500 (v := 358288) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3000 ShiftBack1250000K340.ok3000 (v := 6462) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3500 ShiftBack1250000K340.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138402186) acc (by decide +kernel)
def row3 := point 1250000 440 345 true true 574276805
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K440.ok0 ShiftBack1250000K345.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K440.ok500 ShiftBack1250000K345.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1000 ShiftBack1250000K345.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1500 ShiftBack1250000K345.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2000 ShiftBack1250000K345.ok2000 (v := 18163039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2500 ShiftBack1250000K345.ok2500 (v := 358288) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3000 ShiftBack1250000K345.ok3000 (v := 6462) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3500 ShiftBack1250000K345.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138402186) acc (by decide +kernel)
def row4 := point 1250000 440 350 true true 574276805
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K440.ok0 ShiftBack1250000K350.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K440.ok500 ShiftBack1250000K350.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1000 ShiftBack1250000K350.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1500 ShiftBack1250000K350.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2000 ShiftBack1250000K350.ok2000 (v := 18163039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2500 ShiftBack1250000K350.ok2500 (v := 358288) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3000 ShiftBack1250000K350.ok3000 (v := 6462) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3500 ShiftBack1250000K350.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138402186) acc (by decide +kernel)
def row5 := point 1250000 440 355 true true 574276805
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K440.ok0 ShiftBack1250000K355.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K440.ok500 ShiftBack1250000K355.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1000 ShiftBack1250000K355.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1500 ShiftBack1250000K355.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2000 ShiftBack1250000K355.ok2000 (v := 18163039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2500 ShiftBack1250000K355.ok2500 (v := 358288) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3000 ShiftBack1250000K355.ok3000 (v := 6462) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3500 ShiftBack1250000K355.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138402186) acc (by decide +kernel)
def row6 := point 1250000 440 360 true true 574276805
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K440.ok0 ShiftBack1250000K360.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K440.ok500 ShiftBack1250000K360.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1000 ShiftBack1250000K360.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1500 ShiftBack1250000K360.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2000 ShiftBack1250000K360.ok2000 (v := 18163039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2500 ShiftBack1250000K360.ok2500 (v := 358288) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3000 ShiftBack1250000K360.ok3000 (v := 6462) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3500 ShiftBack1250000K360.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138402186) acc (by decide +kernel)
def row7 := point 1250000 440 365 true true 574276805
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K440.ok0 ShiftBack1250000K365.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K440.ok500 ShiftBack1250000K365.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1000 ShiftBack1250000K365.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1500 ShiftBack1250000K365.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2000 ShiftBack1250000K365.ok2000 (v := 18163039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2500 ShiftBack1250000K365.ok2500 (v := 358288) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3000 ShiftBack1250000K365.ok3000 (v := 6462) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3500 ShiftBack1250000K365.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138402186) acc (by decide +kernel)
def row8 := point 1250000 440 370 true true 574276805
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K440.ok0 ShiftBack1250000K370.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K440.ok500 ShiftBack1250000K370.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1000 ShiftBack1250000K370.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1500 ShiftBack1250000K370.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2000 ShiftBack1250000K370.ok2000 (v := 18163039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2500 ShiftBack1250000K370.ok2500 (v := 358288) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3000 ShiftBack1250000K370.ok3000 (v := 6462) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3500 ShiftBack1250000K370.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138402186) acc (by decide +kernel)
def row9 := point 1250000 440 375 true true 574276805
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K440.ok0 ShiftBack1250000K375.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K440.ok500 ShiftBack1250000K375.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1000 ShiftBack1250000K375.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1500 ShiftBack1250000K375.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2000 ShiftBack1250000K375.ok2000 (v := 18163039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2500 ShiftBack1250000K375.ok2500 (v := 358288) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3000 ShiftBack1250000K375.ok3000 (v := 6462) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3500 ShiftBack1250000K375.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138402186) acc (by decide +kernel)
def row10 := point 1250000 440 380 true true 574276805
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K440.ok0 ShiftBack1250000K380.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K440.ok500 ShiftBack1250000K380.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1000 ShiftBack1250000K380.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1500 ShiftBack1250000K380.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2000 ShiftBack1250000K380.ok2000 (v := 18163039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2500 ShiftBack1250000K380.ok2500 (v := 358288) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3000 ShiftBack1250000K380.ok3000 (v := 6462) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3500 ShiftBack1250000K380.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138402186) acc (by decide +kernel)
def row11 := point 1250000 440 395 true true 574276805
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K440.ok0 ShiftBack1250000K395.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K440.ok500 ShiftBack1250000K395.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1000 ShiftBack1250000K395.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1500 ShiftBack1250000K395.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2000 ShiftBack1250000K395.ok2000 (v := 18163039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2500 ShiftBack1250000K395.ok2500 (v := 358288) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3000 ShiftBack1250000K395.ok3000 (v := 6513) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3500 ShiftBack1250000K395.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138402237) acc (by decide +kernel)
def row12 := point 1250000 440 400 true true 574276805
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K440.ok0 ShiftBack1250000K400.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K440.ok500 ShiftBack1250000K400.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1000 ShiftBack1250000K400.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1500 ShiftBack1250000K400.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2000 ShiftBack1250000K400.ok2000 (v := 18163039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2500 ShiftBack1250000K400.ok2500 (v := 358288) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3000 ShiftBack1250000K400.ok3000 (v := 6636) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3500 ShiftBack1250000K400.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138402360) acc (by decide +kernel)
def row13 := point 1250000 440 405 true true 574276806
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K440.ok0 ShiftBack1250000K405.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K440.ok500 ShiftBack1250000K405.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1000 ShiftBack1250000K405.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1500 ShiftBack1250000K405.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2000 ShiftBack1250000K405.ok2000 (v := 18163039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2500 ShiftBack1250000K405.ok2500 (v := 358288) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3000 ShiftBack1250000K405.ok3000 (v := 6899) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3500 ShiftBack1250000K405.ok3500 (v := 515) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138402638) acc (by decide +kernel)
def row14 := point 1250000 440 440 true true 574276896
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K440.ok0 ShiftBack1250000K440.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K440.ok500 ShiftBack1250000K440.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1000 ShiftBack1250000K440.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok1500 ShiftBack1250000K440.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2000 ShiftBack1250000K440.ok2000 (v := 18163039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok2500 ShiftBack1250000K440.ok2500 (v := 383094) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3000 ShiftBack1250000K440.ok3000 (v := 24508) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K440.ok3500 ShiftBack1250000K440.ok3500 (v := 3043) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138447581) acc (by decide +kernel)
def row15 := point 1250000 445 295 true true 574276986
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K445.ok0 ShiftBack1250000K295.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K445.ok500 ShiftBack1250000K295.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok1000 ShiftBack1250000K295.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok1500 ShiftBack1250000K295.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok2000 ShiftBack1250000K295.ok2000 (v := 18213836) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok2500 ShiftBack1250000K295.ok2500 (v := 397364) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok3000 ShiftBack1250000K295.ok3000 (v := 7201) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K445.ok3500 ShiftBack1250000K295.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138492798) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 340)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 340)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 335)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 335)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 350)) row3 row4
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 350)) row3OK row4OK
def c310 := branch (fun _ _ g => decide (g < 360)) row5 row6
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 360)) row5OK row6OK
def c312 := branch (fun _ _ g => decide (g < 355)) c308 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 355)) c308OK c310OK
def c314 := branch (fun _ _ g => decide (g < 345)) c306 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 345)) c306OK c312OK
def c316 := branch (fun _ _ g => decide (g < 370)) row7 row8
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 370)) row7OK row8OK
def c318 := branch (fun _ _ g => decide (g < 380)) row9 row10
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 380)) row9OK row10OK
def c320 := branch (fun _ _ g => decide (g < 375)) c316 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 375)) c316OK c318OK
def c322 := branch (fun _ _ g => decide (g < 400)) row11 row12
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 400)) row11OK row12OK
def c324 := branch (fun _ _ g => decide (g < 440)) row13 row14
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 440)) row13OK row14OK
def c326 := branch (fun _ _ g => decide (g < 405)) c322 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 405)) c322OK c324OK
def c328 := branch (fun _ _ g => decide (g < 395)) c320 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 395)) c320OK c326OK
def c330 := branch (fun _ _ g => decide (g < 365)) c314 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 365)) c314OK c328OK
def c332 := branch (fun _ h _ => decide (h < 445)) c330 row15
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 445)) c330OK row15OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0061
