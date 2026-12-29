import ShiftBack1250000K335
import ShiftBack1250000K345
import ShiftBack1250000K350
import ShiftBack1250000K355
import ShiftBack1250000K360
import ShiftBack1250000K365
import ShiftBack1250000K370
import ShiftBack1250000K375
import ShiftBack1250000K380
import ShiftBack1250000K390
import ShiftBack1250000K400
import ShiftBack1250000K405
import ShiftBack1250000K415
import ShiftBack1250000K425
import ShiftBack1250000K445
import ShiftBack1250000K455
import ShiftFront1250000K495
import ShiftFront1250000K500

namespace Halfspace.ThreeLists.Slices.ShiftPC0074
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 495 355 true true 574285181
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K495.ok0 ShiftBack1250000K355.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K495.ok500 ShiftBack1250000K355.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1000 ShiftBack1250000K355.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1500 ShiftBack1250000K355.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2000 ShiftBack1250000K355.ok2000 (v := 21610452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2500 ShiftBack1250000K355.ok2500 (v := 1084493) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3000 ShiftBack1250000K355.ok3000 (v := 21011) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3500 ShiftBack1250000K355.ok3500 (v := 538) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287142590391) acc (by decide +kernel)
def row1 := point 1250000 495 360 true true 574285181
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K495.ok0 ShiftBack1250000K360.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K495.ok500 ShiftBack1250000K360.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1000 ShiftBack1250000K360.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1500 ShiftBack1250000K360.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2000 ShiftBack1250000K360.ok2000 (v := 21610452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2500 ShiftBack1250000K360.ok2500 (v := 1084493) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3000 ShiftBack1250000K360.ok3000 (v := 21011) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3500 ShiftBack1250000K360.ok3500 (v := 538) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287142590391) acc (by decide +kernel)
def row2 := point 1250000 495 365 true true 574285181
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K495.ok0 ShiftBack1250000K365.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K495.ok500 ShiftBack1250000K365.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1000 ShiftBack1250000K365.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1500 ShiftBack1250000K365.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2000 ShiftBack1250000K365.ok2000 (v := 21610452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2500 ShiftBack1250000K365.ok2500 (v := 1084493) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3000 ShiftBack1250000K365.ok3000 (v := 21011) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3500 ShiftBack1250000K365.ok3500 (v := 538) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287142590391) acc (by decide +kernel)
def row3 := point 1250000 495 370 true true 574285181
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K495.ok0 ShiftBack1250000K370.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K495.ok500 ShiftBack1250000K370.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1000 ShiftBack1250000K370.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1500 ShiftBack1250000K370.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2000 ShiftBack1250000K370.ok2000 (v := 21610452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2500 ShiftBack1250000K370.ok2500 (v := 1084493) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3000 ShiftBack1250000K370.ok3000 (v := 21011) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3500 ShiftBack1250000K370.ok3500 (v := 538) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287142590391) acc (by decide +kernel)
def row4 := point 1250000 495 375 true true 574285181
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K495.ok0 ShiftBack1250000K375.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K495.ok500 ShiftBack1250000K375.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1000 ShiftBack1250000K375.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1500 ShiftBack1250000K375.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2000 ShiftBack1250000K375.ok2000 (v := 21610452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2500 ShiftBack1250000K375.ok2500 (v := 1084493) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3000 ShiftBack1250000K375.ok3000 (v := 21011) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3500 ShiftBack1250000K375.ok3500 (v := 538) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287142590391) acc (by decide +kernel)
def row5 := point 1250000 495 380 true true 574285181
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K495.ok0 ShiftBack1250000K380.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K495.ok500 ShiftBack1250000K380.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1000 ShiftBack1250000K380.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1500 ShiftBack1250000K380.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2000 ShiftBack1250000K380.ok2000 (v := 21610452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2500 ShiftBack1250000K380.ok2500 (v := 1084493) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3000 ShiftBack1250000K380.ok3000 (v := 21011) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3500 ShiftBack1250000K380.ok3500 (v := 538) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287142590391) acc (by decide +kernel)
def row6 := point 1250000 495 390 true true 574285181
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K495.ok0 ShiftBack1250000K390.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K495.ok500 ShiftBack1250000K390.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1000 ShiftBack1250000K390.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1500 ShiftBack1250000K390.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2000 ShiftBack1250000K390.ok2000 (v := 21610452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2500 ShiftBack1250000K390.ok2500 (v := 1084493) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3000 ShiftBack1250000K390.ok3000 (v := 21011) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3500 ShiftBack1250000K390.ok3500 (v := 538) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287142590391) acc (by decide +kernel)
def row7 := point 1250000 495 400 true true 574285181
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K495.ok0 ShiftBack1250000K400.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K495.ok500 ShiftBack1250000K400.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1000 ShiftBack1250000K400.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1500 ShiftBack1250000K400.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2000 ShiftBack1250000K400.ok2000 (v := 21610452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2500 ShiftBack1250000K400.ok2500 (v := 1084493) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3000 ShiftBack1250000K400.ok3000 (v := 21011) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3500 ShiftBack1250000K400.ok3500 (v := 538) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287142590391) acc (by decide +kernel)
def row8 := point 1250000 495 405 true true 574285181
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K495.ok0 ShiftBack1250000K405.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K495.ok500 ShiftBack1250000K405.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1000 ShiftBack1250000K405.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1500 ShiftBack1250000K405.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2000 ShiftBack1250000K405.ok2000 (v := 21610452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2500 ShiftBack1250000K405.ok2500 (v := 1084493) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3000 ShiftBack1250000K405.ok3000 (v := 21011) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3500 ShiftBack1250000K405.ok3500 (v := 538) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287142590391) acc (by decide +kernel)
def row9 := point 1250000 495 415 true true 574285181
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K495.ok0 ShiftBack1250000K415.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K495.ok500 ShiftBack1250000K415.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1000 ShiftBack1250000K415.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1500 ShiftBack1250000K415.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2000 ShiftBack1250000K415.ok2000 (v := 21610452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2500 ShiftBack1250000K415.ok2500 (v := 1084493) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3000 ShiftBack1250000K415.ok3000 (v := 21024) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3500 ShiftBack1250000K415.ok3500 (v := 572) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287142590438) acc (by decide +kernel)
def row10 := point 1250000 495 425 true true 574285182
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K495.ok0 ShiftBack1250000K425.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K495.ok500 ShiftBack1250000K425.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1000 ShiftBack1250000K425.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1500 ShiftBack1250000K425.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2000 ShiftBack1250000K425.ok2000 (v := 21610452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2500 ShiftBack1250000K425.ok2500 (v := 1084493) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3000 ShiftBack1250000K425.ok3000 (v := 21338) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3500 ShiftBack1250000K425.ok3500 (v := 786) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287142590966) acc (by decide +kernel)
def row11 := point 1250000 495 445 true true 574285209
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K495.ok0 ShiftBack1250000K445.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K495.ok500 ShiftBack1250000K445.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1000 ShiftBack1250000K445.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1500 ShiftBack1250000K445.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2000 ShiftBack1250000K445.ok2000 (v := 21610452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2500 ShiftBack1250000K445.ok2500 (v := 1084493) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3000 ShiftBack1250000K445.ok3000 (v := 30329) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3500 ShiftBack1250000K445.ok3500 (v := 5285) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287142604456) acc (by decide +kernel)
def row12 := point 1250000 495 455 true true 574285281
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K495.ok0 ShiftBack1250000K455.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K495.ok500 ShiftBack1250000K455.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1000 ShiftBack1250000K455.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok1500 ShiftBack1250000K455.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2000 ShiftBack1250000K455.ok2000 (v := 21610452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok2500 ShiftBack1250000K455.ok2500 (v := 1091020) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3000 ShiftBack1250000K455.ok3000 (v := 46686) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K495.ok3500 ShiftBack1250000K455.ok3500 (v := 17968) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287142640023) acc (by decide +kernel)
def row13 := point 1250000 500 335 true true 574287343
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K500.ok0 ShiftBack1250000K335.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K500.ok500 ShiftBack1250000K335.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1000 ShiftBack1250000K335.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1500 ShiftBack1250000K335.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2000 ShiftBack1250000K335.ok2000 (v := 22577786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2500 ShiftBack1250000K335.ok2500 (v := 1195580) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3000 ShiftBack1250000K335.ok3000 (v := 23354) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3500 ShiftBack1250000K335.ok3500 (v := 549) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287143671166) acc (by decide +kernel)
def row14 := point 1250000 500 345 true true 574287343
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K500.ok0 ShiftBack1250000K345.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K500.ok500 ShiftBack1250000K345.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1000 ShiftBack1250000K345.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1500 ShiftBack1250000K345.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2000 ShiftBack1250000K345.ok2000 (v := 22577786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2500 ShiftBack1250000K345.ok2500 (v := 1195580) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3000 ShiftBack1250000K345.ok3000 (v := 23354) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3500 ShiftBack1250000K345.ok3500 (v := 549) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287143671166) acc (by decide +kernel)
def row15 := point 1250000 500 350 true true 574287343
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K500.ok0 ShiftBack1250000K350.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K500.ok500 ShiftBack1250000K350.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1000 ShiftBack1250000K350.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok1500 ShiftBack1250000K350.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2000 ShiftBack1250000K350.ok2000 (v := 22577786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok2500 ShiftBack1250000K350.ok2500 (v := 1195580) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3000 ShiftBack1250000K350.ok3000 (v := 23354) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K500.ok3500 ShiftBack1250000K350.ok3500 (v := 549) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287143671166) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 365)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 365)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 360)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 360)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 380)) row4 row5
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 380)) row4OK row5OK
def c310 := branch (fun _ _ g => decide (g < 375)) row3 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 375)) row3OK c308OK
def c312 := branch (fun _ _ g => decide (g < 370)) c306 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 370)) c306OK c310OK
def c314 := branch (fun _ _ g => decide (g < 405)) row7 row8
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 405)) row7OK row8OK
def c316 := branch (fun _ _ g => decide (g < 400)) row6 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 400)) row6OK c314OK
def c318 := branch (fun _ _ g => decide (g < 425)) row9 row10
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 425)) row9OK row10OK
def c320 := branch (fun _ _ g => decide (g < 455)) row11 row12
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 455)) row11OK row12OK
def c322 := branch (fun _ _ g => decide (g < 445)) c318 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 445)) c318OK c320OK
def c324 := branch (fun _ _ g => decide (g < 415)) c316 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 415)) c316OK c322OK
def c326 := branch (fun _ _ g => decide (g < 390)) c312 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 390)) c312OK c324OK
def c328 := branch (fun _ _ g => decide (g < 350)) row14 row15
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 350)) row14OK row15OK
def c330 := branch (fun _ _ g => decide (g < 345)) row13 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 345)) row13OK c328OK
def c332 := branch (fun _ h _ => decide (h < 500)) c326 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 500)) c326OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0074
