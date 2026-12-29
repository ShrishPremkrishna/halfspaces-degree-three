import ShiftBack1250000K360
import ShiftBack1250000K370
import ShiftBack1250000K375
import ShiftBack1250000K380
import ShiftBack1250000K385
import ShiftBack1250000K390
import ShiftBack1250000K395
import ShiftBack1250000K400
import ShiftBack1250000K405
import ShiftBack1250000K420
import ShiftBack1250000K445
import ShiftBack1250000K450
import ShiftBack1250000K455
import ShiftBack1250000K460
import ShiftFront1250000K535
import ShiftFront1250000K540

namespace Halfspace.ThreeLists.Slices.ShiftPC0081
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 535 370 true true 574320214
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K535.ok0 ShiftBack1250000K370.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K535.ok500 ShiftBack1250000K370.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok1000 ShiftBack1250000K370.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok1500 ShiftBack1250000K370.ok1500 (v := 759592001) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok2000 ShiftBack1250000K370.ok2000 (v := 37355455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok2500 ShiftBack1250000K370.ok2500 (v := 2335840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok3000 ShiftBack1250000K370.ok3000 (v := 48442) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok3500 ShiftBack1250000K370.ok3500 (v := 705) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287160106932) acc (by decide +kernel)
def row1 := point 1250000 535 380 true true 574320214
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K535.ok0 ShiftBack1250000K380.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K535.ok500 ShiftBack1250000K380.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok1000 ShiftBack1250000K380.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok1500 ShiftBack1250000K380.ok1500 (v := 759592001) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok2000 ShiftBack1250000K380.ok2000 (v := 37355455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok2500 ShiftBack1250000K380.ok2500 (v := 2335840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok3000 ShiftBack1250000K380.ok3000 (v := 48442) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok3500 ShiftBack1250000K380.ok3500 (v := 705) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287160106932) acc (by decide +kernel)
def row2 := point 1250000 535 390 true true 574320214
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K535.ok0 ShiftBack1250000K390.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K535.ok500 ShiftBack1250000K390.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok1000 ShiftBack1250000K390.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok1500 ShiftBack1250000K390.ok1500 (v := 759592001) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok2000 ShiftBack1250000K390.ok2000 (v := 37355455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok2500 ShiftBack1250000K390.ok2500 (v := 2335840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok3000 ShiftBack1250000K390.ok3000 (v := 48442) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok3500 ShiftBack1250000K390.ok3500 (v := 705) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287160106932) acc (by decide +kernel)
def row3 := point 1250000 535 395 true true 574320214
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K535.ok0 ShiftBack1250000K395.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K535.ok500 ShiftBack1250000K395.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok1000 ShiftBack1250000K395.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok1500 ShiftBack1250000K395.ok1500 (v := 759592001) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok2000 ShiftBack1250000K395.ok2000 (v := 37355455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok2500 ShiftBack1250000K395.ok2500 (v := 2335840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok3000 ShiftBack1250000K395.ok3000 (v := 48442) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok3500 ShiftBack1250000K395.ok3500 (v := 705) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287160106932) acc (by decide +kernel)
def row4 := point 1250000 535 400 true true 574320214
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K535.ok0 ShiftBack1250000K400.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K535.ok500 ShiftBack1250000K400.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok1000 ShiftBack1250000K400.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok1500 ShiftBack1250000K400.ok1500 (v := 759592001) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok2000 ShiftBack1250000K400.ok2000 (v := 37355455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok2500 ShiftBack1250000K400.ok2500 (v := 2335840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok3000 ShiftBack1250000K400.ok3000 (v := 48442) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok3500 ShiftBack1250000K400.ok3500 (v := 705) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287160106932) acc (by decide +kernel)
def row5 := point 1250000 535 405 true true 574320214
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K535.ok0 ShiftBack1250000K405.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K535.ok500 ShiftBack1250000K405.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok1000 ShiftBack1250000K405.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok1500 ShiftBack1250000K405.ok1500 (v := 759592001) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok2000 ShiftBack1250000K405.ok2000 (v := 37355455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok2500 ShiftBack1250000K405.ok2500 (v := 2335840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok3000 ShiftBack1250000K405.ok3000 (v := 48442) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok3500 ShiftBack1250000K405.ok3500 (v := 705) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287160106932) acc (by decide +kernel)
def row6 := point 1250000 535 420 true true 574320214
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K535.ok0 ShiftBack1250000K420.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K535.ok500 ShiftBack1250000K420.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok1000 ShiftBack1250000K420.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok1500 ShiftBack1250000K420.ok1500 (v := 759592001) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok2000 ShiftBack1250000K420.ok2000 (v := 37355455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok2500 ShiftBack1250000K420.ok2500 (v := 2335840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok3000 ShiftBack1250000K420.ok3000 (v := 48442) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok3500 ShiftBack1250000K420.ok3500 (v := 715) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287160106942) acc (by decide +kernel)
def row7 := point 1250000 535 445 true true 574320226
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K535.ok0 ShiftBack1250000K445.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K535.ok500 ShiftBack1250000K445.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok1000 ShiftBack1250000K445.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok1500 ShiftBack1250000K445.ok1500 (v := 759592001) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok2000 ShiftBack1250000K445.ok2000 (v := 37355455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok2500 ShiftBack1250000K445.ok2500 (v := 2335840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok3000 ShiftBack1250000K445.ok3000 (v := 49495) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok3500 ShiftBack1250000K445.ok3500 (v := 5285) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287160112565) acc (by decide +kernel)
def row8 := point 1250000 535 450 true true 574320238
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K535.ok0 ShiftBack1250000K450.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K535.ok500 ShiftBack1250000K450.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok1000 ShiftBack1250000K450.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok1500 ShiftBack1250000K450.ok1500 (v := 759592001) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok2000 ShiftBack1250000K450.ok2000 (v := 37355455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok2500 ShiftBack1250000K450.ok2500 (v := 2335840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok3000 ShiftBack1250000K450.ok3000 (v := 51161) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok3500 ShiftBack1250000K450.ok3500 (v := 9560) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287160118506) acc (by decide +kernel)
def row9 := point 1250000 535 455 true true 574320261
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K535.ok0 ShiftBack1250000K455.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K535.ok500 ShiftBack1250000K455.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok1000 ShiftBack1250000K455.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok1500 ShiftBack1250000K455.ok1500 (v := 759592001) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok2000 ShiftBack1250000K455.ok2000 (v := 37355455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok2500 ShiftBack1250000K455.ok2500 (v := 2335840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok3000 ShiftBack1250000K455.ok3000 (v := 54570) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok3500 ShiftBack1250000K455.ok3500 (v := 17968) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287160130323) acc (by decide +kernel)
def row10 := point 1250000 535 460 true true 574320307
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K535.ok0 ShiftBack1250000K460.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K535.ok500 ShiftBack1250000K460.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok1000 ShiftBack1250000K460.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok1500 ShiftBack1250000K460.ok1500 (v := 759592001) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok2000 ShiftBack1250000K460.ok2000 (v := 37355455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok2500 ShiftBack1250000K460.ok2500 (v := 2335840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok3000 ShiftBack1250000K460.ok3000 (v := 61167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok3500 ShiftBack1250000K460.ok3500 (v := 34442) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287160153394) acc (by decide +kernel)
def row11 := point 1250000 540 360 true true 574328820
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K540.ok0 ShiftBack1250000K360.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K540.ok500 ShiftBack1250000K360.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok1000 ShiftBack1250000K360.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok1500 ShiftBack1250000K360.ok1500 (v := 760333114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok2000 ShiftBack1250000K360.ok2000 (v := 40681824) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok2500 ShiftBack1250000K360.ok2500 (v := 2565966) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok3000 ShiftBack1250000K360.ok3000 (v := 53721) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok3500 ShiftBack1250000K360.ok3500 (v := 740) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287164409854) acc (by decide +kernel)
def row12 := point 1250000 540 375 true true 574328820
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K540.ok0 ShiftBack1250000K375.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K540.ok500 ShiftBack1250000K375.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok1000 ShiftBack1250000K375.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok1500 ShiftBack1250000K375.ok1500 (v := 760333114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok2000 ShiftBack1250000K375.ok2000 (v := 40681824) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok2500 ShiftBack1250000K375.ok2500 (v := 2565966) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok3000 ShiftBack1250000K375.ok3000 (v := 53721) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok3500 ShiftBack1250000K375.ok3500 (v := 740) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287164409854) acc (by decide +kernel)
def row13 := point 1250000 540 385 true true 574328820
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K540.ok0 ShiftBack1250000K385.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K540.ok500 ShiftBack1250000K385.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok1000 ShiftBack1250000K385.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok1500 ShiftBack1250000K385.ok1500 (v := 760333114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok2000 ShiftBack1250000K385.ok2000 (v := 40681824) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok2500 ShiftBack1250000K385.ok2500 (v := 2565966) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok3000 ShiftBack1250000K385.ok3000 (v := 53721) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok3500 ShiftBack1250000K385.ok3500 (v := 740) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287164409854) acc (by decide +kernel)
def row14 := point 1250000 540 395 true true 574328820
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K540.ok0 ShiftBack1250000K395.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K540.ok500 ShiftBack1250000K395.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok1000 ShiftBack1250000K395.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok1500 ShiftBack1250000K395.ok1500 (v := 760333114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok2000 ShiftBack1250000K395.ok2000 (v := 40681824) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok2500 ShiftBack1250000K395.ok2500 (v := 2565966) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok3000 ShiftBack1250000K395.ok3000 (v := 53721) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok3500 ShiftBack1250000K395.ok3500 (v := 740) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287164409854) acc (by decide +kernel)
def row15 := point 1250000 540 400 true true 574328820
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K540.ok0 ShiftBack1250000K400.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K540.ok500 ShiftBack1250000K400.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok1000 ShiftBack1250000K400.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok1500 ShiftBack1250000K400.ok1500 (v := 760333114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok2000 ShiftBack1250000K400.ok2000 (v := 40681824) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok2500 ShiftBack1250000K400.ok2500 (v := 2565966) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok3000 ShiftBack1250000K400.ok3000 (v := 53721) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K540.ok3500 ShiftBack1250000K400.ok3500 (v := 740) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287164409854) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 380)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 380)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 400)) row3 row4
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 400)) row3OK row4OK
def c308 := branch (fun _ _ g => decide (g < 395)) row2 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 395)) row2OK c306OK
def c310 := branch (fun _ _ g => decide (g < 390)) c304 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 390)) c304OK c308OK
def c312 := branch (fun _ _ g => decide (g < 445)) row6 row7
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 445)) row6OK row7OK
def c314 := branch (fun _ _ g => decide (g < 420)) row5 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 420)) row5OK c312OK
def c316 := branch (fun _ _ g => decide (g < 460)) row9 row10
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 460)) row9OK row10OK
def c318 := branch (fun _ _ g => decide (g < 455)) row8 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 455)) row8OK c316OK
def c320 := branch (fun _ _ g => decide (g < 450)) c314 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 450)) c314OK c318OK
def c322 := branch (fun _ _ g => decide (g < 405)) c310 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 405)) c310OK c320OK
def c324 := branch (fun _ _ g => decide (g < 375)) row11 row12
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 375)) row11OK row12OK
def c326 := branch (fun _ _ g => decide (g < 400)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 400)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 395)) row13 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 395)) row13OK c326OK
def c330 := branch (fun _ _ g => decide (g < 385)) c324 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 385)) c324OK c328OK
def c332 := branch (fun _ h _ => decide (h < 540)) c322 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 540)) c322OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0081
