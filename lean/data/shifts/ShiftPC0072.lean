import ShiftBack1250000K325
import ShiftBack1250000K330
import ShiftBack1250000K340
import ShiftBack1250000K345
import ShiftBack1250000K350
import ShiftBack1250000K355
import ShiftBack1250000K365
import ShiftBack1250000K370
import ShiftBack1250000K375
import ShiftBack1250000K380
import ShiftBack1250000K390
import ShiftBack1250000K395
import ShiftBack1250000K405
import ShiftBack1250000K415
import ShiftBack1250000K435
import ShiftBack1250000K445
import ShiftFront1250000K485
import ShiftFront1250000K490

namespace Halfspace.ThreeLists.Slices.ShiftPC0072
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 485 365 true true 574281943
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K485.ok0 ShiftBack1250000K365.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K485.ok500 ShiftBack1250000K365.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1000 ShiftBack1250000K365.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1500 ShiftBack1250000K365.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2000 ShiftBack1250000K365.ok2000 (v := 20188903) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2500 ShiftBack1250000K365.ok2500 (v := 891000) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3000 ShiftBack1250000K365.ok3000 (v := 17014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3500 ShiftBack1250000K365.ok3500 (v := 517) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140971331) acc (by decide +kernel)
def row1 := point 1250000 485 370 true true 574281943
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K485.ok0 ShiftBack1250000K370.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K485.ok500 ShiftBack1250000K370.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1000 ShiftBack1250000K370.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1500 ShiftBack1250000K370.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2000 ShiftBack1250000K370.ok2000 (v := 20188903) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2500 ShiftBack1250000K370.ok2500 (v := 891000) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3000 ShiftBack1250000K370.ok3000 (v := 17014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3500 ShiftBack1250000K370.ok3500 (v := 517) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140971331) acc (by decide +kernel)
def row2 := point 1250000 485 375 true true 574281943
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K485.ok0 ShiftBack1250000K375.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K485.ok500 ShiftBack1250000K375.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1000 ShiftBack1250000K375.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1500 ShiftBack1250000K375.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2000 ShiftBack1250000K375.ok2000 (v := 20188903) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2500 ShiftBack1250000K375.ok2500 (v := 891000) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3000 ShiftBack1250000K375.ok3000 (v := 17014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3500 ShiftBack1250000K375.ok3500 (v := 517) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140971331) acc (by decide +kernel)
def row3 := point 1250000 485 380 true true 574281943
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K485.ok0 ShiftBack1250000K380.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K485.ok500 ShiftBack1250000K380.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1000 ShiftBack1250000K380.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1500 ShiftBack1250000K380.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2000 ShiftBack1250000K380.ok2000 (v := 20188903) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2500 ShiftBack1250000K380.ok2500 (v := 891000) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3000 ShiftBack1250000K380.ok3000 (v := 17014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3500 ShiftBack1250000K380.ok3500 (v := 517) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140971331) acc (by decide +kernel)
def row4 := point 1250000 485 390 true true 574281943
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K485.ok0 ShiftBack1250000K390.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K485.ok500 ShiftBack1250000K390.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1000 ShiftBack1250000K390.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1500 ShiftBack1250000K390.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2000 ShiftBack1250000K390.ok2000 (v := 20188903) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2500 ShiftBack1250000K390.ok2500 (v := 891000) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3000 ShiftBack1250000K390.ok3000 (v := 17014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3500 ShiftBack1250000K390.ok3500 (v := 517) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140971331) acc (by decide +kernel)
def row5 := point 1250000 485 395 true true 574281943
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K485.ok0 ShiftBack1250000K395.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K485.ok500 ShiftBack1250000K395.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1000 ShiftBack1250000K395.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1500 ShiftBack1250000K395.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2000 ShiftBack1250000K395.ok2000 (v := 20188903) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2500 ShiftBack1250000K395.ok2500 (v := 891000) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3000 ShiftBack1250000K395.ok3000 (v := 17014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3500 ShiftBack1250000K395.ok3500 (v := 517) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140971331) acc (by decide +kernel)
def row6 := point 1250000 485 405 true true 574281943
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K485.ok0 ShiftBack1250000K405.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K485.ok500 ShiftBack1250000K405.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1000 ShiftBack1250000K405.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1500 ShiftBack1250000K405.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2000 ShiftBack1250000K405.ok2000 (v := 20188903) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2500 ShiftBack1250000K405.ok2500 (v := 891000) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3000 ShiftBack1250000K405.ok3000 (v := 17014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3500 ShiftBack1250000K405.ok3500 (v := 517) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140971331) acc (by decide +kernel)
def row7 := point 1250000 485 415 true true 574281943
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K485.ok0 ShiftBack1250000K415.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K485.ok500 ShiftBack1250000K415.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1000 ShiftBack1250000K415.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1500 ShiftBack1250000K415.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2000 ShiftBack1250000K415.ok2000 (v := 20188903) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2500 ShiftBack1250000K415.ok2500 (v := 891000) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3000 ShiftBack1250000K415.ok3000 (v := 17084) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3500 ShiftBack1250000K415.ok3500 (v := 572) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140971456) acc (by decide +kernel)
def row8 := point 1250000 485 435 true true 574281953
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K485.ok0 ShiftBack1250000K435.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K485.ok500 ShiftBack1250000K435.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1000 ShiftBack1250000K435.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1500 ShiftBack1250000K435.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2000 ShiftBack1250000K435.ok2000 (v := 20188903) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2500 ShiftBack1250000K435.ok2500 (v := 891000) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3000 ShiftBack1250000K435.ok3000 (v := 20717) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3500 ShiftBack1250000K435.ok3500 (v := 1850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140976367) acc (by decide +kernel)
def row9 := point 1250000 485 445 true true 574281981
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K485.ok0 ShiftBack1250000K445.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K485.ok500 ShiftBack1250000K445.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1000 ShiftBack1250000K445.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok1500 ShiftBack1250000K445.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2000 ShiftBack1250000K445.ok2000 (v := 20188903) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok2500 ShiftBack1250000K445.ok2500 (v := 892044) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3000 ShiftBack1250000K445.ok3000 (v := 30320) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K485.ok3500 ShiftBack1250000K445.ok3500 (v := 5285) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287140990449) acc (by decide +kernel)
def row10 := point 1250000 490 325 true true 574283401
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K490.ok0 ShiftBack1250000K325.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K490.ok500 ShiftBack1250000K325.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1000 ShiftBack1250000K325.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1500 ShiftBack1250000K325.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2000 ShiftBack1250000K325.ok2000 (v := 20823773) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2500 ShiftBack1250000K325.ok2500 (v := 983250) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3000 ShiftBack1250000K325.ok3000 (v := 18905) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3500 ShiftBack1250000K325.ok3500 (v := 528) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287141700353) acc (by decide +kernel)
def row11 := point 1250000 490 330 true true 574283401
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K490.ok0 ShiftBack1250000K330.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K490.ok500 ShiftBack1250000K330.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1000 ShiftBack1250000K330.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1500 ShiftBack1250000K330.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2000 ShiftBack1250000K330.ok2000 (v := 20823773) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2500 ShiftBack1250000K330.ok2500 (v := 983250) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3000 ShiftBack1250000K330.ok3000 (v := 18905) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3500 ShiftBack1250000K330.ok3500 (v := 528) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287141700353) acc (by decide +kernel)
def row12 := point 1250000 490 340 true true 574283401
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K490.ok0 ShiftBack1250000K340.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K490.ok500 ShiftBack1250000K340.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1000 ShiftBack1250000K340.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1500 ShiftBack1250000K340.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2000 ShiftBack1250000K340.ok2000 (v := 20823773) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2500 ShiftBack1250000K340.ok2500 (v := 983250) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3000 ShiftBack1250000K340.ok3000 (v := 18905) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3500 ShiftBack1250000K340.ok3500 (v := 528) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287141700353) acc (by decide +kernel)
def row13 := point 1250000 490 345 true true 574283401
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K490.ok0 ShiftBack1250000K345.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K490.ok500 ShiftBack1250000K345.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1000 ShiftBack1250000K345.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1500 ShiftBack1250000K345.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2000 ShiftBack1250000K345.ok2000 (v := 20823773) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2500 ShiftBack1250000K345.ok2500 (v := 983250) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3000 ShiftBack1250000K345.ok3000 (v := 18905) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3500 ShiftBack1250000K345.ok3500 (v := 528) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287141700353) acc (by decide +kernel)
def row14 := point 1250000 490 350 true true 574283401
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K490.ok0 ShiftBack1250000K350.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K490.ok500 ShiftBack1250000K350.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1000 ShiftBack1250000K350.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1500 ShiftBack1250000K350.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2000 ShiftBack1250000K350.ok2000 (v := 20823773) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2500 ShiftBack1250000K350.ok2500 (v := 983250) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3000 ShiftBack1250000K350.ok3000 (v := 18905) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3500 ShiftBack1250000K350.ok3500 (v := 528) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287141700353) acc (by decide +kernel)
def row15 := point 1250000 490 355 true true 574283401
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K490.ok0 ShiftBack1250000K355.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K490.ok500 ShiftBack1250000K355.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1000 ShiftBack1250000K355.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1500 ShiftBack1250000K355.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2000 ShiftBack1250000K355.ok2000 (v := 20823773) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2500 ShiftBack1250000K355.ok2500 (v := 983250) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3000 ShiftBack1250000K355.ok3000 (v := 18905) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3500 ShiftBack1250000K355.ok3500 (v := 528) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287141700353) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 370)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 370)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 390)) row3 row4
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 390)) row3OK row4OK
def c308 := branch (fun _ _ g => decide (g < 380)) row2 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 380)) row2OK c306OK
def c310 := branch (fun _ _ g => decide (g < 375)) c304 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 375)) c304OK c308OK
def c312 := branch (fun _ _ g => decide (g < 405)) row5 row6
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 405)) row5OK row6OK
def c314 := branch (fun _ _ g => decide (g < 445)) row8 row9
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 445)) row8OK row9OK
def c316 := branch (fun _ _ g => decide (g < 435)) row7 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 435)) row7OK c314OK
def c318 := branch (fun _ _ g => decide (g < 415)) c312 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 415)) c312OK c316OK
def c320 := branch (fun _ _ g => decide (g < 395)) c310 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 395)) c310OK c318OK
def c322 := branch (fun _ _ g => decide (g < 340)) row11 row12
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 340)) row11OK row12OK
def c324 := branch (fun _ _ g => decide (g < 330)) row10 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 330)) row10OK c322OK
def c326 := branch (fun _ _ g => decide (g < 355)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 355)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 350)) row13 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 350)) row13OK c326OK
def c330 := branch (fun _ _ g => decide (g < 345)) c324 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 345)) c324OK c328OK
def c332 := branch (fun _ h _ => decide (h < 490)) c320 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 490)) c320OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0072
