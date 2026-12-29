import ShiftBack1250000K365
import ShiftBack1250000K370
import ShiftBack1250000K375
import ShiftBack1250000K380
import ShiftBack1250000K385
import ShiftBack1250000K390
import ShiftBack1250000K400
import ShiftBack1250000K405
import ShiftBack1250000K410
import ShiftBack1250000K425
import ShiftBack1250000K430
import ShiftBack1250000K465
import ShiftFront1250000K540
import ShiftFront1250000K545
import ShiftFront1250000K550

namespace Halfspace.ThreeLists.Slices.ShiftPC0082
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 540 405 true true 574328820
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K540.ok0 ShiftBack1250000K405.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K540.ok500 ShiftBack1250000K405.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok1000 ShiftBack1250000K405.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok1500 ShiftBack1250000K405.ok1500 (v := 760333114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok2000 ShiftBack1250000K405.ok2000 (v := 40681824) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok2500 ShiftBack1250000K405.ok2500 (v := 2565966) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok3000 ShiftBack1250000K405.ok3000 (v := 53721) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok3500 ShiftBack1250000K405.ok3500 (v := 740) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287164409854) acc (by decide +kernel)
def row1 := point 1250000 540 425 true true 574328820
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K540.ok0 ShiftBack1250000K425.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K540.ok500 ShiftBack1250000K425.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok1000 ShiftBack1250000K425.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok1500 ShiftBack1250000K425.ok1500 (v := 760333114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok2000 ShiftBack1250000K425.ok2000 (v := 40681824) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok2500 ShiftBack1250000K425.ok2500 (v := 2565966) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok3000 ShiftBack1250000K425.ok3000 (v := 53721) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok3500 ShiftBack1250000K425.ok3500 (v := 827) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287164409941) acc (by decide +kernel)
def row2 := point 1250000 540 465 true true 574328994
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K540.ok0 ShiftBack1250000K465.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K540.ok500 ShiftBack1250000K465.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok1000 ShiftBack1250000K465.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok1500 ShiftBack1250000K465.ok1500 (v := 760333114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok2000 ShiftBack1250000K465.ok2000 (v := 40681824) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok2500 ShiftBack1250000K465.ok2500 (v := 2565966) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok3000 ShiftBack1250000K465.ok3000 (v := 74470) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok3500 ShiftBack1250000K465.ok3500 (v := 66670) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287164496533) acc (by decide +kernel)
def row3 := point 1250000 545 365 true true 574338859
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K545.ok0 ShiftBack1250000K365.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K545.ok500 ShiftBack1250000K365.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok1000 ShiftBack1250000K365.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok1500 ShiftBack1250000K365.ok1500 (v := 761490524) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok2000 ShiftBack1250000K365.ok2000 (v := 44286262) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok2500 ShiftBack1250000K365.ok2500 (v := 2817618) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok3000 ShiftBack1250000K365.ok3000 (v := 59523) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok3500 ShiftBack1250000K365.ok3500 (v := 784) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287169429200) acc (by decide +kernel)
def row4 := point 1250000 545 375 true true 574338859
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K545.ok0 ShiftBack1250000K375.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K545.ok500 ShiftBack1250000K375.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok1000 ShiftBack1250000K375.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok1500 ShiftBack1250000K375.ok1500 (v := 761490524) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok2000 ShiftBack1250000K375.ok2000 (v := 44286262) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok2500 ShiftBack1250000K375.ok2500 (v := 2817618) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok3000 ShiftBack1250000K375.ok3000 (v := 59523) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok3500 ShiftBack1250000K375.ok3500 (v := 784) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287169429200) acc (by decide +kernel)
def row5 := point 1250000 545 380 true true 574338859
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K545.ok0 ShiftBack1250000K380.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K545.ok500 ShiftBack1250000K380.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok1000 ShiftBack1250000K380.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok1500 ShiftBack1250000K380.ok1500 (v := 761490524) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok2000 ShiftBack1250000K380.ok2000 (v := 44286262) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok2500 ShiftBack1250000K380.ok2500 (v := 2817618) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok3000 ShiftBack1250000K380.ok3000 (v := 59523) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok3500 ShiftBack1250000K380.ok3500 (v := 784) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287169429200) acc (by decide +kernel)
def row6 := point 1250000 545 385 true true 574338859
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K545.ok0 ShiftBack1250000K385.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K545.ok500 ShiftBack1250000K385.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok1000 ShiftBack1250000K385.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok1500 ShiftBack1250000K385.ok1500 (v := 761490524) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok2000 ShiftBack1250000K385.ok2000 (v := 44286262) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok2500 ShiftBack1250000K385.ok2500 (v := 2817618) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok3000 ShiftBack1250000K385.ok3000 (v := 59523) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok3500 ShiftBack1250000K385.ok3500 (v := 784) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287169429200) acc (by decide +kernel)
def row7 := point 1250000 545 390 true true 574338859
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K545.ok0 ShiftBack1250000K390.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K545.ok500 ShiftBack1250000K390.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok1000 ShiftBack1250000K390.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok1500 ShiftBack1250000K390.ok1500 (v := 761490524) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok2000 ShiftBack1250000K390.ok2000 (v := 44286262) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok2500 ShiftBack1250000K390.ok2500 (v := 2817618) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok3000 ShiftBack1250000K390.ok3000 (v := 59523) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok3500 ShiftBack1250000K390.ok3500 (v := 784) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287169429200) acc (by decide +kernel)
def row8 := point 1250000 545 400 true true 574338859
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K545.ok0 ShiftBack1250000K400.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K545.ok500 ShiftBack1250000K400.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok1000 ShiftBack1250000K400.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok1500 ShiftBack1250000K400.ok1500 (v := 761490524) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok2000 ShiftBack1250000K400.ok2000 (v := 44286262) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok2500 ShiftBack1250000K400.ok2500 (v := 2817618) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok3000 ShiftBack1250000K400.ok3000 (v := 59523) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok3500 ShiftBack1250000K400.ok3500 (v := 784) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287169429200) acc (by decide +kernel)
def row9 := point 1250000 545 405 true true 574338859
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K545.ok0 ShiftBack1250000K405.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K545.ok500 ShiftBack1250000K405.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok1000 ShiftBack1250000K405.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok1500 ShiftBack1250000K405.ok1500 (v := 761490524) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok2000 ShiftBack1250000K405.ok2000 (v := 44286262) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok2500 ShiftBack1250000K405.ok2500 (v := 2817618) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok3000 ShiftBack1250000K405.ok3000 (v := 59523) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok3500 ShiftBack1250000K405.ok3500 (v := 784) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287169429200) acc (by decide +kernel)
def row10 := point 1250000 545 410 true true 574338859
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K545.ok0 ShiftBack1250000K410.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K545.ok500 ShiftBack1250000K410.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok1000 ShiftBack1250000K410.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok1500 ShiftBack1250000K410.ok1500 (v := 761490524) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok2000 ShiftBack1250000K410.ok2000 (v := 44286262) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok2500 ShiftBack1250000K410.ok2500 (v := 2817618) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok3000 ShiftBack1250000K410.ok3000 (v := 59523) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok3500 ShiftBack1250000K410.ok3500 (v := 784) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287169429200) acc (by decide +kernel)
def row11 := point 1250000 545 425 true true 574338859
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K545.ok0 ShiftBack1250000K425.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K545.ok500 ShiftBack1250000K425.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok1000 ShiftBack1250000K425.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok1500 ShiftBack1250000K425.ok1500 (v := 761490524) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok2000 ShiftBack1250000K425.ok2000 (v := 44286262) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok2500 ShiftBack1250000K425.ok2500 (v := 2817618) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok3000 ShiftBack1250000K425.ok3000 (v := 59523) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok3500 ShiftBack1250000K425.ok3500 (v := 860) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287169429276) acc (by decide +kernel)
def row12 := point 1250000 545 430 true true 574338860
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K545.ok0 ShiftBack1250000K430.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K545.ok500 ShiftBack1250000K430.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok1000 ShiftBack1250000K430.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok1500 ShiftBack1250000K430.ok1500 (v := 761490524) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok2000 ShiftBack1250000K430.ok2000 (v := 44286262) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok2500 ShiftBack1250000K430.ok2500 (v := 2817618) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok3000 ShiftBack1250000K430.ok3000 (v := 59523) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K545.ok3500 ShiftBack1250000K430.ok3500 (v := 1217) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287169429633) acc (by decide +kernel)
def row13 := point 1250000 550 370 true true 574350526
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K550.ok0 ShiftBack1250000K370.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K550.ok500 ShiftBack1250000K370.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok1000 ShiftBack1250000K370.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok1500 ShiftBack1250000K370.ok1500 (v := 763138286) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok2000 ShiftBack1250000K370.ok2000 (v := 48190629) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok2500 ShiftBack1250000K370.ok2500 (v := 3092762) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok3000 ShiftBack1250000K370.ok3000 (v := 65957) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok3500 ShiftBack1250000K370.ok3500 (v := 831) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287175262954) acc (by decide +kernel)
def row14 := point 1250000 550 380 true true 574350526
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K550.ok0 ShiftBack1250000K380.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K550.ok500 ShiftBack1250000K380.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok1000 ShiftBack1250000K380.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok1500 ShiftBack1250000K380.ok1500 (v := 763138286) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok2000 ShiftBack1250000K380.ok2000 (v := 48190629) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok2500 ShiftBack1250000K380.ok2500 (v := 3092762) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok3000 ShiftBack1250000K380.ok3000 (v := 65957) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok3500 ShiftBack1250000K380.ok3500 (v := 831) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287175262954) acc (by decide +kernel)
def row15 := point 1250000 550 390 true true 574350526
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K550.ok0 ShiftBack1250000K390.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K550.ok500 ShiftBack1250000K390.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok1000 ShiftBack1250000K390.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok1500 ShiftBack1250000K390.ok1500 (v := 763138286) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok2000 ShiftBack1250000K390.ok2000 (v := 48190629) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok2500 ShiftBack1250000K390.ok2500 (v := 3092762) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok3000 ShiftBack1250000K390.ok3000 (v := 65957) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K550.ok3500 ShiftBack1250000K390.ok3500 (v := 831) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287175262954) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 465)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 465)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 425)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 425)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 375)) row3 row4
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 375)) row3OK row4OK
def c310 := branch (fun _ _ g => decide (g < 390)) row6 row7
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 390)) row6OK row7OK
def c312 := branch (fun _ _ g => decide (g < 385)) row5 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 385)) row5OK c310OK
def c314 := branch (fun _ _ g => decide (g < 380)) c308 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 380)) c308OK c312OK
def c316 := branch (fun _ _ g => decide (g < 405)) row8 row9
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 405)) row8OK row9OK
def c318 := branch (fun _ _ g => decide (g < 430)) row11 row12
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 430)) row11OK row12OK
def c320 := branch (fun _ _ g => decide (g < 425)) row10 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 425)) row10OK c318OK
def c322 := branch (fun _ _ g => decide (g < 410)) c316 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 410)) c316OK c320OK
def c324 := branch (fun _ _ g => decide (g < 400)) c314 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 400)) c314OK c322OK
def c326 := branch (fun _ _ g => decide (g < 390)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 390)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 380)) row13 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 380)) row13OK c326OK
def c330 := branch (fun _ h _ => decide (h < 550)) c324 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 550)) c324OK c328OK
def c332 := branch (fun _ h _ => decide (h < 545)) c306 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 545)) c306OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0082
