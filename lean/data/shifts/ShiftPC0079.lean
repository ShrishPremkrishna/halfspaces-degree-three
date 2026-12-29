import ShiftBack1250000K350
import ShiftBack1250000K365
import ShiftBack1250000K370
import ShiftBack1250000K375
import ShiftBack1250000K380
import ShiftBack1250000K385
import ShiftBack1250000K390
import ShiftBack1250000K395
import ShiftBack1250000K400
import ShiftBack1250000K410
import ShiftBack1250000K415
import ShiftBack1250000K435
import ShiftBack1250000K445
import ShiftBack1250000K465
import ShiftFront1250000K520
import ShiftFront1250000K525

namespace Halfspace.ThreeLists.Slices.ShiftPC0079
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 520 400 true true 574301314
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K520.ok0 ShiftBack1250000K400.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K520.ok500 ShiftBack1250000K400.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok1000 ShiftBack1250000K400.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok1500 ShiftBack1250000K400.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok2000 ShiftBack1250000K400.ok2000 (v := 28989273) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok2500 ShiftBack1250000K400.ok2500 (v := 1757702) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok3000 ShiftBack1250000K400.ok3000 (v := 35493) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok3500 ShiftBack1250000K400.ok3500 (v := 619) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287150656984) acc (by decide +kernel)
def row1 := point 1250000 520 410 true true 574301314
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K520.ok0 ShiftBack1250000K410.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K520.ok500 ShiftBack1250000K410.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok1000 ShiftBack1250000K410.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok1500 ShiftBack1250000K410.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok2000 ShiftBack1250000K410.ok2000 (v := 28989273) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok2500 ShiftBack1250000K410.ok2500 (v := 1757702) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok3000 ShiftBack1250000K410.ok3000 (v := 35493) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok3500 ShiftBack1250000K410.ok3500 (v := 619) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287150656984) acc (by decide +kernel)
def row2 := point 1250000 520 435 true true 574301318
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K520.ok0 ShiftBack1250000K435.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K520.ok500 ShiftBack1250000K435.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok1000 ShiftBack1250000K435.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok1500 ShiftBack1250000K435.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok2000 ShiftBack1250000K435.ok2000 (v := 28989273) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok2500 ShiftBack1250000K435.ok2500 (v := 1757702) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok3000 ShiftBack1250000K435.ok3000 (v := 35832) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok3500 ShiftBack1250000K435.ok3500 (v := 1850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287150658554) acc (by decide +kernel)
def row3 := point 1250000 520 445 true true 574301329
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K520.ok0 ShiftBack1250000K445.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K520.ok500 ShiftBack1250000K445.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok1000 ShiftBack1250000K445.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok1500 ShiftBack1250000K445.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok2000 ShiftBack1250000K445.ok2000 (v := 28989273) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok2500 ShiftBack1250000K445.ok2500 (v := 1757702) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok3000 ShiftBack1250000K445.ok3000 (v := 38125) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok3500 ShiftBack1250000K445.ok3500 (v := 5285) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287150664282) acc (by decide +kernel)
def row4 := point 1250000 520 465 true true 574301531
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K520.ok0 ShiftBack1250000K465.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K520.ok500 ShiftBack1250000K465.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok1000 ShiftBack1250000K465.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok1500 ShiftBack1250000K465.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok2000 ShiftBack1250000K465.ok2000 (v := 28989273) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok2500 ShiftBack1250000K465.ok2500 (v := 1762228) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok3000 ShiftBack1250000K465.ok3000 (v := 73202) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K520.ok3500 ShiftBack1250000K465.ok3500 (v := 66670) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287150765270) acc (by decide +kernel)
def row5 := point 1250000 525 350 true true 574306612
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K525.ok0 ShiftBack1250000K350.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K525.ok500 ShiftBack1250000K350.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1000 ShiftBack1250000K350.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1500 ShiftBack1250000K350.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2000 ShiftBack1250000K350.ok2000 (v := 31458509) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2500 ShiftBack1250000K350.ok2500 (v := 1933285) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3000 ShiftBack1250000K350.ok3000 (v := 39393) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3500 ShiftBack1250000K350.ok3500 (v := 640) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287153305724) acc (by decide +kernel)
def row6 := point 1250000 525 365 true true 574306612
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K525.ok0 ShiftBack1250000K365.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K525.ok500 ShiftBack1250000K365.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1000 ShiftBack1250000K365.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1500 ShiftBack1250000K365.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2000 ShiftBack1250000K365.ok2000 (v := 31458509) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2500 ShiftBack1250000K365.ok2500 (v := 1933285) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3000 ShiftBack1250000K365.ok3000 (v := 39393) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3500 ShiftBack1250000K365.ok3500 (v := 640) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287153305724) acc (by decide +kernel)
def row7 := point 1250000 525 370 true true 574306612
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K525.ok0 ShiftBack1250000K370.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K525.ok500 ShiftBack1250000K370.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1000 ShiftBack1250000K370.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1500 ShiftBack1250000K370.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2000 ShiftBack1250000K370.ok2000 (v := 31458509) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2500 ShiftBack1250000K370.ok2500 (v := 1933285) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3000 ShiftBack1250000K370.ok3000 (v := 39393) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3500 ShiftBack1250000K370.ok3500 (v := 640) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287153305724) acc (by decide +kernel)
def row8 := point 1250000 525 375 true true 574306612
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K525.ok0 ShiftBack1250000K375.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K525.ok500 ShiftBack1250000K375.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1000 ShiftBack1250000K375.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1500 ShiftBack1250000K375.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2000 ShiftBack1250000K375.ok2000 (v := 31458509) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2500 ShiftBack1250000K375.ok2500 (v := 1933285) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3000 ShiftBack1250000K375.ok3000 (v := 39393) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3500 ShiftBack1250000K375.ok3500 (v := 640) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287153305724) acc (by decide +kernel)
def row9 := point 1250000 525 380 true true 574306612
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K525.ok0 ShiftBack1250000K380.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K525.ok500 ShiftBack1250000K380.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1000 ShiftBack1250000K380.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1500 ShiftBack1250000K380.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2000 ShiftBack1250000K380.ok2000 (v := 31458509) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2500 ShiftBack1250000K380.ok2500 (v := 1933285) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3000 ShiftBack1250000K380.ok3000 (v := 39393) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3500 ShiftBack1250000K380.ok3500 (v := 640) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287153305724) acc (by decide +kernel)
def row10 := point 1250000 525 385 true true 574306612
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K525.ok0 ShiftBack1250000K385.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K525.ok500 ShiftBack1250000K385.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1000 ShiftBack1250000K385.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1500 ShiftBack1250000K385.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2000 ShiftBack1250000K385.ok2000 (v := 31458509) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2500 ShiftBack1250000K385.ok2500 (v := 1933285) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3000 ShiftBack1250000K385.ok3000 (v := 39393) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3500 ShiftBack1250000K385.ok3500 (v := 640) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287153305724) acc (by decide +kernel)
def row11 := point 1250000 525 390 true true 574306612
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K525.ok0 ShiftBack1250000K390.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K525.ok500 ShiftBack1250000K390.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1000 ShiftBack1250000K390.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1500 ShiftBack1250000K390.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2000 ShiftBack1250000K390.ok2000 (v := 31458509) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2500 ShiftBack1250000K390.ok2500 (v := 1933285) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3000 ShiftBack1250000K390.ok3000 (v := 39393) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3500 ShiftBack1250000K390.ok3500 (v := 640) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287153305724) acc (by decide +kernel)
def row12 := point 1250000 525 395 true true 574306612
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K525.ok0 ShiftBack1250000K395.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K525.ok500 ShiftBack1250000K395.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1000 ShiftBack1250000K395.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1500 ShiftBack1250000K395.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2000 ShiftBack1250000K395.ok2000 (v := 31458509) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2500 ShiftBack1250000K395.ok2500 (v := 1933285) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3000 ShiftBack1250000K395.ok3000 (v := 39393) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3500 ShiftBack1250000K395.ok3500 (v := 640) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287153305724) acc (by decide +kernel)
def row13 := point 1250000 525 400 true true 574306612
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K525.ok0 ShiftBack1250000K400.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K525.ok500 ShiftBack1250000K400.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1000 ShiftBack1250000K400.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1500 ShiftBack1250000K400.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2000 ShiftBack1250000K400.ok2000 (v := 31458509) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2500 ShiftBack1250000K400.ok2500 (v := 1933285) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3000 ShiftBack1250000K400.ok3000 (v := 39393) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3500 ShiftBack1250000K400.ok3500 (v := 640) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287153305724) acc (by decide +kernel)
def row14 := point 1250000 525 410 true true 574306612
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K525.ok0 ShiftBack1250000K410.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K525.ok500 ShiftBack1250000K410.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1000 ShiftBack1250000K410.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1500 ShiftBack1250000K410.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2000 ShiftBack1250000K410.ok2000 (v := 31458509) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2500 ShiftBack1250000K410.ok2500 (v := 1933285) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3000 ShiftBack1250000K410.ok3000 (v := 39393) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3500 ShiftBack1250000K410.ok3500 (v := 640) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287153305724) acc (by decide +kernel)
def row15 := point 1250000 525 415 true true 574306612
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K525.ok0 ShiftBack1250000K415.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K525.ok500 ShiftBack1250000K415.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1000 ShiftBack1250000K415.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1500 ShiftBack1250000K415.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2000 ShiftBack1250000K415.ok2000 (v := 31458509) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2500 ShiftBack1250000K415.ok2500 (v := 1933285) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3000 ShiftBack1250000K415.ok3000 (v := 39393) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3500 ShiftBack1250000K415.ok3500 (v := 640) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287153305724) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 410)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 410)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 465)) row3 row4
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 465)) row3OK row4OK
def c308 := branch (fun _ _ g => decide (g < 445)) row2 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 445)) row2OK c306OK
def c310 := branch (fun _ _ g => decide (g < 435)) c304 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 435)) c304OK c308OK
def c312 := branch (fun _ _ g => decide (g < 365)) row5 row6
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 365)) row5OK row6OK
def c314 := branch (fun _ _ g => decide (g < 380)) row8 row9
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 380)) row8OK row9OK
def c316 := branch (fun _ _ g => decide (g < 375)) row7 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 375)) row7OK c314OK
def c318 := branch (fun _ _ g => decide (g < 370)) c312 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 370)) c312OK c316OK
def c320 := branch (fun _ _ g => decide (g < 395)) row11 row12
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 395)) row11OK row12OK
def c322 := branch (fun _ _ g => decide (g < 390)) row10 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 390)) row10OK c320OK
def c324 := branch (fun _ _ g => decide (g < 415)) row14 row15
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 415)) row14OK row15OK
def c326 := branch (fun _ _ g => decide (g < 410)) row13 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 410)) row13OK c324OK
def c328 := branch (fun _ _ g => decide (g < 400)) c322 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 400)) c322OK c326OK
def c330 := branch (fun _ _ g => decide (g < 385)) c318 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 385)) c318OK c328OK
def c332 := branch (fun _ h _ => decide (h < 525)) c310 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 525)) c310OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0079
