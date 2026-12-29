import ShiftBack1250000K285
import ShiftBack1250000K295
import ShiftBack1250000K300
import ShiftBack1250000K305
import ShiftBack1250000K310
import ShiftBack1250000K315
import ShiftBack1250000K320
import ShiftBack1250000K325
import ShiftBack1250000K330
import ShiftBack1250000K335
import ShiftBack1250000K340
import ShiftBack1250000K345
import ShiftBack1250000K355
import ShiftBack1250000K365
import ShiftBack1250000K385
import ShiftBack1250000K420
import ShiftFront1250000K420
import ShiftFront1250000K425

namespace Halfspace.ThreeLists.Slices.ShiftPC0057
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 420 420 true true 574276445
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K420.ok0 ShiftBack1250000K420.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K420.ok500 ShiftBack1250000K420.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K420.ok1000 ShiftBack1250000K420.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K420.ok1500 ShiftBack1250000K420.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K420.ok2000 ShiftBack1250000K420.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K420.ok2500 ShiftBack1250000K420.ok2500 (v := 239019) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K420.ok3000 ShiftBack1250000K420.ok3000 (v := 10538) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K420.ok3500 ShiftBack1250000K420.ok3500 (v := 649) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138222210) acc (by decide +kernel)
def row1 := point 1250000 425 285 true true 574276483
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K425.ok0 ShiftBack1250000K285.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K425.ok500 ShiftBack1250000K285.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1000 ShiftBack1250000K285.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1500 ShiftBack1250000K285.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2000 ShiftBack1250000K285.ok2000 (v := 18100527) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2500 ShiftBack1250000K285.ok2500 (v := 261651) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3000 ShiftBack1250000K285.ok3000 (v := 4671) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3500 ShiftBack1250000K285.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138241246) acc (by decide +kernel)
def row2 := point 1250000 425 295 true true 574276483
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K425.ok0 ShiftBack1250000K295.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K425.ok500 ShiftBack1250000K295.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1000 ShiftBack1250000K295.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1500 ShiftBack1250000K295.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2000 ShiftBack1250000K295.ok2000 (v := 18100527) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2500 ShiftBack1250000K295.ok2500 (v := 261651) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3000 ShiftBack1250000K295.ok3000 (v := 4671) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3500 ShiftBack1250000K295.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138241246) acc (by decide +kernel)
def row3 := point 1250000 425 300 true true 574276483
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K425.ok0 ShiftBack1250000K300.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K425.ok500 ShiftBack1250000K300.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1000 ShiftBack1250000K300.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1500 ShiftBack1250000K300.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2000 ShiftBack1250000K300.ok2000 (v := 18100527) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2500 ShiftBack1250000K300.ok2500 (v := 261651) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3000 ShiftBack1250000K300.ok3000 (v := 4671) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3500 ShiftBack1250000K300.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138241246) acc (by decide +kernel)
def row4 := point 1250000 425 305 true true 574276483
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K425.ok0 ShiftBack1250000K305.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K425.ok500 ShiftBack1250000K305.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1000 ShiftBack1250000K305.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1500 ShiftBack1250000K305.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2000 ShiftBack1250000K305.ok2000 (v := 18100527) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2500 ShiftBack1250000K305.ok2500 (v := 261651) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3000 ShiftBack1250000K305.ok3000 (v := 4671) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3500 ShiftBack1250000K305.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138241246) acc (by decide +kernel)
def row5 := point 1250000 425 310 true true 574276483
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K425.ok0 ShiftBack1250000K310.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K425.ok500 ShiftBack1250000K310.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1000 ShiftBack1250000K310.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1500 ShiftBack1250000K310.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2000 ShiftBack1250000K310.ok2000 (v := 18100527) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2500 ShiftBack1250000K310.ok2500 (v := 261651) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3000 ShiftBack1250000K310.ok3000 (v := 4671) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3500 ShiftBack1250000K310.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138241246) acc (by decide +kernel)
def row6 := point 1250000 425 315 true true 574276483
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K425.ok0 ShiftBack1250000K315.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K425.ok500 ShiftBack1250000K315.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1000 ShiftBack1250000K315.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1500 ShiftBack1250000K315.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2000 ShiftBack1250000K315.ok2000 (v := 18100527) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2500 ShiftBack1250000K315.ok2500 (v := 261651) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3000 ShiftBack1250000K315.ok3000 (v := 4671) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3500 ShiftBack1250000K315.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138241246) acc (by decide +kernel)
def row7 := point 1250000 425 320 true true 574276483
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K425.ok0 ShiftBack1250000K320.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K425.ok500 ShiftBack1250000K320.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1000 ShiftBack1250000K320.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1500 ShiftBack1250000K320.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2000 ShiftBack1250000K320.ok2000 (v := 18100527) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2500 ShiftBack1250000K320.ok2500 (v := 261651) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3000 ShiftBack1250000K320.ok3000 (v := 4671) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3500 ShiftBack1250000K320.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138241246) acc (by decide +kernel)
def row8 := point 1250000 425 325 true true 574276483
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K425.ok0 ShiftBack1250000K325.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K425.ok500 ShiftBack1250000K325.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1000 ShiftBack1250000K325.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1500 ShiftBack1250000K325.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2000 ShiftBack1250000K325.ok2000 (v := 18100527) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2500 ShiftBack1250000K325.ok2500 (v := 261651) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3000 ShiftBack1250000K325.ok3000 (v := 4671) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3500 ShiftBack1250000K325.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138241246) acc (by decide +kernel)
def row9 := point 1250000 425 330 true true 574276483
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K425.ok0 ShiftBack1250000K330.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K425.ok500 ShiftBack1250000K330.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1000 ShiftBack1250000K330.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1500 ShiftBack1250000K330.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2000 ShiftBack1250000K330.ok2000 (v := 18100527) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2500 ShiftBack1250000K330.ok2500 (v := 261651) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3000 ShiftBack1250000K330.ok3000 (v := 4671) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3500 ShiftBack1250000K330.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138241246) acc (by decide +kernel)
def row10 := point 1250000 425 335 true true 574276483
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K425.ok0 ShiftBack1250000K335.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K425.ok500 ShiftBack1250000K335.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1000 ShiftBack1250000K335.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1500 ShiftBack1250000K335.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2000 ShiftBack1250000K335.ok2000 (v := 18100527) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2500 ShiftBack1250000K335.ok2500 (v := 261651) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3000 ShiftBack1250000K335.ok3000 (v := 4671) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3500 ShiftBack1250000K335.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138241246) acc (by decide +kernel)
def row11 := point 1250000 425 340 true true 574276483
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K425.ok0 ShiftBack1250000K340.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K425.ok500 ShiftBack1250000K340.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1000 ShiftBack1250000K340.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1500 ShiftBack1250000K340.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2000 ShiftBack1250000K340.ok2000 (v := 18100527) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2500 ShiftBack1250000K340.ok2500 (v := 261651) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3000 ShiftBack1250000K340.ok3000 (v := 4671) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3500 ShiftBack1250000K340.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138241246) acc (by decide +kernel)
def row12 := point 1250000 425 345 true true 574276483
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K425.ok0 ShiftBack1250000K345.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K425.ok500 ShiftBack1250000K345.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1000 ShiftBack1250000K345.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1500 ShiftBack1250000K345.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2000 ShiftBack1250000K345.ok2000 (v := 18100527) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2500 ShiftBack1250000K345.ok2500 (v := 261651) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3000 ShiftBack1250000K345.ok3000 (v := 4671) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3500 ShiftBack1250000K345.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138241246) acc (by decide +kernel)
def row13 := point 1250000 425 355 true true 574276483
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K425.ok0 ShiftBack1250000K355.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K425.ok500 ShiftBack1250000K355.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1000 ShiftBack1250000K355.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1500 ShiftBack1250000K355.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2000 ShiftBack1250000K355.ok2000 (v := 18100527) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2500 ShiftBack1250000K355.ok2500 (v := 261651) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3000 ShiftBack1250000K355.ok3000 (v := 4671) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3500 ShiftBack1250000K355.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138241246) acc (by decide +kernel)
def row14 := point 1250000 425 365 true true 574276483
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K425.ok0 ShiftBack1250000K365.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K425.ok500 ShiftBack1250000K365.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1000 ShiftBack1250000K365.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1500 ShiftBack1250000K365.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2000 ShiftBack1250000K365.ok2000 (v := 18100527) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2500 ShiftBack1250000K365.ok2500 (v := 261651) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3000 ShiftBack1250000K365.ok3000 (v := 4671) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3500 ShiftBack1250000K365.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138241246) acc (by decide +kernel)
def row15 := point 1250000 425 385 true true 574276483
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K425.ok0 ShiftBack1250000K385.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K425.ok500 ShiftBack1250000K385.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1000 ShiftBack1250000K385.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok1500 ShiftBack1250000K385.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2000 ShiftBack1250000K385.ok2000 (v := 18100527) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok2500 ShiftBack1250000K385.ok2500 (v := 261651) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3000 ShiftBack1250000K385.ok3000 (v := 4681) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K425.ok3500 ShiftBack1250000K385.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138241256) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 300)) row2 row3
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 300)) row2OK row3OK
def c306 := branch (fun _ _ g => decide (g < 295)) row1 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 295)) row1OK c304OK
def c308 := branch (fun _ _ g => decide (g < 310)) row4 row5
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 310)) row4OK row5OK
def c310 := branch (fun _ _ g => decide (g < 320)) row6 row7
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 320)) row6OK row7OK
def c312 := branch (fun _ _ g => decide (g < 315)) c308 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 315)) c308OK c310OK
def c314 := branch (fun _ _ g => decide (g < 305)) c306 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 305)) c306OK c312OK
def c316 := branch (fun _ _ g => decide (g < 330)) row8 row9
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 330)) row8OK row9OK
def c318 := branch (fun _ _ g => decide (g < 340)) row10 row11
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 340)) row10OK row11OK
def c320 := branch (fun _ _ g => decide (g < 335)) c316 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 335)) c316OK c318OK
def c322 := branch (fun _ _ g => decide (g < 355)) row12 row13
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 355)) row12OK row13OK
def c324 := branch (fun _ _ g => decide (g < 385)) row14 row15
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 385)) row14OK row15OK
def c326 := branch (fun _ _ g => decide (g < 365)) c322 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 365)) c322OK c324OK
def c328 := branch (fun _ _ g => decide (g < 345)) c320 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 345)) c320OK c326OK
def c330 := branch (fun _ _ g => decide (g < 325)) c314 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 325)) c314OK c328OK
def c332 := branch (fun _ h _ => decide (h < 425)) row0 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 425)) row0OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0057
