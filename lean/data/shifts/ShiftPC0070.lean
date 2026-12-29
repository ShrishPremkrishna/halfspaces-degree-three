import ShiftBack1250000K320
import ShiftBack1250000K330
import ShiftBack1250000K335
import ShiftBack1250000K340
import ShiftBack1250000K345
import ShiftBack1250000K350
import ShiftBack1250000K355
import ShiftBack1250000K360
import ShiftBack1250000K385
import ShiftBack1250000K395
import ShiftBack1250000K400
import ShiftBack1250000K405
import ShiftBack1250000K410
import ShiftBack1250000K430
import ShiftBack1250000K435
import ShiftBack1250000K475
import ShiftFront1250000K475
import ShiftFront1250000K480

namespace Halfspace.ThreeLists.Slices.ShiftPC0070
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 475 385 true true 574279794
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K475.ok0 ShiftBack1250000K385.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K475.ok500 ShiftBack1250000K385.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok1000 ShiftBack1250000K385.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok1500 ShiftBack1250000K385.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok2000 ShiftBack1250000K385.ok2000 (v := 19278246) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok2500 ShiftBack1250000K385.ok2500 (v := 730538) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok3000 ShiftBack1250000K385.ok3000 (v := 13752) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok3500 ShiftBack1250000K385.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287139896933) acc (by decide +kernel)
def row1 := point 1250000 475 395 true true 574279794
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K475.ok0 ShiftBack1250000K395.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K475.ok500 ShiftBack1250000K395.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok1000 ShiftBack1250000K395.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok1500 ShiftBack1250000K395.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok2000 ShiftBack1250000K395.ok2000 (v := 19278246) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok2500 ShiftBack1250000K395.ok2500 (v := 730538) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok3000 ShiftBack1250000K395.ok3000 (v := 13752) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok3500 ShiftBack1250000K395.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287139896933) acc (by decide +kernel)
def row2 := point 1250000 475 400 true true 574279794
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K475.ok0 ShiftBack1250000K400.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K475.ok500 ShiftBack1250000K400.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok1000 ShiftBack1250000K400.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok1500 ShiftBack1250000K400.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok2000 ShiftBack1250000K400.ok2000 (v := 19278246) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok2500 ShiftBack1250000K400.ok2500 (v := 730538) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok3000 ShiftBack1250000K400.ok3000 (v := 13752) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok3500 ShiftBack1250000K400.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287139896933) acc (by decide +kernel)
def row3 := point 1250000 475 405 true true 574279794
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K475.ok0 ShiftBack1250000K405.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K475.ok500 ShiftBack1250000K405.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok1000 ShiftBack1250000K405.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok1500 ShiftBack1250000K405.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok2000 ShiftBack1250000K405.ok2000 (v := 19278246) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok2500 ShiftBack1250000K405.ok2500 (v := 730538) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok3000 ShiftBack1250000K405.ok3000 (v := 13756) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok3500 ShiftBack1250000K405.ok3500 (v := 515) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287139896952) acc (by decide +kernel)
def row4 := point 1250000 475 410 true true 574279795
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K475.ok0 ShiftBack1250000K410.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K475.ok500 ShiftBack1250000K410.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok1000 ShiftBack1250000K410.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok1500 ShiftBack1250000K410.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok2000 ShiftBack1250000K410.ok2000 (v := 19278246) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok2500 ShiftBack1250000K410.ok2500 (v := 730538) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok3000 ShiftBack1250000K410.ok3000 (v := 13798) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok3500 ShiftBack1250000K410.ok3500 (v := 544) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287139897023) acc (by decide +kernel)
def row5 := point 1250000 475 430 true true 574279802
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K475.ok0 ShiftBack1250000K430.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K475.ok500 ShiftBack1250000K430.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok1000 ShiftBack1250000K430.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok1500 ShiftBack1250000K430.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok2000 ShiftBack1250000K430.ok2000 (v := 19278246) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok2500 ShiftBack1250000K430.ok2500 (v := 730538) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok3000 ShiftBack1250000K430.ok3000 (v := 16744) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok3500 ShiftBack1250000K430.ok3500 (v := 1201) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287139900626) acc (by decide +kernel)
def row6 := point 1250000 475 435 true true 574279809
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K475.ok0 ShiftBack1250000K435.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K475.ok500 ShiftBack1250000K435.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok1000 ShiftBack1250000K435.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok1500 ShiftBack1250000K435.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok2000 ShiftBack1250000K435.ok2000 (v := 19278246) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok2500 ShiftBack1250000K435.ok2500 (v := 730538) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok3000 ShiftBack1250000K435.ok3000 (v := 19832) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok3500 ShiftBack1250000K435.ok3500 (v := 1850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287139904363) acc (by decide +kernel)
def row7 := point 1250000 475 475 true true 574281089
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K475.ok0 ShiftBack1250000K475.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K475.ok500 ShiftBack1250000K475.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok1000 ShiftBack1250000K475.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok1500 ShiftBack1250000K475.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok2000 ShiftBack1250000K475.ok2000 (v := 19278246) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok2500 ShiftBack1250000K475.ok2500 (v := 1023301) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok3000 ShiftBack1250000K475.ok3000 (v := 118595) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K475.ok3500 ShiftBack1250000K475.ok3500 (v := 250146) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140544185) acc (by decide +kernel)
def row8 := point 1250000 480 320 true true 574280756
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K480.ok0 ShiftBack1250000K320.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K480.ok500 ShiftBack1250000K320.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1000 ShiftBack1250000K320.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1500 ShiftBack1250000K320.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2000 ShiftBack1250000K320.ok2000 (v := 19680913) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2500 ShiftBack1250000K320.ok2500 (v := 807007) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3000 ShiftBack1250000K320.ok3000 (v := 15300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3500 ShiftBack1250000K320.ok3500 (v := 506) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140377623) acc (by decide +kernel)
def row9 := point 1250000 480 330 true true 574280756
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K480.ok0 ShiftBack1250000K330.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K480.ok500 ShiftBack1250000K330.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1000 ShiftBack1250000K330.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1500 ShiftBack1250000K330.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2000 ShiftBack1250000K330.ok2000 (v := 19680913) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2500 ShiftBack1250000K330.ok2500 (v := 807007) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3000 ShiftBack1250000K330.ok3000 (v := 15300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3500 ShiftBack1250000K330.ok3500 (v := 506) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140377623) acc (by decide +kernel)
def row10 := point 1250000 480 335 true true 574280756
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K480.ok0 ShiftBack1250000K335.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K480.ok500 ShiftBack1250000K335.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1000 ShiftBack1250000K335.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1500 ShiftBack1250000K335.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2000 ShiftBack1250000K335.ok2000 (v := 19680913) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2500 ShiftBack1250000K335.ok2500 (v := 807007) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3000 ShiftBack1250000K335.ok3000 (v := 15300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3500 ShiftBack1250000K335.ok3500 (v := 506) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140377623) acc (by decide +kernel)
def row11 := point 1250000 480 340 true true 574280756
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K480.ok0 ShiftBack1250000K340.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K480.ok500 ShiftBack1250000K340.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1000 ShiftBack1250000K340.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1500 ShiftBack1250000K340.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2000 ShiftBack1250000K340.ok2000 (v := 19680913) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2500 ShiftBack1250000K340.ok2500 (v := 807007) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3000 ShiftBack1250000K340.ok3000 (v := 15300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3500 ShiftBack1250000K340.ok3500 (v := 506) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140377623) acc (by decide +kernel)
def row12 := point 1250000 480 345 true true 574280756
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K480.ok0 ShiftBack1250000K345.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K480.ok500 ShiftBack1250000K345.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1000 ShiftBack1250000K345.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1500 ShiftBack1250000K345.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2000 ShiftBack1250000K345.ok2000 (v := 19680913) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2500 ShiftBack1250000K345.ok2500 (v := 807007) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3000 ShiftBack1250000K345.ok3000 (v := 15300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3500 ShiftBack1250000K345.ok3500 (v := 506) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140377623) acc (by decide +kernel)
def row13 := point 1250000 480 350 true true 574280756
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K480.ok0 ShiftBack1250000K350.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K480.ok500 ShiftBack1250000K350.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1000 ShiftBack1250000K350.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1500 ShiftBack1250000K350.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2000 ShiftBack1250000K350.ok2000 (v := 19680913) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2500 ShiftBack1250000K350.ok2500 (v := 807007) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3000 ShiftBack1250000K350.ok3000 (v := 15300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3500 ShiftBack1250000K350.ok3500 (v := 506) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140377623) acc (by decide +kernel)
def row14 := point 1250000 480 355 true true 574280756
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K480.ok0 ShiftBack1250000K355.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K480.ok500 ShiftBack1250000K355.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1000 ShiftBack1250000K355.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1500 ShiftBack1250000K355.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2000 ShiftBack1250000K355.ok2000 (v := 19680913) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2500 ShiftBack1250000K355.ok2500 (v := 807007) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3000 ShiftBack1250000K355.ok3000 (v := 15300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3500 ShiftBack1250000K355.ok3500 (v := 506) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140377623) acc (by decide +kernel)
def row15 := point 1250000 480 360 true true 574280756
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K480.ok0 ShiftBack1250000K360.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K480.ok500 ShiftBack1250000K360.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1000 ShiftBack1250000K360.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1500 ShiftBack1250000K360.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2000 ShiftBack1250000K360.ok2000 (v := 19680913) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2500 ShiftBack1250000K360.ok2500 (v := 807007) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3000 ShiftBack1250000K360.ok3000 (v := 15300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3500 ShiftBack1250000K360.ok3500 (v := 506) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140377623) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 395)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 395)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 405)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 405)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 400)) c304 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 400)) c304OK c306OK
def c310 := branch (fun _ _ g => decide (g < 430)) row4 row5
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 430)) row4OK row5OK
def c312 := branch (fun _ _ g => decide (g < 475)) row6 row7
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 475)) row6OK row7OK
def c314 := branch (fun _ _ g => decide (g < 435)) c310 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 435)) c310OK c312OK
def c316 := branch (fun _ _ g => decide (g < 410)) c308 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 410)) c308OK c314OK
def c318 := branch (fun _ _ g => decide (g < 330)) row8 row9
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 330)) row8OK row9OK
def c320 := branch (fun _ _ g => decide (g < 340)) row10 row11
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 340)) row10OK row11OK
def c322 := branch (fun _ _ g => decide (g < 335)) c318 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 335)) c318OK c320OK
def c324 := branch (fun _ _ g => decide (g < 350)) row12 row13
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 350)) row12OK row13OK
def c326 := branch (fun _ _ g => decide (g < 360)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 360)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 355)) c324 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 355)) c324OK c326OK
def c330 := branch (fun _ _ g => decide (g < 345)) c322 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 345)) c322OK c328OK
def c332 := branch (fun _ h _ => decide (h < 480)) c316 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 480)) c316OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0070
