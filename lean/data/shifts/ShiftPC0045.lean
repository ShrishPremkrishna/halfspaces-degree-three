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
import ShiftBack1250000K315
import ShiftBack1250000K345
import ShiftBack1250000K350
import ShiftBack1250000K375
import ShiftFront1250000K375
import ShiftFront1250000K380

namespace Halfspace.ThreeLists.Slices.ShiftPC0045
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 375 345 true true 574276282
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K375.ok0 ShiftBack1250000K345.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K375.ok500 ShiftBack1250000K345.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K375.ok1000 ShiftBack1250000K345.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K375.ok1500 ShiftBack1250000K345.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K375.ok2000 ShiftBack1250000K345.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K375.ok2500 ShiftBack1250000K345.ok2500 (v := 166524) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K375.ok3000 ShiftBack1250000K345.ok3000 (v := 1641) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K375.ok3500 ShiftBack1250000K345.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138140669) acc (by decide +kernel)
def row1 := point 1250000 375 350 true true 574276282
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K375.ok0 ShiftBack1250000K350.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K375.ok500 ShiftBack1250000K350.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K375.ok1000 ShiftBack1250000K350.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K375.ok1500 ShiftBack1250000K350.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K375.ok2000 ShiftBack1250000K350.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K375.ok2500 ShiftBack1250000K350.ok2500 (v := 166524) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K375.ok3000 ShiftBack1250000K350.ok3000 (v := 1641) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K375.ok3500 ShiftBack1250000K350.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138140669) acc (by decide +kernel)
def row2 := point 1250000 375 375 true true 574276282
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K375.ok0 ShiftBack1250000K375.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K375.ok500 ShiftBack1250000K375.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K375.ok1000 ShiftBack1250000K375.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K375.ok1500 ShiftBack1250000K375.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K375.ok2000 ShiftBack1250000K375.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K375.ok2500 ShiftBack1250000K375.ok2500 (v := 166524) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K375.ok3000 ShiftBack1250000K375.ok3000 (v := 1778) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K375.ok3500 ShiftBack1250000K375.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138140806) acc (by decide +kernel)
def row3 := point 1250000 380 255 true true 574276284
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K380.ok0 ShiftBack1250000K255.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K380.ok500 ShiftBack1250000K255.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1000 ShiftBack1250000K255.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1500 ShiftBack1250000K255.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2000 ShiftBack1250000K255.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2500 ShiftBack1250000K255.ok2500 (v := 167541) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3000 ShiftBack1250000K255.ok3000 (v := 1814) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3500 ShiftBack1250000K255.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138141859) acc (by decide +kernel)
def row4 := point 1250000 380 260 true true 574276284
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K380.ok0 ShiftBack1250000K260.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K380.ok500 ShiftBack1250000K260.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1000 ShiftBack1250000K260.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1500 ShiftBack1250000K260.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2000 ShiftBack1250000K260.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2500 ShiftBack1250000K260.ok2500 (v := 167541) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3000 ShiftBack1250000K260.ok3000 (v := 1814) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3500 ShiftBack1250000K260.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138141859) acc (by decide +kernel)
def row5 := point 1250000 380 265 true true 574276284
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K380.ok0 ShiftBack1250000K265.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K380.ok500 ShiftBack1250000K265.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1000 ShiftBack1250000K265.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1500 ShiftBack1250000K265.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2000 ShiftBack1250000K265.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2500 ShiftBack1250000K265.ok2500 (v := 167541) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3000 ShiftBack1250000K265.ok3000 (v := 1814) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3500 ShiftBack1250000K265.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138141859) acc (by decide +kernel)
def row6 := point 1250000 380 270 true true 574276284
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K380.ok0 ShiftBack1250000K270.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K380.ok500 ShiftBack1250000K270.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1000 ShiftBack1250000K270.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1500 ShiftBack1250000K270.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2000 ShiftBack1250000K270.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2500 ShiftBack1250000K270.ok2500 (v := 167541) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3000 ShiftBack1250000K270.ok3000 (v := 1814) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3500 ShiftBack1250000K270.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138141859) acc (by decide +kernel)
def row7 := point 1250000 380 275 true true 574276284
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K380.ok0 ShiftBack1250000K275.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K380.ok500 ShiftBack1250000K275.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1000 ShiftBack1250000K275.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1500 ShiftBack1250000K275.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2000 ShiftBack1250000K275.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2500 ShiftBack1250000K275.ok2500 (v := 167541) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3000 ShiftBack1250000K275.ok3000 (v := 1814) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3500 ShiftBack1250000K275.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138141859) acc (by decide +kernel)
def row8 := point 1250000 380 280 true true 574276284
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K380.ok0 ShiftBack1250000K280.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K380.ok500 ShiftBack1250000K280.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1000 ShiftBack1250000K280.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1500 ShiftBack1250000K280.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2000 ShiftBack1250000K280.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2500 ShiftBack1250000K280.ok2500 (v := 167541) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3000 ShiftBack1250000K280.ok3000 (v := 1814) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3500 ShiftBack1250000K280.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138141859) acc (by decide +kernel)
def row9 := point 1250000 380 285 true true 574276284
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K380.ok0 ShiftBack1250000K285.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K380.ok500 ShiftBack1250000K285.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1000 ShiftBack1250000K285.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1500 ShiftBack1250000K285.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2000 ShiftBack1250000K285.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2500 ShiftBack1250000K285.ok2500 (v := 167541) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3000 ShiftBack1250000K285.ok3000 (v := 1814) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3500 ShiftBack1250000K285.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138141859) acc (by decide +kernel)
def row10 := point 1250000 380 290 true true 574276284
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K380.ok0 ShiftBack1250000K290.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K380.ok500 ShiftBack1250000K290.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1000 ShiftBack1250000K290.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1500 ShiftBack1250000K290.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2000 ShiftBack1250000K290.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2500 ShiftBack1250000K290.ok2500 (v := 167541) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3000 ShiftBack1250000K290.ok3000 (v := 1814) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3500 ShiftBack1250000K290.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138141859) acc (by decide +kernel)
def row11 := point 1250000 380 295 true true 574276284
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K380.ok0 ShiftBack1250000K295.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K380.ok500 ShiftBack1250000K295.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1000 ShiftBack1250000K295.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1500 ShiftBack1250000K295.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2000 ShiftBack1250000K295.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2500 ShiftBack1250000K295.ok2500 (v := 167541) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3000 ShiftBack1250000K295.ok3000 (v := 1814) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3500 ShiftBack1250000K295.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138141859) acc (by decide +kernel)
def row12 := point 1250000 380 300 true true 574276284
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K380.ok0 ShiftBack1250000K300.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K380.ok500 ShiftBack1250000K300.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1000 ShiftBack1250000K300.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1500 ShiftBack1250000K300.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2000 ShiftBack1250000K300.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2500 ShiftBack1250000K300.ok2500 (v := 167541) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3000 ShiftBack1250000K300.ok3000 (v := 1814) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3500 ShiftBack1250000K300.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138141859) acc (by decide +kernel)
def row13 := point 1250000 380 305 true true 574276284
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K380.ok0 ShiftBack1250000K305.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K380.ok500 ShiftBack1250000K305.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1000 ShiftBack1250000K305.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1500 ShiftBack1250000K305.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2000 ShiftBack1250000K305.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2500 ShiftBack1250000K305.ok2500 (v := 167541) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3000 ShiftBack1250000K305.ok3000 (v := 1814) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3500 ShiftBack1250000K305.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138141859) acc (by decide +kernel)
def row14 := point 1250000 380 310 true true 574276284
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K380.ok0 ShiftBack1250000K310.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K380.ok500 ShiftBack1250000K310.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1000 ShiftBack1250000K310.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1500 ShiftBack1250000K310.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2000 ShiftBack1250000K310.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2500 ShiftBack1250000K310.ok2500 (v := 167541) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3000 ShiftBack1250000K310.ok3000 (v := 1814) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3500 ShiftBack1250000K310.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138141859) acc (by decide +kernel)
def row15 := point 1250000 380 315 true true 574276284
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K380.ok0 ShiftBack1250000K315.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K380.ok500 ShiftBack1250000K315.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1000 ShiftBack1250000K315.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok1500 ShiftBack1250000K315.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2000 ShiftBack1250000K315.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok2500 ShiftBack1250000K315.ok2500 (v := 167541) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3000 ShiftBack1250000K315.ok3000 (v := 1814) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K380.ok3500 ShiftBack1250000K315.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138141859) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 375)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 375)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 350)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 350)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 265)) row4 row5
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 265)) row4OK row5OK
def c310 := branch (fun _ _ g => decide (g < 260)) row3 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 260)) row3OK c308OK
def c312 := branch (fun _ _ g => decide (g < 280)) row7 row8
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 280)) row7OK row8OK
def c314 := branch (fun _ _ g => decide (g < 275)) row6 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 275)) row6OK c312OK
def c316 := branch (fun _ _ g => decide (g < 270)) c310 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 270)) c310OK c314OK
def c318 := branch (fun _ _ g => decide (g < 295)) row10 row11
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 295)) row10OK row11OK
def c320 := branch (fun _ _ g => decide (g < 290)) row9 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 290)) row9OK c318OK
def c322 := branch (fun _ _ g => decide (g < 305)) row12 row13
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 305)) row12OK row13OK
def c324 := branch (fun _ _ g => decide (g < 315)) row14 row15
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 315)) row14OK row15OK
def c326 := branch (fun _ _ g => decide (g < 310)) c322 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 310)) c322OK c324OK
def c328 := branch (fun _ _ g => decide (g < 300)) c320 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 300)) c320OK c326OK
def c330 := branch (fun _ _ g => decide (g < 285)) c316 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 285)) c316OK c328OK
def c332 := branch (fun _ h _ => decide (h < 380)) c306 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 380)) c306OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0045
