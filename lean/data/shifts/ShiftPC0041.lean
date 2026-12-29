import ShiftBack1250000K245
import ShiftBack1250000K250
import ShiftBack1250000K255
import ShiftBack1250000K260
import ShiftBack1250000K265
import ShiftBack1250000K270
import ShiftBack1250000K275
import ShiftBack1250000K280
import ShiftBack1250000K285
import ShiftBack1250000K290
import ShiftBack1250000K295
import ShiftBack1250000K300
import ShiftBack1250000K305
import ShiftBack1250000K310
import ShiftBack1250000K335
import ShiftBack1250000K360
import ShiftFront1250000K360
import ShiftFront1250000K365

namespace Halfspace.ThreeLists.Slices.ShiftPC0041
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 360 335 true true 574276279
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K360.ok0 ShiftBack1250000K335.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K360.ok500 ShiftBack1250000K335.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok1000 ShiftBack1250000K335.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok1500 ShiftBack1250000K335.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok2000 ShiftBack1250000K335.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok2500 ShiftBack1250000K335.ok2500 (v := 165367) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok3000 ShiftBack1250000K335.ok3000 (v := 1237) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok3500 ShiftBack1250000K335.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139108) acc (by decide +kernel)
def row1 := point 1250000 360 360 true true 574276279
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K360.ok0 ShiftBack1250000K360.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K360.ok500 ShiftBack1250000K360.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok1000 ShiftBack1250000K360.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok1500 ShiftBack1250000K360.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok2000 ShiftBack1250000K360.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok2500 ShiftBack1250000K360.ok2500 (v := 165367) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok3000 ShiftBack1250000K360.ok3000 (v := 1241) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok3500 ShiftBack1250000K360.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139112) acc (by decide +kernel)
def row2 := point 1250000 365 245 true true 574276279
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K365.ok0 ShiftBack1250000K245.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K365.ok500 ShiftBack1250000K245.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1000 ShiftBack1250000K245.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1500 ShiftBack1250000K245.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2000 ShiftBack1250000K245.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2500 ShiftBack1250000K245.ok2500 (v := 165554) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3000 ShiftBack1250000K245.ok3000 (v := 1357) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3500 ShiftBack1250000K245.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139415) acc (by decide +kernel)
def row3 := point 1250000 365 250 true true 574276279
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K365.ok0 ShiftBack1250000K250.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K365.ok500 ShiftBack1250000K250.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1000 ShiftBack1250000K250.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1500 ShiftBack1250000K250.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2000 ShiftBack1250000K250.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2500 ShiftBack1250000K250.ok2500 (v := 165554) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3000 ShiftBack1250000K250.ok3000 (v := 1357) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3500 ShiftBack1250000K250.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139415) acc (by decide +kernel)
def row4 := point 1250000 365 255 true true 574276279
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K365.ok0 ShiftBack1250000K255.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K365.ok500 ShiftBack1250000K255.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1000 ShiftBack1250000K255.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1500 ShiftBack1250000K255.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2000 ShiftBack1250000K255.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2500 ShiftBack1250000K255.ok2500 (v := 165554) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3000 ShiftBack1250000K255.ok3000 (v := 1357) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3500 ShiftBack1250000K255.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139415) acc (by decide +kernel)
def row5 := point 1250000 365 260 true true 574276279
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K365.ok0 ShiftBack1250000K260.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K365.ok500 ShiftBack1250000K260.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1000 ShiftBack1250000K260.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1500 ShiftBack1250000K260.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2000 ShiftBack1250000K260.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2500 ShiftBack1250000K260.ok2500 (v := 165554) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3000 ShiftBack1250000K260.ok3000 (v := 1357) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3500 ShiftBack1250000K260.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139415) acc (by decide +kernel)
def row6 := point 1250000 365 265 true true 574276279
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K365.ok0 ShiftBack1250000K265.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K365.ok500 ShiftBack1250000K265.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1000 ShiftBack1250000K265.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1500 ShiftBack1250000K265.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2000 ShiftBack1250000K265.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2500 ShiftBack1250000K265.ok2500 (v := 165554) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3000 ShiftBack1250000K265.ok3000 (v := 1357) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3500 ShiftBack1250000K265.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139415) acc (by decide +kernel)
def row7 := point 1250000 365 270 true true 574276279
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K365.ok0 ShiftBack1250000K270.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K365.ok500 ShiftBack1250000K270.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1000 ShiftBack1250000K270.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1500 ShiftBack1250000K270.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2000 ShiftBack1250000K270.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2500 ShiftBack1250000K270.ok2500 (v := 165554) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3000 ShiftBack1250000K270.ok3000 (v := 1357) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3500 ShiftBack1250000K270.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139415) acc (by decide +kernel)
def row8 := point 1250000 365 275 true true 574276279
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K365.ok0 ShiftBack1250000K275.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K365.ok500 ShiftBack1250000K275.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1000 ShiftBack1250000K275.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1500 ShiftBack1250000K275.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2000 ShiftBack1250000K275.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2500 ShiftBack1250000K275.ok2500 (v := 165554) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3000 ShiftBack1250000K275.ok3000 (v := 1357) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3500 ShiftBack1250000K275.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139415) acc (by decide +kernel)
def row9 := point 1250000 365 280 true true 574276279
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K365.ok0 ShiftBack1250000K280.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K365.ok500 ShiftBack1250000K280.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1000 ShiftBack1250000K280.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1500 ShiftBack1250000K280.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2000 ShiftBack1250000K280.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2500 ShiftBack1250000K280.ok2500 (v := 165554) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3000 ShiftBack1250000K280.ok3000 (v := 1357) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3500 ShiftBack1250000K280.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139415) acc (by decide +kernel)
def row10 := point 1250000 365 285 true true 574276279
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K365.ok0 ShiftBack1250000K285.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K365.ok500 ShiftBack1250000K285.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1000 ShiftBack1250000K285.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1500 ShiftBack1250000K285.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2000 ShiftBack1250000K285.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2500 ShiftBack1250000K285.ok2500 (v := 165554) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3000 ShiftBack1250000K285.ok3000 (v := 1357) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3500 ShiftBack1250000K285.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139415) acc (by decide +kernel)
def row11 := point 1250000 365 290 true true 574276279
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K365.ok0 ShiftBack1250000K290.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K365.ok500 ShiftBack1250000K290.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1000 ShiftBack1250000K290.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1500 ShiftBack1250000K290.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2000 ShiftBack1250000K290.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2500 ShiftBack1250000K290.ok2500 (v := 165554) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3000 ShiftBack1250000K290.ok3000 (v := 1357) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3500 ShiftBack1250000K290.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139415) acc (by decide +kernel)
def row12 := point 1250000 365 295 true true 574276279
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K365.ok0 ShiftBack1250000K295.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K365.ok500 ShiftBack1250000K295.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1000 ShiftBack1250000K295.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1500 ShiftBack1250000K295.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2000 ShiftBack1250000K295.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2500 ShiftBack1250000K295.ok2500 (v := 165554) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3000 ShiftBack1250000K295.ok3000 (v := 1357) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3500 ShiftBack1250000K295.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139415) acc (by decide +kernel)
def row13 := point 1250000 365 300 true true 574276279
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K365.ok0 ShiftBack1250000K300.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K365.ok500 ShiftBack1250000K300.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1000 ShiftBack1250000K300.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1500 ShiftBack1250000K300.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2000 ShiftBack1250000K300.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2500 ShiftBack1250000K300.ok2500 (v := 165554) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3000 ShiftBack1250000K300.ok3000 (v := 1357) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3500 ShiftBack1250000K300.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139415) acc (by decide +kernel)
def row14 := point 1250000 365 305 true true 574276279
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K365.ok0 ShiftBack1250000K305.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K365.ok500 ShiftBack1250000K305.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1000 ShiftBack1250000K305.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1500 ShiftBack1250000K305.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2000 ShiftBack1250000K305.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2500 ShiftBack1250000K305.ok2500 (v := 165554) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3000 ShiftBack1250000K305.ok3000 (v := 1357) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3500 ShiftBack1250000K305.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139415) acc (by decide +kernel)
def row15 := point 1250000 365 310 true true 574276279
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K365.ok0 ShiftBack1250000K310.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K365.ok500 ShiftBack1250000K310.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1000 ShiftBack1250000K310.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok1500 ShiftBack1250000K310.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2000 ShiftBack1250000K310.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok2500 ShiftBack1250000K310.ok2500 (v := 165554) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3000 ShiftBack1250000K310.ok3000 (v := 1357) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K365.ok3500 ShiftBack1250000K310.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139415) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 360)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 360)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 255)) row3 row4
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 255)) row3OK row4OK
def c308 := branch (fun _ _ g => decide (g < 250)) row2 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 250)) row2OK c306OK
def c310 := branch (fun _ _ g => decide (g < 265)) row5 row6
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 265)) row5OK row6OK
def c312 := branch (fun _ _ g => decide (g < 275)) row7 row8
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 275)) row7OK row8OK
def c314 := branch (fun _ _ g => decide (g < 270)) c310 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 270)) c310OK c312OK
def c316 := branch (fun _ _ g => decide (g < 260)) c308 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 260)) c308OK c314OK
def c318 := branch (fun _ _ g => decide (g < 290)) row10 row11
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 290)) row10OK row11OK
def c320 := branch (fun _ _ g => decide (g < 285)) row9 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 285)) row9OK c318OK
def c322 := branch (fun _ _ g => decide (g < 300)) row12 row13
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 300)) row12OK row13OK
def c324 := branch (fun _ _ g => decide (g < 310)) row14 row15
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 310)) row14OK row15OK
def c326 := branch (fun _ _ g => decide (g < 305)) c322 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 305)) c322OK c324OK
def c328 := branch (fun _ _ g => decide (g < 295)) c320 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 295)) c320OK c326OK
def c330 := branch (fun _ _ g => decide (g < 280)) c316 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 280)) c316OK c328OK
def c332 := branch (fun _ h _ => decide (h < 365)) c304 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 365)) c304OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0041
