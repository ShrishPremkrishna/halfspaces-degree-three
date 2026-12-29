import ShiftBack1250000K375
import ShiftBack1250000K380
import ShiftBack1250000K390
import ShiftBack1250000K395
import ShiftBack1250000K400
import ShiftBack1250000K405
import ShiftBack1250000K410
import ShiftBack1250000K415
import ShiftBack1250000K420
import ShiftBack1250000K425
import ShiftBack1250000K430
import ShiftBack1250000K440
import ShiftBack1250000K445
import ShiftFront1250000K560
import ShiftFront1250000K565
import ShiftFront1250000K570

namespace Halfspace.ThreeLists.Slices.ShiftPC0084
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 560 420 true true 574379638
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K560.ok0 ShiftBack1250000K420.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K560.ok500 ShiftBack1250000K420.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok1000 ShiftBack1250000K420.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok1500 ShiftBack1250000K420.ok1500 (v := 768245561) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok2000 ShiftBack1250000K420.ok2000 (v := 56994947) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok2500 ShiftBack1250000K420.ok2500 (v := 3722063) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok3000 ShiftBack1250000K420.ok3000 (v := 80908) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok3500 ShiftBack1250000K420.ok3500 (v := 946) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287189818914) acc (by decide +kernel)
def row1 := point 1250000 560 440 true true 574379643
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K560.ok0 ShiftBack1250000K440.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K560.ok500 ShiftBack1250000K440.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok1000 ShiftBack1250000K440.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok1500 ShiftBack1250000K440.ok1500 (v := 768245561) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok2000 ShiftBack1250000K440.ok2000 (v := 56994947) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok2500 ShiftBack1250000K440.ok2500 (v := 3722063) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok3000 ShiftBack1250000K440.ok3000 (v := 80921) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K560.ok3500 ShiftBack1250000K440.ok3500 (v := 3043) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287189821024) acc (by decide +kernel)
def row2 := point 1250000 565 375 true true 574397586
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K565.ok0 ShiftBack1250000K375.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K565.ok500 ShiftBack1250000K375.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok1000 ShiftBack1250000K375.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok1500 ShiftBack1250000K375.ok1500 (v := 771899266) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok2000 ShiftBack1250000K375.ok2000 (v := 61947281) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok2500 ShiftBack1250000K375.ok2500 (v := 4080981) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok3000 ShiftBack1250000K375.ok3000 (v := 89578) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok3500 ShiftBack1250000K375.ok3500 (v := 1015) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287198792610) acc (by decide +kernel)
def row3 := point 1250000 565 380 true true 574397586
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K565.ok0 ShiftBack1250000K380.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K565.ok500 ShiftBack1250000K380.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok1000 ShiftBack1250000K380.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok1500 ShiftBack1250000K380.ok1500 (v := 771899266) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok2000 ShiftBack1250000K380.ok2000 (v := 61947281) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok2500 ShiftBack1250000K380.ok2500 (v := 4080981) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok3000 ShiftBack1250000K380.ok3000 (v := 89578) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok3500 ShiftBack1250000K380.ok3500 (v := 1015) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287198792610) acc (by decide +kernel)
def row4 := point 1250000 565 390 true true 574397586
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K565.ok0 ShiftBack1250000K390.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K565.ok500 ShiftBack1250000K390.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok1000 ShiftBack1250000K390.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok1500 ShiftBack1250000K390.ok1500 (v := 771899266) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok2000 ShiftBack1250000K390.ok2000 (v := 61947281) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok2500 ShiftBack1250000K390.ok2500 (v := 4080981) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok3000 ShiftBack1250000K390.ok3000 (v := 89578) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok3500 ShiftBack1250000K390.ok3500 (v := 1015) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287198792610) acc (by decide +kernel)
def row5 := point 1250000 565 400 true true 574397586
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K565.ok0 ShiftBack1250000K400.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K565.ok500 ShiftBack1250000K400.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok1000 ShiftBack1250000K400.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok1500 ShiftBack1250000K400.ok1500 (v := 771899266) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok2000 ShiftBack1250000K400.ok2000 (v := 61947281) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok2500 ShiftBack1250000K400.ok2500 (v := 4080981) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok3000 ShiftBack1250000K400.ok3000 (v := 89578) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok3500 ShiftBack1250000K400.ok3500 (v := 1015) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287198792610) acc (by decide +kernel)
def row6 := point 1250000 565 410 true true 574397586
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K565.ok0 ShiftBack1250000K410.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K565.ok500 ShiftBack1250000K410.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok1000 ShiftBack1250000K410.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok1500 ShiftBack1250000K410.ok1500 (v := 771899266) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok2000 ShiftBack1250000K410.ok2000 (v := 61947281) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok2500 ShiftBack1250000K410.ok2500 (v := 4080981) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok3000 ShiftBack1250000K410.ok3000 (v := 89578) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok3500 ShiftBack1250000K410.ok3500 (v := 1015) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287198792610) acc (by decide +kernel)
def row7 := point 1250000 565 415 true true 574397586
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K565.ok0 ShiftBack1250000K415.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K565.ok500 ShiftBack1250000K415.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok1000 ShiftBack1250000K415.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok1500 ShiftBack1250000K415.ok1500 (v := 771899266) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok2000 ShiftBack1250000K415.ok2000 (v := 61947281) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok2500 ShiftBack1250000K415.ok2500 (v := 4080981) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok3000 ShiftBack1250000K415.ok3000 (v := 89578) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok3500 ShiftBack1250000K415.ok3500 (v := 1015) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287198792610) acc (by decide +kernel)
def row8 := point 1250000 565 425 true true 574397586
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K565.ok0 ShiftBack1250000K425.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K565.ok500 ShiftBack1250000K425.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok1000 ShiftBack1250000K425.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok1500 ShiftBack1250000K425.ok1500 (v := 771899266) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok2000 ShiftBack1250000K425.ok2000 (v := 61947281) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok2500 ShiftBack1250000K425.ok2500 (v := 4080981) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok3000 ShiftBack1250000K425.ok3000 (v := 89578) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok3500 ShiftBack1250000K425.ok3500 (v := 1049) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287198792644) acc (by decide +kernel)
def row9 := point 1250000 565 445 true true 574397594
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K565.ok0 ShiftBack1250000K445.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K565.ok500 ShiftBack1250000K445.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok1000 ShiftBack1250000K445.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok1500 ShiftBack1250000K445.ok1500 (v := 771899266) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok2000 ShiftBack1250000K445.ok2000 (v := 61947281) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok2500 ShiftBack1250000K445.ok2500 (v := 4080981) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok3000 ShiftBack1250000K445.ok3000 (v := 89697) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K565.ok3500 ShiftBack1250000K445.ok3500 (v := 5285) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287198796999) acc (by decide +kernel)
def row10 := point 1250000 570 380 true true 574418173
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K570.ok0 ShiftBack1250000K380.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K570.ok500 ShiftBack1250000K380.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok1000 ShiftBack1250000K380.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok1500 ShiftBack1250000K380.ok1500 (v := 776433863) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok2000 ShiftBack1250000K380.ok2000 (v := 67304604) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok2500 ShiftBack1250000K380.ok2500 (v := 4472950) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok3000 ShiftBack1250000K380.ok3000 (v := 99146) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok3500 ShiftBack1250000K380.ok3500 (v := 1092) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287209086144) acc (by decide +kernel)
def row11 := point 1250000 570 395 true true 574418173
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K570.ok0 ShiftBack1250000K395.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K570.ok500 ShiftBack1250000K395.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok1000 ShiftBack1250000K395.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok1500 ShiftBack1250000K395.ok1500 (v := 776433863) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok2000 ShiftBack1250000K395.ok2000 (v := 67304604) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok2500 ShiftBack1250000K395.ok2500 (v := 4472950) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok3000 ShiftBack1250000K395.ok3000 (v := 99146) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok3500 ShiftBack1250000K395.ok3500 (v := 1092) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287209086144) acc (by decide +kernel)
def row12 := point 1250000 570 405 true true 574418173
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K570.ok0 ShiftBack1250000K405.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K570.ok500 ShiftBack1250000K405.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok1000 ShiftBack1250000K405.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok1500 ShiftBack1250000K405.ok1500 (v := 776433863) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok2000 ShiftBack1250000K405.ok2000 (v := 67304604) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok2500 ShiftBack1250000K405.ok2500 (v := 4472950) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok3000 ShiftBack1250000K405.ok3000 (v := 99146) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok3500 ShiftBack1250000K405.ok3500 (v := 1092) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287209086144) acc (by decide +kernel)
def row13 := point 1250000 570 415 true true 574418173
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K570.ok0 ShiftBack1250000K415.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K570.ok500 ShiftBack1250000K415.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok1000 ShiftBack1250000K415.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok1500 ShiftBack1250000K415.ok1500 (v := 776433863) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok2000 ShiftBack1250000K415.ok2000 (v := 67304604) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok2500 ShiftBack1250000K415.ok2500 (v := 4472950) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok3000 ShiftBack1250000K415.ok3000 (v := 99146) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok3500 ShiftBack1250000K415.ok3500 (v := 1092) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287209086144) acc (by decide +kernel)
def row14 := point 1250000 570 425 true true 574418173
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K570.ok0 ShiftBack1250000K425.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K570.ok500 ShiftBack1250000K425.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok1000 ShiftBack1250000K425.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok1500 ShiftBack1250000K425.ok1500 (v := 776433863) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok2000 ShiftBack1250000K425.ok2000 (v := 67304604) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok2500 ShiftBack1250000K425.ok2500 (v := 4472950) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok3000 ShiftBack1250000K425.ok3000 (v := 99146) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok3500 ShiftBack1250000K425.ok3500 (v := 1116) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287209086168) acc (by decide +kernel)
def row15 := point 1250000 570 430 true true 574418173
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K570.ok0 ShiftBack1250000K430.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K570.ok500 ShiftBack1250000K430.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok1000 ShiftBack1250000K430.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok1500 ShiftBack1250000K430.ok1500 (v := 776433863) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok2000 ShiftBack1250000K430.ok2000 (v := 67304604) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok2500 ShiftBack1250000K430.ok2500 (v := 4472950) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok3000 ShiftBack1250000K430.ok3000 (v := 99146) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok3500 ShiftBack1250000K430.ok3500 (v := 1409) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287209086461) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 440)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 440)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 380)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 380)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 400)) row4 row5
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 400)) row4OK row5OK
def c310 := branch (fun _ _ g => decide (g < 390)) c306 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 390)) c306OK c308OK
def c312 := branch (fun _ _ g => decide (g < 415)) row6 row7
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 415)) row6OK row7OK
def c314 := branch (fun _ _ g => decide (g < 445)) row8 row9
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 445)) row8OK row9OK
def c316 := branch (fun _ _ g => decide (g < 425)) c312 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 425)) c312OK c314OK
def c318 := branch (fun _ _ g => decide (g < 410)) c310 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 410)) c310OK c316OK
def c320 := branch (fun _ _ g => decide (g < 405)) row11 row12
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 405)) row11OK row12OK
def c322 := branch (fun _ _ g => decide (g < 395)) row10 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 395)) row10OK c320OK
def c324 := branch (fun _ _ g => decide (g < 430)) row14 row15
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 430)) row14OK row15OK
def c326 := branch (fun _ _ g => decide (g < 425)) row13 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 425)) row13OK c324OK
def c328 := branch (fun _ _ g => decide (g < 415)) c322 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 415)) c322OK c326OK
def c330 := branch (fun _ h _ => decide (h < 570)) c318 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 570)) c318OK c328OK
def c332 := branch (fun _ h _ => decide (h < 565)) c304 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 565)) c304OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0084
