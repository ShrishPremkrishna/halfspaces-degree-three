import ShiftBack1250000K325
import ShiftBack1250000K335
import ShiftBack1250000K345
import ShiftBack1250000K350
import ShiftBack1250000K355
import ShiftBack1250000K360
import ShiftBack1250000K365
import ShiftBack1250000K375
import ShiftBack1250000K380
import ShiftBack1250000K390
import ShiftBack1250000K400
import ShiftBack1250000K410
import ShiftBack1250000K415
import ShiftBack1250000K430
import ShiftBack1250000K440
import ShiftBack1250000K480
import ShiftFront1250000K480
import ShiftFront1250000K485

namespace Halfspace.ThreeLists.Slices.ShiftPC0071
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 480 365 true true 574280756
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K480.ok0 ShiftBack1250000K365.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K480.ok500 ShiftBack1250000K365.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1000 ShiftBack1250000K365.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1500 ShiftBack1250000K365.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2000 ShiftBack1250000K365.ok2000 (v := 19680913) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2500 ShiftBack1250000K365.ok2500 (v := 807007) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3000 ShiftBack1250000K365.ok3000 (v := 15300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3500 ShiftBack1250000K365.ok3500 (v := 506) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140377623) acc (by decide +kernel)
def row1 := point 1250000 480 375 true true 574280756
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K480.ok0 ShiftBack1250000K375.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K480.ok500 ShiftBack1250000K375.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1000 ShiftBack1250000K375.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1500 ShiftBack1250000K375.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2000 ShiftBack1250000K375.ok2000 (v := 19680913) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2500 ShiftBack1250000K375.ok2500 (v := 807007) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3000 ShiftBack1250000K375.ok3000 (v := 15300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3500 ShiftBack1250000K375.ok3500 (v := 506) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140377623) acc (by decide +kernel)
def row2 := point 1250000 480 380 true true 574280756
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K480.ok0 ShiftBack1250000K380.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K480.ok500 ShiftBack1250000K380.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1000 ShiftBack1250000K380.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1500 ShiftBack1250000K380.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2000 ShiftBack1250000K380.ok2000 (v := 19680913) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2500 ShiftBack1250000K380.ok2500 (v := 807007) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3000 ShiftBack1250000K380.ok3000 (v := 15300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3500 ShiftBack1250000K380.ok3500 (v := 506) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140377623) acc (by decide +kernel)
def row3 := point 1250000 480 390 true true 574280756
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K480.ok0 ShiftBack1250000K390.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K480.ok500 ShiftBack1250000K390.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1000 ShiftBack1250000K390.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1500 ShiftBack1250000K390.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2000 ShiftBack1250000K390.ok2000 (v := 19680913) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2500 ShiftBack1250000K390.ok2500 (v := 807007) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3000 ShiftBack1250000K390.ok3000 (v := 15300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3500 ShiftBack1250000K390.ok3500 (v := 506) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140377623) acc (by decide +kernel)
def row4 := point 1250000 480 400 true true 574280756
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K480.ok0 ShiftBack1250000K400.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K480.ok500 ShiftBack1250000K400.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1000 ShiftBack1250000K400.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1500 ShiftBack1250000K400.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2000 ShiftBack1250000K400.ok2000 (v := 19680913) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2500 ShiftBack1250000K400.ok2500 (v := 807007) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3000 ShiftBack1250000K400.ok3000 (v := 15300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3500 ShiftBack1250000K400.ok3500 (v := 506) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140377623) acc (by decide +kernel)
def row5 := point 1250000 480 410 true true 574280756
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K480.ok0 ShiftBack1250000K410.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K480.ok500 ShiftBack1250000K410.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1000 ShiftBack1250000K410.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1500 ShiftBack1250000K410.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2000 ShiftBack1250000K410.ok2000 (v := 19680913) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2500 ShiftBack1250000K410.ok2500 (v := 807007) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3000 ShiftBack1250000K410.ok3000 (v := 15319) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3500 ShiftBack1250000K410.ok3500 (v := 544) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140377680) acc (by decide +kernel)
def row6 := point 1250000 480 415 true true 574280756
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K480.ok0 ShiftBack1250000K415.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K480.ok500 ShiftBack1250000K415.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1000 ShiftBack1250000K415.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1500 ShiftBack1250000K415.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2000 ShiftBack1250000K415.ok2000 (v := 19680913) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2500 ShiftBack1250000K415.ok2500 (v := 807007) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3000 ShiftBack1250000K415.ok3000 (v := 15422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3500 ShiftBack1250000K415.ok3500 (v := 572) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140377811) acc (by decide +kernel)
def row7 := point 1250000 480 430 true true 574280762
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K480.ok0 ShiftBack1250000K430.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K480.ok500 ShiftBack1250000K430.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1000 ShiftBack1250000K430.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1500 ShiftBack1250000K430.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2000 ShiftBack1250000K430.ok2000 (v := 19680913) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2500 ShiftBack1250000K430.ok2500 (v := 807007) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3000 ShiftBack1250000K430.ok3000 (v := 17579) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3500 ShiftBack1250000K430.ok3500 (v := 1201) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140380597) acc (by decide +kernel)
def row8 := point 1250000 480 440 true true 574280780
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K480.ok0 ShiftBack1250000K440.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K480.ok500 ShiftBack1250000K440.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1000 ShiftBack1250000K440.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1500 ShiftBack1250000K440.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2000 ShiftBack1250000K440.ok2000 (v := 19680913) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2500 ShiftBack1250000K440.ok2500 (v := 807200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3000 ShiftBack1250000K440.ok3000 (v := 24508) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3500 ShiftBack1250000K440.ok3500 (v := 3043) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140389561) acc (by decide +kernel)
def row9 := point 1250000 480 480 true true 574282783
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K480.ok0 ShiftBack1250000K480.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K480.ok500 ShiftBack1250000K480.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1000 ShiftBack1250000K480.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok1500 ShiftBack1250000K480.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2000 ShiftBack1250000K480.ok2000 (v := 19680913) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok2500 ShiftBack1250000K480.ok2500 (v := 1203151) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3000 ShiftBack1250000K480.ok3000 (v := 153573) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K480.ok3500 ShiftBack1250000K480.ok3500 (v := 479647) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287141391181) acc (by decide +kernel)
def row10 := point 1250000 485 325 true true 574281943
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K485.ok0 ShiftBack1250000K325.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K485.ok500 ShiftBack1250000K325.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1000 ShiftBack1250000K325.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1500 ShiftBack1250000K325.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2000 ShiftBack1250000K325.ok2000 (v := 20188903) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2500 ShiftBack1250000K325.ok2500 (v := 891000) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3000 ShiftBack1250000K325.ok3000 (v := 17014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3500 ShiftBack1250000K325.ok3500 (v := 517) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140971331) acc (by decide +kernel)
def row11 := point 1250000 485 335 true true 574281943
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K485.ok0 ShiftBack1250000K335.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K485.ok500 ShiftBack1250000K335.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1000 ShiftBack1250000K335.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1500 ShiftBack1250000K335.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2000 ShiftBack1250000K335.ok2000 (v := 20188903) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2500 ShiftBack1250000K335.ok2500 (v := 891000) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3000 ShiftBack1250000K335.ok3000 (v := 17014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3500 ShiftBack1250000K335.ok3500 (v := 517) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140971331) acc (by decide +kernel)
def row12 := point 1250000 485 345 true true 574281943
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K485.ok0 ShiftBack1250000K345.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K485.ok500 ShiftBack1250000K345.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1000 ShiftBack1250000K345.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1500 ShiftBack1250000K345.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2000 ShiftBack1250000K345.ok2000 (v := 20188903) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2500 ShiftBack1250000K345.ok2500 (v := 891000) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3000 ShiftBack1250000K345.ok3000 (v := 17014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3500 ShiftBack1250000K345.ok3500 (v := 517) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140971331) acc (by decide +kernel)
def row13 := point 1250000 485 350 true true 574281943
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K485.ok0 ShiftBack1250000K350.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K485.ok500 ShiftBack1250000K350.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1000 ShiftBack1250000K350.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1500 ShiftBack1250000K350.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2000 ShiftBack1250000K350.ok2000 (v := 20188903) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2500 ShiftBack1250000K350.ok2500 (v := 891000) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3000 ShiftBack1250000K350.ok3000 (v := 17014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3500 ShiftBack1250000K350.ok3500 (v := 517) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140971331) acc (by decide +kernel)
def row14 := point 1250000 485 355 true true 574281943
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K485.ok0 ShiftBack1250000K355.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K485.ok500 ShiftBack1250000K355.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1000 ShiftBack1250000K355.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1500 ShiftBack1250000K355.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2000 ShiftBack1250000K355.ok2000 (v := 20188903) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2500 ShiftBack1250000K355.ok2500 (v := 891000) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3000 ShiftBack1250000K355.ok3000 (v := 17014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3500 ShiftBack1250000K355.ok3500 (v := 517) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140971331) acc (by decide +kernel)
def row15 := point 1250000 485 360 true true 574281943
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K485.ok0 ShiftBack1250000K360.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K485.ok500 ShiftBack1250000K360.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1000 ShiftBack1250000K360.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1500 ShiftBack1250000K360.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2000 ShiftBack1250000K360.ok2000 (v := 20188903) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2500 ShiftBack1250000K360.ok2500 (v := 891000) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3000 ShiftBack1250000K360.ok3000 (v := 17014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3500 ShiftBack1250000K360.ok3500 (v := 517) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140971331) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 375)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 375)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 400)) row3 row4
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 400)) row3OK row4OK
def c308 := branch (fun _ _ g => decide (g < 390)) row2 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 390)) row2OK c306OK
def c310 := branch (fun _ _ g => decide (g < 380)) c304 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 380)) c304OK c308OK
def c312 := branch (fun _ _ g => decide (g < 415)) row5 row6
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 415)) row5OK row6OK
def c314 := branch (fun _ _ g => decide (g < 480)) row8 row9
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 480)) row8OK row9OK
def c316 := branch (fun _ _ g => decide (g < 440)) row7 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 440)) row7OK c314OK
def c318 := branch (fun _ _ g => decide (g < 430)) c312 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 430)) c312OK c316OK
def c320 := branch (fun _ _ g => decide (g < 410)) c310 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 410)) c310OK c318OK
def c322 := branch (fun _ _ g => decide (g < 345)) row11 row12
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 345)) row11OK row12OK
def c324 := branch (fun _ _ g => decide (g < 335)) row10 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 335)) row10OK c322OK
def c326 := branch (fun _ _ g => decide (g < 360)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 360)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 355)) row13 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 355)) row13OK c326OK
def c330 := branch (fun _ _ g => decide (g < 350)) c324 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 350)) c324OK c328OK
def c332 := branch (fun _ h _ => decide (h < 485)) c320 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 485)) c320OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0071
