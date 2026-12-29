import ShiftBack1250000K240
import ShiftBack1250000K245
import ShiftBack1250000K250
import ShiftBack1250000K275
import ShiftBack1250000K280
import ShiftBack1250000K285
import ShiftBack1250000K290
import ShiftBack1250000K295
import ShiftBack1250000K300
import ShiftBack1250000K305
import ShiftBack1250000K310
import ShiftBack1250000K315
import ShiftBack1250000K320
import ShiftBack1250000K325
import ShiftBack1250000K330
import ShiftBack1250000K355
import ShiftFront1250000K355
import ShiftFront1250000K360

namespace Halfspace.ThreeLists.Slices.ShiftPC0039
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 355 275 true true 574276278
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K355.ok0 ShiftBack1250000K275.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K355.ok500 ShiftBack1250000K275.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1000 ShiftBack1250000K275.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1500 ShiftBack1250000K275.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2000 ShiftBack1250000K275.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2500 ShiftBack1250000K275.ok2500 (v := 165283) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3000 ShiftBack1250000K275.ok3000 (v := 1133) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3500 ShiftBack1250000K275.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138920) acc (by decide +kernel)
def row1 := point 1250000 355 280 true true 574276278
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K355.ok0 ShiftBack1250000K280.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K355.ok500 ShiftBack1250000K280.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1000 ShiftBack1250000K280.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1500 ShiftBack1250000K280.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2000 ShiftBack1250000K280.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2500 ShiftBack1250000K280.ok2500 (v := 165283) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3000 ShiftBack1250000K280.ok3000 (v := 1133) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3500 ShiftBack1250000K280.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138920) acc (by decide +kernel)
def row2 := point 1250000 355 285 true true 574276278
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K355.ok0 ShiftBack1250000K285.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K355.ok500 ShiftBack1250000K285.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1000 ShiftBack1250000K285.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1500 ShiftBack1250000K285.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2000 ShiftBack1250000K285.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2500 ShiftBack1250000K285.ok2500 (v := 165283) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3000 ShiftBack1250000K285.ok3000 (v := 1133) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3500 ShiftBack1250000K285.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138920) acc (by decide +kernel)
def row3 := point 1250000 355 290 true true 574276278
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K355.ok0 ShiftBack1250000K290.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K355.ok500 ShiftBack1250000K290.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1000 ShiftBack1250000K290.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1500 ShiftBack1250000K290.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2000 ShiftBack1250000K290.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2500 ShiftBack1250000K290.ok2500 (v := 165283) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3000 ShiftBack1250000K290.ok3000 (v := 1133) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3500 ShiftBack1250000K290.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138920) acc (by decide +kernel)
def row4 := point 1250000 355 295 true true 574276278
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K355.ok0 ShiftBack1250000K295.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K355.ok500 ShiftBack1250000K295.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1000 ShiftBack1250000K295.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1500 ShiftBack1250000K295.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2000 ShiftBack1250000K295.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2500 ShiftBack1250000K295.ok2500 (v := 165283) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3000 ShiftBack1250000K295.ok3000 (v := 1133) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3500 ShiftBack1250000K295.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138920) acc (by decide +kernel)
def row5 := point 1250000 355 300 true true 574276278
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K355.ok0 ShiftBack1250000K300.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K355.ok500 ShiftBack1250000K300.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1000 ShiftBack1250000K300.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1500 ShiftBack1250000K300.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2000 ShiftBack1250000K300.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2500 ShiftBack1250000K300.ok2500 (v := 165283) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3000 ShiftBack1250000K300.ok3000 (v := 1133) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3500 ShiftBack1250000K300.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138920) acc (by decide +kernel)
def row6 := point 1250000 355 305 true true 574276278
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K355.ok0 ShiftBack1250000K305.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K355.ok500 ShiftBack1250000K305.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1000 ShiftBack1250000K305.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1500 ShiftBack1250000K305.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2000 ShiftBack1250000K305.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2500 ShiftBack1250000K305.ok2500 (v := 165283) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3000 ShiftBack1250000K305.ok3000 (v := 1133) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3500 ShiftBack1250000K305.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138920) acc (by decide +kernel)
def row7 := point 1250000 355 310 true true 574276278
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K355.ok0 ShiftBack1250000K310.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K355.ok500 ShiftBack1250000K310.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1000 ShiftBack1250000K310.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1500 ShiftBack1250000K310.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2000 ShiftBack1250000K310.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2500 ShiftBack1250000K310.ok2500 (v := 165283) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3000 ShiftBack1250000K310.ok3000 (v := 1133) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3500 ShiftBack1250000K310.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138920) acc (by decide +kernel)
def row8 := point 1250000 355 315 true true 574276278
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K355.ok0 ShiftBack1250000K315.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K355.ok500 ShiftBack1250000K315.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1000 ShiftBack1250000K315.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1500 ShiftBack1250000K315.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2000 ShiftBack1250000K315.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2500 ShiftBack1250000K315.ok2500 (v := 165283) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3000 ShiftBack1250000K315.ok3000 (v := 1133) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3500 ShiftBack1250000K315.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138920) acc (by decide +kernel)
def row9 := point 1250000 355 320 true true 574276278
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K355.ok0 ShiftBack1250000K320.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K355.ok500 ShiftBack1250000K320.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1000 ShiftBack1250000K320.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1500 ShiftBack1250000K320.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2000 ShiftBack1250000K320.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2500 ShiftBack1250000K320.ok2500 (v := 165283) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3000 ShiftBack1250000K320.ok3000 (v := 1133) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3500 ShiftBack1250000K320.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138920) acc (by decide +kernel)
def row10 := point 1250000 355 325 true true 574276278
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K355.ok0 ShiftBack1250000K325.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K355.ok500 ShiftBack1250000K325.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1000 ShiftBack1250000K325.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1500 ShiftBack1250000K325.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2000 ShiftBack1250000K325.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2500 ShiftBack1250000K325.ok2500 (v := 165283) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3000 ShiftBack1250000K325.ok3000 (v := 1133) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3500 ShiftBack1250000K325.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138920) acc (by decide +kernel)
def row11 := point 1250000 355 330 true true 574276278
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K355.ok0 ShiftBack1250000K330.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K355.ok500 ShiftBack1250000K330.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1000 ShiftBack1250000K330.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1500 ShiftBack1250000K330.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2000 ShiftBack1250000K330.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2500 ShiftBack1250000K330.ok2500 (v := 165283) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3000 ShiftBack1250000K330.ok3000 (v := 1133) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3500 ShiftBack1250000K330.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138920) acc (by decide +kernel)
def row12 := point 1250000 355 355 true true 574276278
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K355.ok0 ShiftBack1250000K355.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K355.ok500 ShiftBack1250000K355.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1000 ShiftBack1250000K355.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1500 ShiftBack1250000K355.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2000 ShiftBack1250000K355.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2500 ShiftBack1250000K355.ok2500 (v := 165283) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3000 ShiftBack1250000K355.ok3000 (v := 1133) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3500 ShiftBack1250000K355.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138920) acc (by decide +kernel)
def row13 := point 1250000 360 240 true true 574276279
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K360.ok0 ShiftBack1250000K240.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K360.ok500 ShiftBack1250000K240.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok1000 ShiftBack1250000K240.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok1500 ShiftBack1250000K240.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok2000 ShiftBack1250000K240.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok2500 ShiftBack1250000K240.ok2500 (v := 165367) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok3000 ShiftBack1250000K240.ok3000 (v := 1237) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok3500 ShiftBack1250000K240.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139108) acc (by decide +kernel)
def row14 := point 1250000 360 245 true true 574276279
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K360.ok0 ShiftBack1250000K245.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K360.ok500 ShiftBack1250000K245.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok1000 ShiftBack1250000K245.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok1500 ShiftBack1250000K245.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok2000 ShiftBack1250000K245.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok2500 ShiftBack1250000K245.ok2500 (v := 165367) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok3000 ShiftBack1250000K245.ok3000 (v := 1237) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok3500 ShiftBack1250000K245.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139108) acc (by decide +kernel)
def row15 := point 1250000 360 250 true true 574276279
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K360.ok0 ShiftBack1250000K250.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K360.ok500 ShiftBack1250000K250.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok1000 ShiftBack1250000K250.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok1500 ShiftBack1250000K250.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok2000 ShiftBack1250000K250.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok2500 ShiftBack1250000K250.ok2500 (v := 165367) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok3000 ShiftBack1250000K250.ok3000 (v := 1237) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K360.ok3500 ShiftBack1250000K250.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138139108) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 285)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 285)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 280)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 280)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 300)) row4 row5
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 300)) row4OK row5OK
def c310 := branch (fun _ _ g => decide (g < 295)) row3 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 295)) row3OK c308OK
def c312 := branch (fun _ _ g => decide (g < 290)) c306 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 290)) c306OK c310OK
def c314 := branch (fun _ _ g => decide (g < 315)) row7 row8
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 315)) row7OK row8OK
def c316 := branch (fun _ _ g => decide (g < 310)) row6 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 310)) row6OK c314OK
def c318 := branch (fun _ _ g => decide (g < 325)) row9 row10
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 325)) row9OK row10OK
def c320 := branch (fun _ _ g => decide (g < 355)) row11 row12
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 355)) row11OK row12OK
def c322 := branch (fun _ _ g => decide (g < 330)) c318 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 330)) c318OK c320OK
def c324 := branch (fun _ _ g => decide (g < 320)) c316 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 320)) c316OK c322OK
def c326 := branch (fun _ _ g => decide (g < 305)) c312 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 305)) c312OK c324OK
def c328 := branch (fun _ _ g => decide (g < 250)) row14 row15
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 250)) row14OK row15OK
def c330 := branch (fun _ _ g => decide (g < 245)) row13 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 245)) row13OK c328OK
def c332 := branch (fun _ h _ => decide (h < 360)) c326 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 360)) c326OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0039
