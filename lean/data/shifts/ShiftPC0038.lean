import ShiftBack1250000K235
import ShiftBack1250000K240
import ShiftBack1250000K245
import ShiftBack1250000K250
import ShiftBack1250000K260
import ShiftBack1250000K270
import ShiftBack1250000K280
import ShiftBack1250000K285
import ShiftBack1250000K290
import ShiftBack1250000K300
import ShiftBack1250000K305
import ShiftBack1250000K310
import ShiftBack1250000K315
import ShiftBack1250000K320
import ShiftBack1250000K325
import ShiftBack1250000K350
import ShiftFront1250000K350
import ShiftFront1250000K355

namespace Halfspace.ThreeLists.Slices.ShiftPC0038
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 350 280 true true 574276278
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K350.ok0 ShiftBack1250000K280.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K350.ok500 ShiftBack1250000K280.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok1000 ShiftBack1250000K280.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok1500 ShiftBack1250000K280.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok2000 ShiftBack1250000K280.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok2500 ShiftBack1250000K280.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok3000 ShiftBack1250000K280.ok3000 (v := 1039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok3500 ShiftBack1250000K280.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138807) acc (by decide +kernel)
def row1 := point 1250000 350 285 true true 574276278
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K350.ok0 ShiftBack1250000K285.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K350.ok500 ShiftBack1250000K285.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok1000 ShiftBack1250000K285.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok1500 ShiftBack1250000K285.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok2000 ShiftBack1250000K285.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok2500 ShiftBack1250000K285.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok3000 ShiftBack1250000K285.ok3000 (v := 1039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok3500 ShiftBack1250000K285.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138807) acc (by decide +kernel)
def row2 := point 1250000 350 290 true true 574276278
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K350.ok0 ShiftBack1250000K290.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K350.ok500 ShiftBack1250000K290.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok1000 ShiftBack1250000K290.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok1500 ShiftBack1250000K290.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok2000 ShiftBack1250000K290.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok2500 ShiftBack1250000K290.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok3000 ShiftBack1250000K290.ok3000 (v := 1039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok3500 ShiftBack1250000K290.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138807) acc (by decide +kernel)
def row3 := point 1250000 350 300 true true 574276278
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K350.ok0 ShiftBack1250000K300.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K350.ok500 ShiftBack1250000K300.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok1000 ShiftBack1250000K300.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok1500 ShiftBack1250000K300.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok2000 ShiftBack1250000K300.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok2500 ShiftBack1250000K300.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok3000 ShiftBack1250000K300.ok3000 (v := 1039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok3500 ShiftBack1250000K300.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138807) acc (by decide +kernel)
def row4 := point 1250000 350 305 true true 574276278
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K350.ok0 ShiftBack1250000K305.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K350.ok500 ShiftBack1250000K305.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok1000 ShiftBack1250000K305.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok1500 ShiftBack1250000K305.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok2000 ShiftBack1250000K305.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok2500 ShiftBack1250000K305.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok3000 ShiftBack1250000K305.ok3000 (v := 1039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok3500 ShiftBack1250000K305.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138807) acc (by decide +kernel)
def row5 := point 1250000 350 310 true true 574276278
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K350.ok0 ShiftBack1250000K310.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K350.ok500 ShiftBack1250000K310.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok1000 ShiftBack1250000K310.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok1500 ShiftBack1250000K310.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok2000 ShiftBack1250000K310.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok2500 ShiftBack1250000K310.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok3000 ShiftBack1250000K310.ok3000 (v := 1039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok3500 ShiftBack1250000K310.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138807) acc (by decide +kernel)
def row6 := point 1250000 350 315 true true 574276278
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K350.ok0 ShiftBack1250000K315.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K350.ok500 ShiftBack1250000K315.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok1000 ShiftBack1250000K315.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok1500 ShiftBack1250000K315.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok2000 ShiftBack1250000K315.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok2500 ShiftBack1250000K315.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok3000 ShiftBack1250000K315.ok3000 (v := 1039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok3500 ShiftBack1250000K315.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138807) acc (by decide +kernel)
def row7 := point 1250000 350 320 true true 574276278
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K350.ok0 ShiftBack1250000K320.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K350.ok500 ShiftBack1250000K320.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok1000 ShiftBack1250000K320.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok1500 ShiftBack1250000K320.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok2000 ShiftBack1250000K320.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok2500 ShiftBack1250000K320.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok3000 ShiftBack1250000K320.ok3000 (v := 1039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok3500 ShiftBack1250000K320.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138807) acc (by decide +kernel)
def row8 := point 1250000 350 325 true true 574276278
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K350.ok0 ShiftBack1250000K325.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K350.ok500 ShiftBack1250000K325.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok1000 ShiftBack1250000K325.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok1500 ShiftBack1250000K325.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok2000 ShiftBack1250000K325.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok2500 ShiftBack1250000K325.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok3000 ShiftBack1250000K325.ok3000 (v := 1039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok3500 ShiftBack1250000K325.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138807) acc (by decide +kernel)
def row9 := point 1250000 350 350 true true 574276278
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K350.ok0 ShiftBack1250000K350.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K350.ok500 ShiftBack1250000K350.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok1000 ShiftBack1250000K350.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok1500 ShiftBack1250000K350.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok2000 ShiftBack1250000K350.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok2500 ShiftBack1250000K350.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok3000 ShiftBack1250000K350.ok3000 (v := 1039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K350.ok3500 ShiftBack1250000K350.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138807) acc (by decide +kernel)
def row10 := point 1250000 355 235 true true 574276278
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K355.ok0 ShiftBack1250000K235.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K355.ok500 ShiftBack1250000K235.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1000 ShiftBack1250000K235.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1500 ShiftBack1250000K235.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2000 ShiftBack1250000K235.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2500 ShiftBack1250000K235.ok2500 (v := 165283) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3000 ShiftBack1250000K235.ok3000 (v := 1133) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3500 ShiftBack1250000K235.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138920) acc (by decide +kernel)
def row11 := point 1250000 355 240 true true 574276278
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K355.ok0 ShiftBack1250000K240.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K355.ok500 ShiftBack1250000K240.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1000 ShiftBack1250000K240.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1500 ShiftBack1250000K240.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2000 ShiftBack1250000K240.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2500 ShiftBack1250000K240.ok2500 (v := 165283) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3000 ShiftBack1250000K240.ok3000 (v := 1133) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3500 ShiftBack1250000K240.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138920) acc (by decide +kernel)
def row12 := point 1250000 355 245 true true 574276278
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K355.ok0 ShiftBack1250000K245.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K355.ok500 ShiftBack1250000K245.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1000 ShiftBack1250000K245.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1500 ShiftBack1250000K245.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2000 ShiftBack1250000K245.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2500 ShiftBack1250000K245.ok2500 (v := 165283) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3000 ShiftBack1250000K245.ok3000 (v := 1133) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3500 ShiftBack1250000K245.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138920) acc (by decide +kernel)
def row13 := point 1250000 355 250 true true 574276278
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K355.ok0 ShiftBack1250000K250.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K355.ok500 ShiftBack1250000K250.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1000 ShiftBack1250000K250.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1500 ShiftBack1250000K250.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2000 ShiftBack1250000K250.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2500 ShiftBack1250000K250.ok2500 (v := 165283) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3000 ShiftBack1250000K250.ok3000 (v := 1133) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3500 ShiftBack1250000K250.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138920) acc (by decide +kernel)
def row14 := point 1250000 355 260 true true 574276278
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K355.ok0 ShiftBack1250000K260.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K355.ok500 ShiftBack1250000K260.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1000 ShiftBack1250000K260.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1500 ShiftBack1250000K260.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2000 ShiftBack1250000K260.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2500 ShiftBack1250000K260.ok2500 (v := 165283) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3000 ShiftBack1250000K260.ok3000 (v := 1133) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3500 ShiftBack1250000K260.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138920) acc (by decide +kernel)
def row15 := point 1250000 355 270 true true 574276278
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K355.ok0 ShiftBack1250000K270.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K355.ok500 ShiftBack1250000K270.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1000 ShiftBack1250000K270.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok1500 ShiftBack1250000K270.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2000 ShiftBack1250000K270.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok2500 ShiftBack1250000K270.ok2500 (v := 165283) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3000 ShiftBack1250000K270.ok3000 (v := 1133) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K355.ok3500 ShiftBack1250000K270.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138920) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 285)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 285)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 305)) row3 row4
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 305)) row3OK row4OK
def c308 := branch (fun _ _ g => decide (g < 300)) row2 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 300)) row2OK c306OK
def c310 := branch (fun _ _ g => decide (g < 290)) c304 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 290)) c304OK c308OK
def c312 := branch (fun _ _ g => decide (g < 315)) row5 row6
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 315)) row5OK row6OK
def c314 := branch (fun _ _ g => decide (g < 350)) row8 row9
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 350)) row8OK row9OK
def c316 := branch (fun _ _ g => decide (g < 325)) row7 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 325)) row7OK c314OK
def c318 := branch (fun _ _ g => decide (g < 320)) c312 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 320)) c312OK c316OK
def c320 := branch (fun _ _ g => decide (g < 310)) c310 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 310)) c310OK c318OK
def c322 := branch (fun _ _ g => decide (g < 245)) row11 row12
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 245)) row11OK row12OK
def c324 := branch (fun _ _ g => decide (g < 240)) row10 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 240)) row10OK c322OK
def c326 := branch (fun _ _ g => decide (g < 270)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 270)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 260)) row13 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 260)) row13OK c326OK
def c330 := branch (fun _ _ g => decide (g < 250)) c324 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 250)) c324OK c328OK
def c332 := branch (fun _ h _ => decide (h < 355)) c320 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 355)) c320OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0038
