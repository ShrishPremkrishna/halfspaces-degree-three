import ShiftBack1250000K330
import ShiftBack1250000K340
import ShiftBack1250000K345
import ShiftBack1250000K350
import ShiftBack1250000K360
import ShiftBack1250000K365
import ShiftBack1250000K370
import ShiftBack1250000K375
import ShiftBack1250000K380
import ShiftBack1250000K385
import ShiftBack1250000K395
import ShiftBack1250000K410
import ShiftBack1250000K420
import ShiftBack1250000K440
import ShiftBack1250000K450
import ShiftBack1250000K490
import ShiftFront1250000K490
import ShiftFront1250000K495

namespace Halfspace.ThreeLists.Slices.ShiftPC0073
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 490 360 true true 574283401
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K490.ok0 ShiftBack1250000K360.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K490.ok500 ShiftBack1250000K360.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1000 ShiftBack1250000K360.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1500 ShiftBack1250000K360.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2000 ShiftBack1250000K360.ok2000 (v := 20823773) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2500 ShiftBack1250000K360.ok2500 (v := 983250) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3000 ShiftBack1250000K360.ok3000 (v := 18905) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3500 ShiftBack1250000K360.ok3500 (v := 528) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287141700353) acc (by decide +kernel)
def row1 := point 1250000 490 365 true true 574283401
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K490.ok0 ShiftBack1250000K365.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K490.ok500 ShiftBack1250000K365.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1000 ShiftBack1250000K365.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1500 ShiftBack1250000K365.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2000 ShiftBack1250000K365.ok2000 (v := 20823773) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2500 ShiftBack1250000K365.ok2500 (v := 983250) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3000 ShiftBack1250000K365.ok3000 (v := 18905) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3500 ShiftBack1250000K365.ok3500 (v := 528) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287141700353) acc (by decide +kernel)
def row2 := point 1250000 490 370 true true 574283401
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K490.ok0 ShiftBack1250000K370.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K490.ok500 ShiftBack1250000K370.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1000 ShiftBack1250000K370.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1500 ShiftBack1250000K370.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2000 ShiftBack1250000K370.ok2000 (v := 20823773) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2500 ShiftBack1250000K370.ok2500 (v := 983250) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3000 ShiftBack1250000K370.ok3000 (v := 18905) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3500 ShiftBack1250000K370.ok3500 (v := 528) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287141700353) acc (by decide +kernel)
def row3 := point 1250000 490 375 true true 574283401
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K490.ok0 ShiftBack1250000K375.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K490.ok500 ShiftBack1250000K375.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1000 ShiftBack1250000K375.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1500 ShiftBack1250000K375.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2000 ShiftBack1250000K375.ok2000 (v := 20823773) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2500 ShiftBack1250000K375.ok2500 (v := 983250) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3000 ShiftBack1250000K375.ok3000 (v := 18905) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3500 ShiftBack1250000K375.ok3500 (v := 528) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287141700353) acc (by decide +kernel)
def row4 := point 1250000 490 380 true true 574283401
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K490.ok0 ShiftBack1250000K380.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K490.ok500 ShiftBack1250000K380.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1000 ShiftBack1250000K380.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1500 ShiftBack1250000K380.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2000 ShiftBack1250000K380.ok2000 (v := 20823773) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2500 ShiftBack1250000K380.ok2500 (v := 983250) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3000 ShiftBack1250000K380.ok3000 (v := 18905) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3500 ShiftBack1250000K380.ok3500 (v := 528) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287141700353) acc (by decide +kernel)
def row5 := point 1250000 490 385 true true 574283401
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K490.ok0 ShiftBack1250000K385.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K490.ok500 ShiftBack1250000K385.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1000 ShiftBack1250000K385.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1500 ShiftBack1250000K385.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2000 ShiftBack1250000K385.ok2000 (v := 20823773) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2500 ShiftBack1250000K385.ok2500 (v := 983250) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3000 ShiftBack1250000K385.ok3000 (v := 18905) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3500 ShiftBack1250000K385.ok3500 (v := 528) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287141700353) acc (by decide +kernel)
def row6 := point 1250000 490 395 true true 574283401
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K490.ok0 ShiftBack1250000K395.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K490.ok500 ShiftBack1250000K395.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1000 ShiftBack1250000K395.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1500 ShiftBack1250000K395.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2000 ShiftBack1250000K395.ok2000 (v := 20823773) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2500 ShiftBack1250000K395.ok2500 (v := 983250) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3000 ShiftBack1250000K395.ok3000 (v := 18905) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3500 ShiftBack1250000K395.ok3500 (v := 528) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287141700353) acc (by decide +kernel)
def row7 := point 1250000 490 410 true true 574283401
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K490.ok0 ShiftBack1250000K410.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K490.ok500 ShiftBack1250000K410.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1000 ShiftBack1250000K410.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1500 ShiftBack1250000K410.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2000 ShiftBack1250000K410.ok2000 (v := 20823773) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2500 ShiftBack1250000K410.ok2500 (v := 983250) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3000 ShiftBack1250000K410.ok3000 (v := 18905) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3500 ShiftBack1250000K410.ok3500 (v := 544) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287141700369) acc (by decide +kernel)
def row8 := point 1250000 490 420 true true 574283402
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K490.ok0 ShiftBack1250000K420.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K490.ok500 ShiftBack1250000K420.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1000 ShiftBack1250000K420.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1500 ShiftBack1250000K420.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2000 ShiftBack1250000K420.ok2000 (v := 20823773) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2500 ShiftBack1250000K420.ok2500 (v := 983250) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3000 ShiftBack1250000K420.ok3000 (v := 19065) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3500 ShiftBack1250000K420.ok3500 (v := 649) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287141700634) acc (by decide +kernel)
def row9 := point 1250000 490 440 true true 574283418
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K490.ok0 ShiftBack1250000K440.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K490.ok500 ShiftBack1250000K440.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1000 ShiftBack1250000K440.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1500 ShiftBack1250000K440.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2000 ShiftBack1250000K440.ok2000 (v := 20823773) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2500 ShiftBack1250000K440.ok2500 (v := 983250) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3000 ShiftBack1250000K440.ok3000 (v := 24830) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3500 ShiftBack1250000K440.ok3500 (v := 3043) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287141708793) acc (by decide +kernel)
def row10 := point 1250000 490 450 true true 574283463
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K490.ok0 ShiftBack1250000K450.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K490.ok500 ShiftBack1250000K450.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1000 ShiftBack1250000K450.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1500 ShiftBack1250000K450.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2000 ShiftBack1250000K450.ok2000 (v := 20823773) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2500 ShiftBack1250000K450.ok2500 (v := 986210) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3000 ShiftBack1250000K450.ok3000 (v := 37585) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3500 ShiftBack1250000K450.ok3500 (v := 9560) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287141731025) acc (by decide +kernel)
def row11 := point 1250000 490 490 true true 574288694
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K490.ok0 ShiftBack1250000K490.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K490.ok500 ShiftBack1250000K490.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1000 ShiftBack1250000K490.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok1500 ShiftBack1250000K490.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2000 ShiftBack1250000K490.ok2000 (v := 20823773) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok2500 ShiftBack1250000K490.ok2500 (v := 1689370) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3000 ShiftBack1250000K490.ok3000 (v := 269532) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K490.ok3500 ShiftBack1250000K490.ok3500 (v := 1690209) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287144346781) acc (by decide +kernel)
def row12 := point 1250000 495 330 true true 574285181
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K495.ok0 ShiftBack1250000K330.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K495.ok500 ShiftBack1250000K330.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1000 ShiftBack1250000K330.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1500 ShiftBack1250000K330.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2000 ShiftBack1250000K330.ok2000 (v := 21610452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2500 ShiftBack1250000K330.ok2500 (v := 1084493) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3000 ShiftBack1250000K330.ok3000 (v := 21011) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3500 ShiftBack1250000K330.ok3500 (v := 538) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287142590391) acc (by decide +kernel)
def row13 := point 1250000 495 340 true true 574285181
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K495.ok0 ShiftBack1250000K340.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K495.ok500 ShiftBack1250000K340.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1000 ShiftBack1250000K340.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1500 ShiftBack1250000K340.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2000 ShiftBack1250000K340.ok2000 (v := 21610452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2500 ShiftBack1250000K340.ok2500 (v := 1084493) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3000 ShiftBack1250000K340.ok3000 (v := 21011) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3500 ShiftBack1250000K340.ok3500 (v := 538) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287142590391) acc (by decide +kernel)
def row14 := point 1250000 495 345 true true 574285181
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K495.ok0 ShiftBack1250000K345.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K495.ok500 ShiftBack1250000K345.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1000 ShiftBack1250000K345.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1500 ShiftBack1250000K345.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2000 ShiftBack1250000K345.ok2000 (v := 21610452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2500 ShiftBack1250000K345.ok2500 (v := 1084493) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3000 ShiftBack1250000K345.ok3000 (v := 21011) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3500 ShiftBack1250000K345.ok3500 (v := 538) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287142590391) acc (by decide +kernel)
def row15 := point 1250000 495 350 true true 574285181
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K495.ok0 ShiftBack1250000K350.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K495.ok500 ShiftBack1250000K350.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1000 ShiftBack1250000K350.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1500 ShiftBack1250000K350.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2000 ShiftBack1250000K350.ok2000 (v := 21610452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2500 ShiftBack1250000K350.ok2500 (v := 1084493) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3000 ShiftBack1250000K350.ok3000 (v := 21011) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3500 ShiftBack1250000K350.ok3500 (v := 538) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287142590391) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 370)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 370)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 365)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 365)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 385)) row4 row5
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 385)) row4OK row5OK
def c310 := branch (fun _ _ g => decide (g < 380)) row3 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 380)) row3OK c308OK
def c312 := branch (fun _ _ g => decide (g < 375)) c306 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 375)) c306OK c310OK
def c314 := branch (fun _ _ g => decide (g < 420)) row7 row8
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 420)) row7OK row8OK
def c316 := branch (fun _ _ g => decide (g < 410)) row6 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 410)) row6OK c314OK
def c318 := branch (fun _ _ g => decide (g < 490)) row10 row11
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 490)) row10OK row11OK
def c320 := branch (fun _ _ g => decide (g < 450)) row9 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 450)) row9OK c318OK
def c322 := branch (fun _ _ g => decide (g < 440)) c316 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 440)) c316OK c320OK
def c324 := branch (fun _ _ g => decide (g < 395)) c312 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 395)) c312OK c322OK
def c326 := branch (fun _ _ g => decide (g < 340)) row12 row13
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 340)) row12OK row13OK
def c328 := branch (fun _ _ g => decide (g < 350)) row14 row15
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 350)) row14OK row15OK
def c330 := branch (fun _ _ g => decide (g < 345)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 345)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 495)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 495)) c324OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0073
