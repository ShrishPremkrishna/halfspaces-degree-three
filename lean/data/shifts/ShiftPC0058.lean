import ShiftBack1250000K285
import ShiftBack1250000K290
import ShiftBack1250000K295
import ShiftBack1250000K300
import ShiftBack1250000K310
import ShiftBack1250000K315
import ShiftBack1250000K320
import ShiftBack1250000K325
import ShiftBack1250000K330
import ShiftBack1250000K335
import ShiftBack1250000K340
import ShiftBack1250000K345
import ShiftBack1250000K350
import ShiftBack1250000K360
import ShiftBack1250000K390
import ShiftBack1250000K425
import ShiftFront1250000K425
import ShiftFront1250000K430

namespace Halfspace.ThreeLists.Slices.ShiftPC0058
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 425 390 true true 574276483
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K425.ok0 ShiftBack1250000K390.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K425.ok500 ShiftBack1250000K390.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1000 ShiftBack1250000K390.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1500 ShiftBack1250000K390.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2000 ShiftBack1250000K390.ok2000 (v := 18100527) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2500 ShiftBack1250000K390.ok2500 (v := 261651) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3000 ShiftBack1250000K390.ok3000 (v := 4730) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3500 ShiftBack1250000K390.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138241305) acc (by decide +kernel)
def row1 := point 1250000 425 425 true true 574276513
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K425.ok0 ShiftBack1250000K425.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K425.ok500 ShiftBack1250000K425.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1000 ShiftBack1250000K425.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1500 ShiftBack1250000K425.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2000 ShiftBack1250000K425.ok2000 (v := 18100527) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2500 ShiftBack1250000K425.ok2500 (v := 267942) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3000 ShiftBack1250000K425.ok3000 (v := 13016) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3500 ShiftBack1250000K425.ok3500 (v := 786) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138256168) acc (by decide +kernel)
def row2 := point 1250000 430 285 true true 574276562
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K430.ok0 ShiftBack1250000K285.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K430.ok500 ShiftBack1250000K285.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1000 ShiftBack1250000K285.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1500 ShiftBack1250000K285.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2000 ShiftBack1250000K285.ok2000 (v := 18110216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2500 ShiftBack1250000K285.ok2500 (v := 290731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3000 ShiftBack1250000K285.ok3000 (v := 5204) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3500 ShiftBack1250000K285.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138280548) acc (by decide +kernel)
def row3 := point 1250000 430 290 true true 574276562
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K430.ok0 ShiftBack1250000K290.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K430.ok500 ShiftBack1250000K290.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1000 ShiftBack1250000K290.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1500 ShiftBack1250000K290.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2000 ShiftBack1250000K290.ok2000 (v := 18110216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2500 ShiftBack1250000K290.ok2500 (v := 290731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3000 ShiftBack1250000K290.ok3000 (v := 5204) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3500 ShiftBack1250000K290.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138280548) acc (by decide +kernel)
def row4 := point 1250000 430 295 true true 574276562
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K430.ok0 ShiftBack1250000K295.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K430.ok500 ShiftBack1250000K295.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1000 ShiftBack1250000K295.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1500 ShiftBack1250000K295.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2000 ShiftBack1250000K295.ok2000 (v := 18110216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2500 ShiftBack1250000K295.ok2500 (v := 290731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3000 ShiftBack1250000K295.ok3000 (v := 5204) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3500 ShiftBack1250000K295.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138280548) acc (by decide +kernel)
def row5 := point 1250000 430 300 true true 574276562
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K430.ok0 ShiftBack1250000K300.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K430.ok500 ShiftBack1250000K300.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1000 ShiftBack1250000K300.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1500 ShiftBack1250000K300.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2000 ShiftBack1250000K300.ok2000 (v := 18110216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2500 ShiftBack1250000K300.ok2500 (v := 290731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3000 ShiftBack1250000K300.ok3000 (v := 5204) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3500 ShiftBack1250000K300.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138280548) acc (by decide +kernel)
def row6 := point 1250000 430 310 true true 574276562
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K430.ok0 ShiftBack1250000K310.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K430.ok500 ShiftBack1250000K310.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1000 ShiftBack1250000K310.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1500 ShiftBack1250000K310.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2000 ShiftBack1250000K310.ok2000 (v := 18110216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2500 ShiftBack1250000K310.ok2500 (v := 290731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3000 ShiftBack1250000K310.ok3000 (v := 5204) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3500 ShiftBack1250000K310.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138280548) acc (by decide +kernel)
def row7 := point 1250000 430 315 true true 574276562
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K430.ok0 ShiftBack1250000K315.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K430.ok500 ShiftBack1250000K315.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1000 ShiftBack1250000K315.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1500 ShiftBack1250000K315.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2000 ShiftBack1250000K315.ok2000 (v := 18110216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2500 ShiftBack1250000K315.ok2500 (v := 290731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3000 ShiftBack1250000K315.ok3000 (v := 5204) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3500 ShiftBack1250000K315.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138280548) acc (by decide +kernel)
def row8 := point 1250000 430 320 true true 574276562
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K430.ok0 ShiftBack1250000K320.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K430.ok500 ShiftBack1250000K320.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1000 ShiftBack1250000K320.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1500 ShiftBack1250000K320.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2000 ShiftBack1250000K320.ok2000 (v := 18110216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2500 ShiftBack1250000K320.ok2500 (v := 290731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3000 ShiftBack1250000K320.ok3000 (v := 5204) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3500 ShiftBack1250000K320.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138280548) acc (by decide +kernel)
def row9 := point 1250000 430 325 true true 574276562
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K430.ok0 ShiftBack1250000K325.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K430.ok500 ShiftBack1250000K325.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1000 ShiftBack1250000K325.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1500 ShiftBack1250000K325.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2000 ShiftBack1250000K325.ok2000 (v := 18110216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2500 ShiftBack1250000K325.ok2500 (v := 290731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3000 ShiftBack1250000K325.ok3000 (v := 5204) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3500 ShiftBack1250000K325.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138280548) acc (by decide +kernel)
def row10 := point 1250000 430 330 true true 574276562
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K430.ok0 ShiftBack1250000K330.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K430.ok500 ShiftBack1250000K330.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1000 ShiftBack1250000K330.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1500 ShiftBack1250000K330.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2000 ShiftBack1250000K330.ok2000 (v := 18110216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2500 ShiftBack1250000K330.ok2500 (v := 290731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3000 ShiftBack1250000K330.ok3000 (v := 5204) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3500 ShiftBack1250000K330.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138280548) acc (by decide +kernel)
def row11 := point 1250000 430 335 true true 574276562
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K430.ok0 ShiftBack1250000K335.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K430.ok500 ShiftBack1250000K335.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1000 ShiftBack1250000K335.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1500 ShiftBack1250000K335.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2000 ShiftBack1250000K335.ok2000 (v := 18110216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2500 ShiftBack1250000K335.ok2500 (v := 290731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3000 ShiftBack1250000K335.ok3000 (v := 5204) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3500 ShiftBack1250000K335.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138280548) acc (by decide +kernel)
def row12 := point 1250000 430 340 true true 574276562
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K430.ok0 ShiftBack1250000K340.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K430.ok500 ShiftBack1250000K340.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1000 ShiftBack1250000K340.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1500 ShiftBack1250000K340.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2000 ShiftBack1250000K340.ok2000 (v := 18110216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2500 ShiftBack1250000K340.ok2500 (v := 290731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3000 ShiftBack1250000K340.ok3000 (v := 5204) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3500 ShiftBack1250000K340.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138280548) acc (by decide +kernel)
def row13 := point 1250000 430 345 true true 574276562
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K430.ok0 ShiftBack1250000K345.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K430.ok500 ShiftBack1250000K345.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1000 ShiftBack1250000K345.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1500 ShiftBack1250000K345.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2000 ShiftBack1250000K345.ok2000 (v := 18110216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2500 ShiftBack1250000K345.ok2500 (v := 290731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3000 ShiftBack1250000K345.ok3000 (v := 5204) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3500 ShiftBack1250000K345.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138280548) acc (by decide +kernel)
def row14 := point 1250000 430 350 true true 574276562
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K430.ok0 ShiftBack1250000K350.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K430.ok500 ShiftBack1250000K350.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1000 ShiftBack1250000K350.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1500 ShiftBack1250000K350.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2000 ShiftBack1250000K350.ok2000 (v := 18110216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2500 ShiftBack1250000K350.ok2500 (v := 290731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3000 ShiftBack1250000K350.ok3000 (v := 5204) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3500 ShiftBack1250000K350.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138280548) acc (by decide +kernel)
def row15 := point 1250000 430 360 true true 574276562
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K430.ok0 ShiftBack1250000K360.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K430.ok500 ShiftBack1250000K360.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1000 ShiftBack1250000K360.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok1500 ShiftBack1250000K360.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2000 ShiftBack1250000K360.ok2000 (v := 18110216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok2500 ShiftBack1250000K360.ok2500 (v := 290731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3000 ShiftBack1250000K360.ok3000 (v := 5204) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K430.ok3500 ShiftBack1250000K360.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138280548) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 425)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 425)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 295)) row3 row4
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 295)) row3OK row4OK
def c308 := branch (fun _ _ g => decide (g < 290)) row2 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 290)) row2OK c306OK
def c310 := branch (fun _ _ g => decide (g < 310)) row5 row6
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 310)) row5OK row6OK
def c312 := branch (fun _ _ g => decide (g < 320)) row7 row8
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 320)) row7OK row8OK
def c314 := branch (fun _ _ g => decide (g < 315)) c310 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 315)) c310OK c312OK
def c316 := branch (fun _ _ g => decide (g < 300)) c308 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 300)) c308OK c314OK
def c318 := branch (fun _ _ g => decide (g < 335)) row10 row11
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 335)) row10OK row11OK
def c320 := branch (fun _ _ g => decide (g < 330)) row9 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 330)) row9OK c318OK
def c322 := branch (fun _ _ g => decide (g < 345)) row12 row13
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 345)) row12OK row13OK
def c324 := branch (fun _ _ g => decide (g < 360)) row14 row15
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 360)) row14OK row15OK
def c326 := branch (fun _ _ g => decide (g < 350)) c322 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 350)) c322OK c324OK
def c328 := branch (fun _ _ g => decide (g < 340)) c320 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 340)) c320OK c326OK
def c330 := branch (fun _ _ g => decide (g < 325)) c316 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 325)) c316OK c328OK
def c332 := branch (fun _ h _ => decide (h < 430)) c304 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 430)) c304OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0058
