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
import ShiftBack1250000K315
import ShiftBack1250000K320
import ShiftBack1250000K355
import ShiftBack1250000K360
import ShiftBack1250000K365
import ShiftBack1250000K390
import ShiftFront1250000K390
import ShiftFront1250000K395

namespace Halfspace.ThreeLists.Slices.ShiftPC0049
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 390 355 true true 574276293
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K390.ok0 ShiftBack1250000K355.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K390.ok500 ShiftBack1250000K355.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K390.ok1000 ShiftBack1250000K355.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K390.ok1500 ShiftBack1250000K355.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K390.ok2000 ShiftBack1250000K355.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K390.ok2500 ShiftBack1250000K355.ok2500 (v := 171563) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K390.ok3000 ShiftBack1250000K355.ok3000 (v := 2221) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K390.ok3500 ShiftBack1250000K355.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138146288) acc (by decide +kernel)
def row1 := point 1250000 390 360 true true 574276293
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K390.ok0 ShiftBack1250000K360.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K390.ok500 ShiftBack1250000K360.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K390.ok1000 ShiftBack1250000K360.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K390.ok1500 ShiftBack1250000K360.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K390.ok2000 ShiftBack1250000K360.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K390.ok2500 ShiftBack1250000K360.ok2500 (v := 171563) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K390.ok3000 ShiftBack1250000K360.ok3000 (v := 2221) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K390.ok3500 ShiftBack1250000K360.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138146288) acc (by decide +kernel)
def row2 := point 1250000 390 365 true true 574276293
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K390.ok0 ShiftBack1250000K365.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K390.ok500 ShiftBack1250000K365.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K390.ok1000 ShiftBack1250000K365.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K390.ok1500 ShiftBack1250000K365.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K390.ok2000 ShiftBack1250000K365.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K390.ok2500 ShiftBack1250000K365.ok2500 (v := 171563) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K390.ok3000 ShiftBack1250000K365.ok3000 (v := 2221) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K390.ok3500 ShiftBack1250000K365.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138146288) acc (by decide +kernel)
def row3 := point 1250000 390 390 true true 574276295
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K390.ok0 ShiftBack1250000K390.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K390.ok500 ShiftBack1250000K390.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K390.ok1000 ShiftBack1250000K390.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K390.ok1500 ShiftBack1250000K390.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K390.ok2000 ShiftBack1250000K390.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K390.ok2500 ShiftBack1250000K390.ok2500 (v := 171563) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K390.ok3000 ShiftBack1250000K390.ok3000 (v := 2968) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K390.ok3500 ShiftBack1250000K390.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138147035) acc (by decide +kernel)
def row4 := point 1250000 395 265 true true 574276301
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K395.ok0 ShiftBack1250000K265.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K395.ok500 ShiftBack1250000K265.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok1000 ShiftBack1250000K265.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok1500 ShiftBack1250000K265.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok2000 ShiftBack1250000K265.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok2500 ShiftBack1250000K265.ok2500 (v := 175199) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok3000 ShiftBack1250000K265.ok3000 (v := 2463) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok3500 ShiftBack1250000K265.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138150166) acc (by decide +kernel)
def row5 := point 1250000 395 270 true true 574276301
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K395.ok0 ShiftBack1250000K270.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K395.ok500 ShiftBack1250000K270.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok1000 ShiftBack1250000K270.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok1500 ShiftBack1250000K270.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok2000 ShiftBack1250000K270.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok2500 ShiftBack1250000K270.ok2500 (v := 175199) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok3000 ShiftBack1250000K270.ok3000 (v := 2463) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok3500 ShiftBack1250000K270.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138150166) acc (by decide +kernel)
def row6 := point 1250000 395 275 true true 574276301
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K395.ok0 ShiftBack1250000K275.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K395.ok500 ShiftBack1250000K275.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok1000 ShiftBack1250000K275.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok1500 ShiftBack1250000K275.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok2000 ShiftBack1250000K275.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok2500 ShiftBack1250000K275.ok2500 (v := 175199) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok3000 ShiftBack1250000K275.ok3000 (v := 2463) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok3500 ShiftBack1250000K275.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138150166) acc (by decide +kernel)
def row7 := point 1250000 395 280 true true 574276301
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K395.ok0 ShiftBack1250000K280.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K395.ok500 ShiftBack1250000K280.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok1000 ShiftBack1250000K280.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok1500 ShiftBack1250000K280.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok2000 ShiftBack1250000K280.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok2500 ShiftBack1250000K280.ok2500 (v := 175199) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok3000 ShiftBack1250000K280.ok3000 (v := 2463) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok3500 ShiftBack1250000K280.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138150166) acc (by decide +kernel)
def row8 := point 1250000 395 285 true true 574276301
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K395.ok0 ShiftBack1250000K285.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K395.ok500 ShiftBack1250000K285.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok1000 ShiftBack1250000K285.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok1500 ShiftBack1250000K285.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok2000 ShiftBack1250000K285.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok2500 ShiftBack1250000K285.ok2500 (v := 175199) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok3000 ShiftBack1250000K285.ok3000 (v := 2463) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok3500 ShiftBack1250000K285.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138150166) acc (by decide +kernel)
def row9 := point 1250000 395 290 true true 574276301
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K395.ok0 ShiftBack1250000K290.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K395.ok500 ShiftBack1250000K290.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok1000 ShiftBack1250000K290.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok1500 ShiftBack1250000K290.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok2000 ShiftBack1250000K290.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok2500 ShiftBack1250000K290.ok2500 (v := 175199) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok3000 ShiftBack1250000K290.ok3000 (v := 2463) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok3500 ShiftBack1250000K290.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138150166) acc (by decide +kernel)
def row10 := point 1250000 395 295 true true 574276301
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K395.ok0 ShiftBack1250000K295.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K395.ok500 ShiftBack1250000K295.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok1000 ShiftBack1250000K295.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok1500 ShiftBack1250000K295.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok2000 ShiftBack1250000K295.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok2500 ShiftBack1250000K295.ok2500 (v := 175199) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok3000 ShiftBack1250000K295.ok3000 (v := 2463) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok3500 ShiftBack1250000K295.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138150166) acc (by decide +kernel)
def row11 := point 1250000 395 300 true true 574276301
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K395.ok0 ShiftBack1250000K300.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K395.ok500 ShiftBack1250000K300.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok1000 ShiftBack1250000K300.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok1500 ShiftBack1250000K300.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok2000 ShiftBack1250000K300.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok2500 ShiftBack1250000K300.ok2500 (v := 175199) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok3000 ShiftBack1250000K300.ok3000 (v := 2463) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok3500 ShiftBack1250000K300.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138150166) acc (by decide +kernel)
def row12 := point 1250000 395 305 true true 574276301
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K395.ok0 ShiftBack1250000K305.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K395.ok500 ShiftBack1250000K305.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok1000 ShiftBack1250000K305.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok1500 ShiftBack1250000K305.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok2000 ShiftBack1250000K305.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok2500 ShiftBack1250000K305.ok2500 (v := 175199) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok3000 ShiftBack1250000K305.ok3000 (v := 2463) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok3500 ShiftBack1250000K305.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138150166) acc (by decide +kernel)
def row13 := point 1250000 395 310 true true 574276301
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K395.ok0 ShiftBack1250000K310.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K395.ok500 ShiftBack1250000K310.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok1000 ShiftBack1250000K310.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok1500 ShiftBack1250000K310.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok2000 ShiftBack1250000K310.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok2500 ShiftBack1250000K310.ok2500 (v := 175199) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok3000 ShiftBack1250000K310.ok3000 (v := 2463) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok3500 ShiftBack1250000K310.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138150166) acc (by decide +kernel)
def row14 := point 1250000 395 315 true true 574276301
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K395.ok0 ShiftBack1250000K315.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K395.ok500 ShiftBack1250000K315.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok1000 ShiftBack1250000K315.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok1500 ShiftBack1250000K315.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok2000 ShiftBack1250000K315.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok2500 ShiftBack1250000K315.ok2500 (v := 175199) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok3000 ShiftBack1250000K315.ok3000 (v := 2463) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok3500 ShiftBack1250000K315.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138150166) acc (by decide +kernel)
def row15 := point 1250000 395 320 true true 574276301
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K395.ok0 ShiftBack1250000K320.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K395.ok500 ShiftBack1250000K320.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok1000 ShiftBack1250000K320.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok1500 ShiftBack1250000K320.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok2000 ShiftBack1250000K320.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok2500 ShiftBack1250000K320.ok2500 (v := 175199) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok3000 ShiftBack1250000K320.ok3000 (v := 2463) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K395.ok3500 ShiftBack1250000K320.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138150166) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 360)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 360)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 390)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 390)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 365)) c304 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 365)) c304OK c306OK
def c310 := branch (fun _ _ g => decide (g < 275)) row5 row6
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 275)) row5OK row6OK
def c312 := branch (fun _ _ g => decide (g < 270)) row4 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 270)) row4OK c310OK
def c314 := branch (fun _ _ g => decide (g < 290)) row8 row9
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 290)) row8OK row9OK
def c316 := branch (fun _ _ g => decide (g < 285)) row7 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 285)) row7OK c314OK
def c318 := branch (fun _ _ g => decide (g < 280)) c312 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 280)) c312OK c316OK
def c320 := branch (fun _ _ g => decide (g < 305)) row11 row12
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 305)) row11OK row12OK
def c322 := branch (fun _ _ g => decide (g < 300)) row10 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 300)) row10OK c320OK
def c324 := branch (fun _ _ g => decide (g < 320)) row14 row15
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 320)) row14OK row15OK
def c326 := branch (fun _ _ g => decide (g < 315)) row13 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 315)) row13OK c324OK
def c328 := branch (fun _ _ g => decide (g < 310)) c322 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 310)) c322OK c326OK
def c330 := branch (fun _ _ g => decide (g < 295)) c318 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 295)) c318OK c328OK
def c332 := branch (fun _ h _ => decide (h < 395)) c308 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 395)) c308OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0049
