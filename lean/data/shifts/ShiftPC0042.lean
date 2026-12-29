import ShiftBack1250000K245
import ShiftBack1250000K250
import ShiftBack1250000K255
import ShiftBack1250000K260
import ShiftBack1250000K265
import ShiftBack1250000K270
import ShiftBack1250000K275
import ShiftBack1250000K280
import ShiftBack1250000K285
import ShiftBack1250000K315
import ShiftBack1250000K320
import ShiftBack1250000K325
import ShiftBack1250000K330
import ShiftBack1250000K335
import ShiftBack1250000K340
import ShiftBack1250000K365
import ShiftFront1250000K365
import ShiftFront1250000K370

namespace Halfspace.ThreeLists.Slices.ShiftPC0042
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 365 315 true true 574276279
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K365.ok0 ShiftBack1250000K315.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K365.ok500 ShiftBack1250000K315.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1000 ShiftBack1250000K315.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1500 ShiftBack1250000K315.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2000 ShiftBack1250000K315.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2500 ShiftBack1250000K315.ok2500 (v := 165554) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3000 ShiftBack1250000K315.ok3000 (v := 1357) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3500 ShiftBack1250000K315.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139415) acc (by decide +kernel)
def row1 := point 1250000 365 320 true true 574276279
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K365.ok0 ShiftBack1250000K320.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K365.ok500 ShiftBack1250000K320.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1000 ShiftBack1250000K320.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1500 ShiftBack1250000K320.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2000 ShiftBack1250000K320.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2500 ShiftBack1250000K320.ok2500 (v := 165554) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3000 ShiftBack1250000K320.ok3000 (v := 1357) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3500 ShiftBack1250000K320.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139415) acc (by decide +kernel)
def row2 := point 1250000 365 325 true true 574276279
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K365.ok0 ShiftBack1250000K325.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K365.ok500 ShiftBack1250000K325.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1000 ShiftBack1250000K325.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1500 ShiftBack1250000K325.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2000 ShiftBack1250000K325.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2500 ShiftBack1250000K325.ok2500 (v := 165554) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3000 ShiftBack1250000K325.ok3000 (v := 1357) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3500 ShiftBack1250000K325.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139415) acc (by decide +kernel)
def row3 := point 1250000 365 330 true true 574276279
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K365.ok0 ShiftBack1250000K330.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K365.ok500 ShiftBack1250000K330.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1000 ShiftBack1250000K330.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1500 ShiftBack1250000K330.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2000 ShiftBack1250000K330.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2500 ShiftBack1250000K330.ok2500 (v := 165554) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3000 ShiftBack1250000K330.ok3000 (v := 1357) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3500 ShiftBack1250000K330.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139415) acc (by decide +kernel)
def row4 := point 1250000 365 335 true true 574276279
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K365.ok0 ShiftBack1250000K335.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K365.ok500 ShiftBack1250000K335.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1000 ShiftBack1250000K335.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1500 ShiftBack1250000K335.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2000 ShiftBack1250000K335.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2500 ShiftBack1250000K335.ok2500 (v := 165554) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3000 ShiftBack1250000K335.ok3000 (v := 1357) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3500 ShiftBack1250000K335.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139415) acc (by decide +kernel)
def row5 := point 1250000 365 340 true true 574276279
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K365.ok0 ShiftBack1250000K340.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K365.ok500 ShiftBack1250000K340.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1000 ShiftBack1250000K340.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1500 ShiftBack1250000K340.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2000 ShiftBack1250000K340.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2500 ShiftBack1250000K340.ok2500 (v := 165554) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3000 ShiftBack1250000K340.ok3000 (v := 1357) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3500 ShiftBack1250000K340.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139415) acc (by decide +kernel)
def row6 := point 1250000 365 365 true true 574276279
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K365.ok0 ShiftBack1250000K365.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K365.ok500 ShiftBack1250000K365.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1000 ShiftBack1250000K365.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1500 ShiftBack1250000K365.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2000 ShiftBack1250000K365.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2500 ShiftBack1250000K365.ok2500 (v := 165554) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3000 ShiftBack1250000K365.ok3000 (v := 1382) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3500 ShiftBack1250000K365.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139440) acc (by decide +kernel)
def row7 := point 1250000 370 245 true true 574276280
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K370.ok0 ShiftBack1250000K245.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K370.ok500 ShiftBack1250000K245.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok1000 ShiftBack1250000K245.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok1500 ShiftBack1250000K245.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok2000 ShiftBack1250000K245.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok2500 ShiftBack1250000K245.ok2500 (v := 165906) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok3000 ShiftBack1250000K245.ok3000 (v := 1490) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok3500 ShiftBack1250000K245.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139900) acc (by decide +kernel)
def row8 := point 1250000 370 250 true true 574276280
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K370.ok0 ShiftBack1250000K250.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K370.ok500 ShiftBack1250000K250.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok1000 ShiftBack1250000K250.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok1500 ShiftBack1250000K250.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok2000 ShiftBack1250000K250.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok2500 ShiftBack1250000K250.ok2500 (v := 165906) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok3000 ShiftBack1250000K250.ok3000 (v := 1490) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok3500 ShiftBack1250000K250.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139900) acc (by decide +kernel)
def row9 := point 1250000 370 255 true true 574276280
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K370.ok0 ShiftBack1250000K255.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K370.ok500 ShiftBack1250000K255.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok1000 ShiftBack1250000K255.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok1500 ShiftBack1250000K255.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok2000 ShiftBack1250000K255.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok2500 ShiftBack1250000K255.ok2500 (v := 165906) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok3000 ShiftBack1250000K255.ok3000 (v := 1490) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok3500 ShiftBack1250000K255.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139900) acc (by decide +kernel)
def row10 := point 1250000 370 260 true true 574276280
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K370.ok0 ShiftBack1250000K260.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K370.ok500 ShiftBack1250000K260.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok1000 ShiftBack1250000K260.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok1500 ShiftBack1250000K260.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok2000 ShiftBack1250000K260.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok2500 ShiftBack1250000K260.ok2500 (v := 165906) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok3000 ShiftBack1250000K260.ok3000 (v := 1490) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok3500 ShiftBack1250000K260.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139900) acc (by decide +kernel)
def row11 := point 1250000 370 265 true true 574276280
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K370.ok0 ShiftBack1250000K265.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K370.ok500 ShiftBack1250000K265.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok1000 ShiftBack1250000K265.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok1500 ShiftBack1250000K265.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok2000 ShiftBack1250000K265.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok2500 ShiftBack1250000K265.ok2500 (v := 165906) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok3000 ShiftBack1250000K265.ok3000 (v := 1490) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok3500 ShiftBack1250000K265.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139900) acc (by decide +kernel)
def row12 := point 1250000 370 270 true true 574276280
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K370.ok0 ShiftBack1250000K270.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K370.ok500 ShiftBack1250000K270.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok1000 ShiftBack1250000K270.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok1500 ShiftBack1250000K270.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok2000 ShiftBack1250000K270.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok2500 ShiftBack1250000K270.ok2500 (v := 165906) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok3000 ShiftBack1250000K270.ok3000 (v := 1490) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok3500 ShiftBack1250000K270.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139900) acc (by decide +kernel)
def row13 := point 1250000 370 275 true true 574276280
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K370.ok0 ShiftBack1250000K275.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K370.ok500 ShiftBack1250000K275.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok1000 ShiftBack1250000K275.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok1500 ShiftBack1250000K275.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok2000 ShiftBack1250000K275.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok2500 ShiftBack1250000K275.ok2500 (v := 165906) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok3000 ShiftBack1250000K275.ok3000 (v := 1490) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok3500 ShiftBack1250000K275.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139900) acc (by decide +kernel)
def row14 := point 1250000 370 280 true true 574276280
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K370.ok0 ShiftBack1250000K280.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K370.ok500 ShiftBack1250000K280.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok1000 ShiftBack1250000K280.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok1500 ShiftBack1250000K280.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok2000 ShiftBack1250000K280.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok2500 ShiftBack1250000K280.ok2500 (v := 165906) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok3000 ShiftBack1250000K280.ok3000 (v := 1490) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok3500 ShiftBack1250000K280.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139900) acc (by decide +kernel)
def row15 := point 1250000 370 285 true true 574276280
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K370.ok0 ShiftBack1250000K285.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K370.ok500 ShiftBack1250000K285.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok1000 ShiftBack1250000K285.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok1500 ShiftBack1250000K285.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok2000 ShiftBack1250000K285.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok2500 ShiftBack1250000K285.ok2500 (v := 165906) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok3000 ShiftBack1250000K285.ok3000 (v := 1490) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K370.ok3500 ShiftBack1250000K285.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139900) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 325)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 325)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 320)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 320)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 335)) row3 row4
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 335)) row3OK row4OK
def c310 := branch (fun _ _ g => decide (g < 365)) row5 row6
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 365)) row5OK row6OK
def c312 := branch (fun _ _ g => decide (g < 340)) c308 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 340)) c308OK c310OK
def c314 := branch (fun _ _ g => decide (g < 330)) c306 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 330)) c306OK c312OK
def c316 := branch (fun _ _ g => decide (g < 250)) row7 row8
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 250)) row7OK row8OK
def c318 := branch (fun _ _ g => decide (g < 260)) row9 row10
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 260)) row9OK row10OK
def c320 := branch (fun _ _ g => decide (g < 255)) c316 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 255)) c316OK c318OK
def c322 := branch (fun _ _ g => decide (g < 270)) row11 row12
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 270)) row11OK row12OK
def c324 := branch (fun _ _ g => decide (g < 285)) row14 row15
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 285)) row14OK row15OK
def c326 := branch (fun _ _ g => decide (g < 280)) row13 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 280)) row13OK c324OK
def c328 := branch (fun _ _ g => decide (g < 275)) c322 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 275)) c322OK c326OK
def c330 := branch (fun _ _ g => decide (g < 265)) c320 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 265)) c320OK c328OK
def c332 := branch (fun _ h _ => decide (h < 370)) c314 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 370)) c314OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0042
