import ShiftBack1250000K385
import ShiftBack1250000K395
import ShiftBack1250000K400
import ShiftBack1250000K405
import ShiftBack1250000K410
import ShiftBack1250000K420
import ShiftBack1250000K425
import ShiftBack1250000K430
import ShiftBack1250000K435
import ShiftBack1250000K450
import ShiftFront1250000K570
import ShiftFront1250000K575
import ShiftFront1250000K580
import ShiftFront1250000K585

namespace Halfspace.ThreeLists.Slices.ShiftPC0085
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 570 450 true true 574418191
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K570.ok0 ShiftBack1250000K450.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K570.ok500 ShiftBack1250000K450.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok1000 ShiftBack1250000K450.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok1500 ShiftBack1250000K450.ok1500 (v := 776433863) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok2000 ShiftBack1250000K450.ok2000 (v := 67304604) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok2500 ShiftBack1250000K450.ok2500 (v := 4472950) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok3000 ShiftBack1250000K450.ok3000 (v := 99564) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K570.ok3500 ShiftBack1250000K450.ok3500 (v := 9560) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287209095030) acc (by decide +kernel)
def row1 := point 1250000 575 385 true true 574441716
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K575.ok0 ShiftBack1250000K385.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K575.ok500 ShiftBack1250000K385.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok1000 ShiftBack1250000K385.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok1500 ShiftBack1250000K385.ok1500 (v := 781973232) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok2000 ShiftBack1250000K385.ok2000 (v := 73098159) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok2500 ShiftBack1250000K385.ok2500 (v := 4900900) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok3000 ShiftBack1250000K385.ok3000 (v := 109721) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok3500 ShiftBack1250000K385.ok3500 (v := 1183) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287220857684) acc (by decide +kernel)
def row2 := point 1250000 575 395 true true 574441716
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K575.ok0 ShiftBack1250000K395.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K575.ok500 ShiftBack1250000K395.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok1000 ShiftBack1250000K395.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok1500 ShiftBack1250000K395.ok1500 (v := 781973232) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok2000 ShiftBack1250000K395.ok2000 (v := 73098159) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok2500 ShiftBack1250000K395.ok2500 (v := 4900900) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok3000 ShiftBack1250000K395.ok3000 (v := 109721) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok3500 ShiftBack1250000K395.ok3500 (v := 1183) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287220857684) acc (by decide +kernel)
def row3 := point 1250000 575 405 true true 574441716
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K575.ok0 ShiftBack1250000K405.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K575.ok500 ShiftBack1250000K405.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok1000 ShiftBack1250000K405.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok1500 ShiftBack1250000K405.ok1500 (v := 781973232) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok2000 ShiftBack1250000K405.ok2000 (v := 73098159) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok2500 ShiftBack1250000K405.ok2500 (v := 4900900) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok3000 ShiftBack1250000K405.ok3000 (v := 109721) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok3500 ShiftBack1250000K405.ok3500 (v := 1183) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287220857684) acc (by decide +kernel)
def row4 := point 1250000 575 410 true true 574441716
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K575.ok0 ShiftBack1250000K410.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K575.ok500 ShiftBack1250000K410.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok1000 ShiftBack1250000K410.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok1500 ShiftBack1250000K410.ok1500 (v := 781973232) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok2000 ShiftBack1250000K410.ok2000 (v := 73098159) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok2500 ShiftBack1250000K410.ok2500 (v := 4900900) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok3000 ShiftBack1250000K410.ok3000 (v := 109721) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok3500 ShiftBack1250000K410.ok3500 (v := 1183) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287220857684) acc (by decide +kernel)
def row5 := point 1250000 575 420 true true 574441716
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K575.ok0 ShiftBack1250000K420.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K575.ok500 ShiftBack1250000K420.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok1000 ShiftBack1250000K420.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok1500 ShiftBack1250000K420.ok1500 (v := 781973232) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok2000 ShiftBack1250000K420.ok2000 (v := 73098159) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok2500 ShiftBack1250000K420.ok2500 (v := 4900900) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok3000 ShiftBack1250000K420.ok3000 (v := 109721) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok3500 ShiftBack1250000K420.ok3500 (v := 1183) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287220857684) acc (by decide +kernel)
def row6 := point 1250000 575 430 true true 574441716
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K575.ok0 ShiftBack1250000K430.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K575.ok500 ShiftBack1250000K430.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok1000 ShiftBack1250000K430.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok1500 ShiftBack1250000K430.ok1500 (v := 781973232) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok2000 ShiftBack1250000K430.ok2000 (v := 73098159) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok2500 ShiftBack1250000K430.ok2500 (v := 4900900) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok3000 ShiftBack1250000K430.ok3000 (v := 109721) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok3500 ShiftBack1250000K430.ok3500 (v := 1485) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287220857986) acc (by decide +kernel)
def row7 := point 1250000 575 435 true true 574441717
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K575.ok0 ShiftBack1250000K435.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K575.ok500 ShiftBack1250000K435.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok1000 ShiftBack1250000K435.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok1500 ShiftBack1250000K435.ok1500 (v := 781973232) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok2000 ShiftBack1250000K435.ok2000 (v := 73098159) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok2500 ShiftBack1250000K435.ok2500 (v := 4900900) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok3000 ShiftBack1250000K435.ok3000 (v := 109721) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok3500 ShiftBack1250000K435.ok3500 (v := 1988) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287220858489) acc (by decide +kernel)
def row8 := point 1250000 575 450 true true 574441733
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K575.ok0 ShiftBack1250000K450.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K575.ok500 ShiftBack1250000K450.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok1000 ShiftBack1250000K450.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok1500 ShiftBack1250000K450.ok1500 (v := 781973232) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok2000 ShiftBack1250000K450.ok2000 (v := 73098159) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok2500 ShiftBack1250000K450.ok2500 (v := 4900900) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok3000 ShiftBack1250000K450.ok3000 (v := 110004) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K575.ok3500 ShiftBack1250000K450.ok3500 (v := 9560) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287220866344) acc (by decide +kernel)
def row9 := point 1250000 580 385 true true 574468562
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K580.ok0 ShiftBack1250000K385.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K580.ok500 ShiftBack1250000K385.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok1000 ShiftBack1250000K385.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok1500 ShiftBack1250000K385.ok1500 (v := 788654111) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok2000 ShiftBack1250000K385.ok2000 (v := 79361599) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok2500 ShiftBack1250000K385.ok2500 (v := 5367975) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok3000 ShiftBack1250000K385.ok3000 (v := 121396) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok3500 ShiftBack1250000K385.ok3500 (v := 1279) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287234280849) acc (by decide +kernel)
def row10 := point 1250000 580 400 true true 574468562
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K580.ok0 ShiftBack1250000K400.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K580.ok500 ShiftBack1250000K400.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok1000 ShiftBack1250000K400.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok1500 ShiftBack1250000K400.ok1500 (v := 788654111) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok2000 ShiftBack1250000K400.ok2000 (v := 79361599) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok2500 ShiftBack1250000K400.ok2500 (v := 5367975) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok3000 ShiftBack1250000K400.ok3000 (v := 121396) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok3500 ShiftBack1250000K400.ok3500 (v := 1279) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287234280849) acc (by decide +kernel)
def row11 := point 1250000 580 405 true true 574468562
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K580.ok0 ShiftBack1250000K405.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K580.ok500 ShiftBack1250000K405.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok1000 ShiftBack1250000K405.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok1500 ShiftBack1250000K405.ok1500 (v := 788654111) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok2000 ShiftBack1250000K405.ok2000 (v := 79361599) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok2500 ShiftBack1250000K405.ok2500 (v := 5367975) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok3000 ShiftBack1250000K405.ok3000 (v := 121396) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok3500 ShiftBack1250000K405.ok3500 (v := 1279) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287234280849) acc (by decide +kernel)
def row12 := point 1250000 580 410 true true 574468562
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K580.ok0 ShiftBack1250000K410.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K580.ok500 ShiftBack1250000K410.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok1000 ShiftBack1250000K410.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok1500 ShiftBack1250000K410.ok1500 (v := 788654111) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok2000 ShiftBack1250000K410.ok2000 (v := 79361599) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok2500 ShiftBack1250000K410.ok2500 (v := 5367975) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok3000 ShiftBack1250000K410.ok3000 (v := 121396) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok3500 ShiftBack1250000K410.ok3500 (v := 1279) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287234280849) acc (by decide +kernel)
def row13 := point 1250000 580 425 true true 574468562
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K580.ok0 ShiftBack1250000K425.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K580.ok500 ShiftBack1250000K425.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok1000 ShiftBack1250000K425.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok1500 ShiftBack1250000K425.ok1500 (v := 788654111) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok2000 ShiftBack1250000K425.ok2000 (v := 79361599) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok2500 ShiftBack1250000K425.ok2500 (v := 5367975) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok3000 ShiftBack1250000K425.ok3000 (v := 121396) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok3500 ShiftBack1250000K425.ok3500 (v := 1282) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287234280852) acc (by decide +kernel)
def row14 := point 1250000 580 435 true true 574468564
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K580.ok0 ShiftBack1250000K435.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K580.ok500 ShiftBack1250000K435.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok1000 ShiftBack1250000K435.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok1500 ShiftBack1250000K435.ok1500 (v := 788654111) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok2000 ShiftBack1250000K435.ok2000 (v := 79361599) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok2500 ShiftBack1250000K435.ok2500 (v := 5367975) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok3000 ShiftBack1250000K435.ok3000 (v := 121396) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K580.ok3500 ShiftBack1250000K435.ok3500 (v := 2053) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287234281623) acc (by decide +kernel)
def row15 := point 1250000 585 405 true true 574499091
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K585.ok0 ShiftBack1250000K405.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K585.ok500 ShiftBack1250000K405.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok1000 ShiftBack1250000K405.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok1500 ShiftBack1250000K405.ok1500 (v := 796626623) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok2000 ShiftBack1250000K405.ok2000 (v := 86130904) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok2500 ShiftBack1250000K405.ok2500 (v := 5877682) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok3000 ShiftBack1250000K405.ok3000 (v := 134274) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok3500 ShiftBack1250000K405.ok3500 (v := 1391) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287249545363) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 395)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 395)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 410)) row3 row4
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 410)) row3OK row4OK
def c308 := branch (fun _ _ g => decide (g < 405)) c304 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 405)) c304OK c306OK
def c310 := branch (fun _ _ g => decide (g < 430)) row5 row6
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 430)) row5OK row6OK
def c312 := branch (fun _ _ g => decide (g < 450)) row7 row8
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 450)) row7OK row8OK
def c314 := branch (fun _ _ g => decide (g < 435)) c310 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 435)) c310OK c312OK
def c316 := branch (fun _ _ g => decide (g < 420)) c308 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 420)) c308OK c314OK
def c318 := branch (fun _ h _ => decide (h < 575)) row0 c316
theorem c318OK : Safe c318 := separate (fun _ h _ => decide (h < 575)) row0OK c316OK
def c320 := branch (fun _ _ g => decide (g < 405)) row10 row11
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 405)) row10OK row11OK
def c322 := branch (fun _ _ g => decide (g < 400)) row9 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 400)) row9OK c320OK
def c324 := branch (fun _ _ g => decide (g < 435)) row13 row14
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 435)) row13OK row14OK
def c326 := branch (fun _ _ g => decide (g < 425)) row12 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 425)) row12OK c324OK
def c328 := branch (fun _ _ g => decide (g < 410)) c322 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 410)) c322OK c326OK
def c330 := branch (fun _ h _ => decide (h < 585)) c328 row15
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 585)) c328OK row15OK
def c332 := branch (fun _ h _ => decide (h < 580)) c318 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 580)) c318OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0085
