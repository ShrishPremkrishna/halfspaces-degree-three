import ShiftBack1250000K335
import ShiftBack1250000K340
import ShiftBack1250000K350
import ShiftBack1250000K355
import ShiftBack1250000K365
import ShiftBack1250000K370
import ShiftBack1250000K375
import ShiftBack1250000K380
import ShiftBack1250000K385
import ShiftBack1250000K395
import ShiftBack1250000K405
import ShiftBack1250000K415
import ShiftBack1250000K420
import ShiftBack1250000K430
import ShiftBack1250000K450
import ShiftBack1250000K460
import ShiftFront1250000K500
import ShiftFront1250000K505

namespace Halfspace.ThreeLists.Slices.ShiftPC0075
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 500 355 true true 574287343
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K500.ok0 ShiftBack1250000K355.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K500.ok500 ShiftBack1250000K355.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1000 ShiftBack1250000K355.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1500 ShiftBack1250000K355.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2000 ShiftBack1250000K355.ok2000 (v := 22577786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2500 ShiftBack1250000K355.ok2500 (v := 1195580) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3000 ShiftBack1250000K355.ok3000 (v := 23354) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3500 ShiftBack1250000K355.ok3500 (v := 549) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287143671166) acc (by decide +kernel)
def row1 := point 1250000 500 365 true true 574287343
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K500.ok0 ShiftBack1250000K365.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K500.ok500 ShiftBack1250000K365.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1000 ShiftBack1250000K365.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1500 ShiftBack1250000K365.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2000 ShiftBack1250000K365.ok2000 (v := 22577786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2500 ShiftBack1250000K365.ok2500 (v := 1195580) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3000 ShiftBack1250000K365.ok3000 (v := 23354) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3500 ShiftBack1250000K365.ok3500 (v := 549) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287143671166) acc (by decide +kernel)
def row2 := point 1250000 500 370 true true 574287343
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K500.ok0 ShiftBack1250000K370.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K500.ok500 ShiftBack1250000K370.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1000 ShiftBack1250000K370.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1500 ShiftBack1250000K370.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2000 ShiftBack1250000K370.ok2000 (v := 22577786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2500 ShiftBack1250000K370.ok2500 (v := 1195580) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3000 ShiftBack1250000K370.ok3000 (v := 23354) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3500 ShiftBack1250000K370.ok3500 (v := 549) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287143671166) acc (by decide +kernel)
def row3 := point 1250000 500 375 true true 574287343
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K500.ok0 ShiftBack1250000K375.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K500.ok500 ShiftBack1250000K375.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1000 ShiftBack1250000K375.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1500 ShiftBack1250000K375.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2000 ShiftBack1250000K375.ok2000 (v := 22577786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2500 ShiftBack1250000K375.ok2500 (v := 1195580) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3000 ShiftBack1250000K375.ok3000 (v := 23354) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3500 ShiftBack1250000K375.ok3500 (v := 549) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287143671166) acc (by decide +kernel)
def row4 := point 1250000 500 380 true true 574287343
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K500.ok0 ShiftBack1250000K380.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K500.ok500 ShiftBack1250000K380.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1000 ShiftBack1250000K380.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1500 ShiftBack1250000K380.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2000 ShiftBack1250000K380.ok2000 (v := 22577786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2500 ShiftBack1250000K380.ok2500 (v := 1195580) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3000 ShiftBack1250000K380.ok3000 (v := 23354) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3500 ShiftBack1250000K380.ok3500 (v := 549) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287143671166) acc (by decide +kernel)
def row5 := point 1250000 500 385 true true 574287343
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K500.ok0 ShiftBack1250000K385.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K500.ok500 ShiftBack1250000K385.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1000 ShiftBack1250000K385.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1500 ShiftBack1250000K385.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2000 ShiftBack1250000K385.ok2000 (v := 22577786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2500 ShiftBack1250000K385.ok2500 (v := 1195580) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3000 ShiftBack1250000K385.ok3000 (v := 23354) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3500 ShiftBack1250000K385.ok3500 (v := 549) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287143671166) acc (by decide +kernel)
def row6 := point 1250000 500 395 true true 574287343
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K500.ok0 ShiftBack1250000K395.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K500.ok500 ShiftBack1250000K395.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1000 ShiftBack1250000K395.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1500 ShiftBack1250000K395.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2000 ShiftBack1250000K395.ok2000 (v := 22577786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2500 ShiftBack1250000K395.ok2500 (v := 1195580) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3000 ShiftBack1250000K395.ok3000 (v := 23354) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3500 ShiftBack1250000K395.ok3500 (v := 549) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287143671166) acc (by decide +kernel)
def row7 := point 1250000 500 405 true true 574287343
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K500.ok0 ShiftBack1250000K405.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K500.ok500 ShiftBack1250000K405.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1000 ShiftBack1250000K405.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1500 ShiftBack1250000K405.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2000 ShiftBack1250000K405.ok2000 (v := 22577786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2500 ShiftBack1250000K405.ok2500 (v := 1195580) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3000 ShiftBack1250000K405.ok3000 (v := 23354) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3500 ShiftBack1250000K405.ok3500 (v := 549) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287143671166) acc (by decide +kernel)
def row8 := point 1250000 500 415 true true 574287343
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K500.ok0 ShiftBack1250000K415.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K500.ok500 ShiftBack1250000K415.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1000 ShiftBack1250000K415.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1500 ShiftBack1250000K415.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2000 ShiftBack1250000K415.ok2000 (v := 22577786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2500 ShiftBack1250000K415.ok2500 (v := 1195580) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3000 ShiftBack1250000K415.ok3000 (v := 23356) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3500 ShiftBack1250000K415.ok3500 (v := 572) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287143671191) acc (by decide +kernel)
def row9 := point 1250000 500 420 true true 574287343
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K500.ok0 ShiftBack1250000K420.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K500.ok500 ShiftBack1250000K420.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1000 ShiftBack1250000K420.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1500 ShiftBack1250000K420.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2000 ShiftBack1250000K420.ok2000 (v := 22577786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2500 ShiftBack1250000K420.ok2500 (v := 1195580) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3000 ShiftBack1250000K420.ok3000 (v := 23397) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3500 ShiftBack1250000K420.ok3500 (v := 649) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287143671309) acc (by decide +kernel)
def row10 := point 1250000 500 430 true true 574287345
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K500.ok0 ShiftBack1250000K430.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K500.ok500 ShiftBack1250000K430.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1000 ShiftBack1250000K430.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1500 ShiftBack1250000K430.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2000 ShiftBack1250000K430.ok2000 (v := 22577786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2500 ShiftBack1250000K430.ok2500 (v := 1195580) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3000 ShiftBack1250000K430.ok3000 (v := 23974) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3500 ShiftBack1250000K430.ok3500 (v := 1201) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287143672438) acc (by decide +kernel)
def row11 := point 1250000 500 450 true true 574287390
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K500.ok0 ShiftBack1250000K450.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K500.ok500 ShiftBack1250000K450.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1000 ShiftBack1250000K450.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1500 ShiftBack1250000K450.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2000 ShiftBack1250000K450.ok2000 (v := 22577786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2500 ShiftBack1250000K450.ok2500 (v := 1195793) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3000 ShiftBack1250000K450.ok3000 (v := 37585) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3500 ShiftBack1250000K450.ok3500 (v := 9560) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287143694621) acc (by decide +kernel)
def row12 := point 1250000 500 460 true true 574287506
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K500.ok0 ShiftBack1250000K460.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K500.ok500 ShiftBack1250000K460.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1000 ShiftBack1250000K460.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1500 ShiftBack1250000K460.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2000 ShiftBack1250000K460.ok2000 (v := 22577786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2500 ShiftBack1250000K460.ok2500 (v := 1208169) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3000 ShiftBack1250000K460.ok3000 (v := 58260) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3500 ShiftBack1250000K460.ok3500 (v := 34442) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287143752554) acc (by decide +kernel)
def row13 := point 1250000 505 335 true true 574289954
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K505.ok0 ShiftBack1250000K335.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K505.ok500 ShiftBack1250000K335.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K505.ok1000 ShiftBack1250000K335.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K505.ok1500 ShiftBack1250000K335.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K505.ok2000 ShiftBack1250000K335.ok2000 (v := 23758815) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K505.ok2500 ShiftBack1250000K335.ok2500 (v := 1317422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K505.ok3000 ShiftBack1250000K335.ok3000 (v := 25948) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K505.ok3500 ShiftBack1250000K335.ok3500 (v := 560) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287144976642) acc (by decide +kernel)
def row14 := point 1250000 505 340 true true 574289954
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K505.ok0 ShiftBack1250000K340.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K505.ok500 ShiftBack1250000K340.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K505.ok1000 ShiftBack1250000K340.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K505.ok1500 ShiftBack1250000K340.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K505.ok2000 ShiftBack1250000K340.ok2000 (v := 23758815) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K505.ok2500 ShiftBack1250000K340.ok2500 (v := 1317422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K505.ok3000 ShiftBack1250000K340.ok3000 (v := 25948) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K505.ok3500 ShiftBack1250000K340.ok3500 (v := 560) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287144976642) acc (by decide +kernel)
def row15 := point 1250000 505 350 true true 574289954
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K505.ok0 ShiftBack1250000K350.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K505.ok500 ShiftBack1250000K350.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K505.ok1000 ShiftBack1250000K350.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K505.ok1500 ShiftBack1250000K350.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K505.ok2000 ShiftBack1250000K350.ok2000 (v := 23758815) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K505.ok2500 ShiftBack1250000K350.ok2500 (v := 1317422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K505.ok3000 ShiftBack1250000K350.ok3000 (v := 25948) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K505.ok3500 ShiftBack1250000K350.ok3500 (v := 560) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287144976642) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 370)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 370)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 365)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 365)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 385)) row4 row5
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 385)) row4OK row5OK
def c310 := branch (fun _ _ g => decide (g < 380)) row3 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 380)) row3OK c308OK
def c312 := branch (fun _ _ g => decide (g < 375)) c306 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 375)) c306OK c310OK
def c314 := branch (fun _ _ g => decide (g < 415)) row7 row8
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 415)) row7OK row8OK
def c316 := branch (fun _ _ g => decide (g < 405)) row6 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 405)) row6OK c314OK
def c318 := branch (fun _ _ g => decide (g < 430)) row9 row10
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 430)) row9OK row10OK
def c320 := branch (fun _ _ g => decide (g < 460)) row11 row12
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 460)) row11OK row12OK
def c322 := branch (fun _ _ g => decide (g < 450)) c318 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 450)) c318OK c320OK
def c324 := branch (fun _ _ g => decide (g < 420)) c316 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 420)) c316OK c322OK
def c326 := branch (fun _ _ g => decide (g < 395)) c312 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 395)) c312OK c324OK
def c328 := branch (fun _ _ g => decide (g < 350)) row14 row15
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 350)) row14OK row15OK
def c330 := branch (fun _ _ g => decide (g < 340)) row13 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 340)) row13OK c328OK
def c332 := branch (fun _ h _ => decide (h < 505)) c326 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 505)) c326OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0075
