import ShiftBack1250000K355
import ShiftBack1250000K360
import ShiftBack1250000K365
import ShiftBack1250000K375
import ShiftBack1250000K380
import ShiftBack1250000K385
import ShiftBack1250000K390
import ShiftBack1250000K395
import ShiftBack1250000K400
import ShiftBack1250000K415
import ShiftBack1250000K440
import ShiftBack1250000K450
import ShiftBack1250000K455
import ShiftBack1250000K470
import ShiftFront1250000K525
import ShiftFront1250000K530
import ShiftFront1250000K535

namespace Halfspace.ThreeLists.Slices.ShiftPC0080
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 525 440 true true 574306618
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K525.ok0 ShiftBack1250000K440.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K525.ok500 ShiftBack1250000K440.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1000 ShiftBack1250000K440.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1500 ShiftBack1250000K440.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2000 ShiftBack1250000K440.ok2000 (v := 31458509) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2500 ShiftBack1250000K440.ok2500 (v := 1933285) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3000 ShiftBack1250000K440.ok3000 (v := 40119) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3500 ShiftBack1250000K440.ok3500 (v := 3043) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287153308853) acc (by decide +kernel)
def row1 := point 1250000 525 450 true true 574306639
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K525.ok0 ShiftBack1250000K450.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K525.ok500 ShiftBack1250000K450.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1000 ShiftBack1250000K450.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1500 ShiftBack1250000K450.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2000 ShiftBack1250000K450.ok2000 (v := 31458509) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2500 ShiftBack1250000K450.ok2500 (v := 1933285) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3000 ShiftBack1250000K450.ok3000 (v := 43950) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3500 ShiftBack1250000K450.ok3500 (v := 9560) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287153319201) acc (by decide +kernel)
def row2 := point 1250000 525 470 true true 574306997
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K525.ok0 ShiftBack1250000K470.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K525.ok500 ShiftBack1250000K470.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1000 ShiftBack1250000K470.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok1500 ShiftBack1250000K470.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2000 ShiftBack1250000K470.ok2000 (v := 31458509) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok2500 ShiftBack1250000K470.ok2500 (v := 1943573) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3000 ShiftBack1250000K470.ok3000 (v := 92696) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K525.ok3500 ShiftBack1250000K470.ok3500 (v := 129363) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287153498038) acc (by decide +kernel)
def row3 := point 1250000 530 355 true true 574312864
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K530.ok0 ShiftBack1250000K355.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K530.ok500 ShiftBack1250000K355.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok1000 ShiftBack1250000K355.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok1500 ShiftBack1250000K355.ok1500 (v := 759200842) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok2000 ShiftBack1250000K355.ok2000 (v := 34286788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok2500 ShiftBack1250000K355.ok2500 (v := 2125496) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok3000 ShiftBack1250000K355.ok3000 (v := 43699) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok3500 ShiftBack1250000K355.ok3500 (v := 672) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287156431986) acc (by decide +kernel)
def row4 := point 1250000 530 365 true true 574312864
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K530.ok0 ShiftBack1250000K365.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K530.ok500 ShiftBack1250000K365.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok1000 ShiftBack1250000K365.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok1500 ShiftBack1250000K365.ok1500 (v := 759200842) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok2000 ShiftBack1250000K365.ok2000 (v := 34286788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok2500 ShiftBack1250000K365.ok2500 (v := 2125496) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok3000 ShiftBack1250000K365.ok3000 (v := 43699) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok3500 ShiftBack1250000K365.ok3500 (v := 672) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287156431986) acc (by decide +kernel)
def row5 := point 1250000 530 375 true true 574312864
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K530.ok0 ShiftBack1250000K375.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K530.ok500 ShiftBack1250000K375.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok1000 ShiftBack1250000K375.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok1500 ShiftBack1250000K375.ok1500 (v := 759200842) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok2000 ShiftBack1250000K375.ok2000 (v := 34286788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok2500 ShiftBack1250000K375.ok2500 (v := 2125496) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok3000 ShiftBack1250000K375.ok3000 (v := 43699) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok3500 ShiftBack1250000K375.ok3500 (v := 672) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287156431986) acc (by decide +kernel)
def row6 := point 1250000 530 380 true true 574312864
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K530.ok0 ShiftBack1250000K380.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K530.ok500 ShiftBack1250000K380.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok1000 ShiftBack1250000K380.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok1500 ShiftBack1250000K380.ok1500 (v := 759200842) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok2000 ShiftBack1250000K380.ok2000 (v := 34286788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok2500 ShiftBack1250000K380.ok2500 (v := 2125496) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok3000 ShiftBack1250000K380.ok3000 (v := 43699) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok3500 ShiftBack1250000K380.ok3500 (v := 672) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287156431986) acc (by decide +kernel)
def row7 := point 1250000 530 385 true true 574312864
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K530.ok0 ShiftBack1250000K385.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K530.ok500 ShiftBack1250000K385.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok1000 ShiftBack1250000K385.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok1500 ShiftBack1250000K385.ok1500 (v := 759200842) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok2000 ShiftBack1250000K385.ok2000 (v := 34286788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok2500 ShiftBack1250000K385.ok2500 (v := 2125496) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok3000 ShiftBack1250000K385.ok3000 (v := 43699) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok3500 ShiftBack1250000K385.ok3500 (v := 672) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287156431986) acc (by decide +kernel)
def row8 := point 1250000 530 390 true true 574312864
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K530.ok0 ShiftBack1250000K390.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K530.ok500 ShiftBack1250000K390.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok1000 ShiftBack1250000K390.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok1500 ShiftBack1250000K390.ok1500 (v := 759200842) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok2000 ShiftBack1250000K390.ok2000 (v := 34286788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok2500 ShiftBack1250000K390.ok2500 (v := 2125496) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok3000 ShiftBack1250000K390.ok3000 (v := 43699) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok3500 ShiftBack1250000K390.ok3500 (v := 672) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287156431986) acc (by decide +kernel)
def row9 := point 1250000 530 395 true true 574312864
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K530.ok0 ShiftBack1250000K395.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K530.ok500 ShiftBack1250000K395.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok1000 ShiftBack1250000K395.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok1500 ShiftBack1250000K395.ok1500 (v := 759200842) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok2000 ShiftBack1250000K395.ok2000 (v := 34286788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok2500 ShiftBack1250000K395.ok2500 (v := 2125496) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok3000 ShiftBack1250000K395.ok3000 (v := 43699) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok3500 ShiftBack1250000K395.ok3500 (v := 672) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287156431986) acc (by decide +kernel)
def row10 := point 1250000 530 400 true true 574312864
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K530.ok0 ShiftBack1250000K400.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K530.ok500 ShiftBack1250000K400.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok1000 ShiftBack1250000K400.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok1500 ShiftBack1250000K400.ok1500 (v := 759200842) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok2000 ShiftBack1250000K400.ok2000 (v := 34286788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok2500 ShiftBack1250000K400.ok2500 (v := 2125496) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok3000 ShiftBack1250000K400.ok3000 (v := 43699) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok3500 ShiftBack1250000K400.ok3500 (v := 672) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287156431986) acc (by decide +kernel)
def row11 := point 1250000 530 415 true true 574312864
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K530.ok0 ShiftBack1250000K415.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K530.ok500 ShiftBack1250000K415.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok1000 ShiftBack1250000K415.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok1500 ShiftBack1250000K415.ok1500 (v := 759200842) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok2000 ShiftBack1250000K415.ok2000 (v := 34286788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok2500 ShiftBack1250000K415.ok2500 (v := 2125496) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok3000 ShiftBack1250000K415.ok3000 (v := 43699) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok3500 ShiftBack1250000K415.ok3500 (v := 672) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287156431986) acc (by decide +kernel)
def row12 := point 1250000 530 440 true true 574312870
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K530.ok0 ShiftBack1250000K440.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K530.ok500 ShiftBack1250000K440.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok1000 ShiftBack1250000K440.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok1500 ShiftBack1250000K440.ok1500 (v := 759200842) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok2000 ShiftBack1250000K440.ok2000 (v := 34286788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok2500 ShiftBack1250000K440.ok2500 (v := 2125496) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok3000 ShiftBack1250000K440.ok3000 (v := 44192) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok3500 ShiftBack1250000K440.ok3500 (v := 3043) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287156434850) acc (by decide +kernel)
def row13 := point 1250000 530 455 true true 574312914
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K530.ok0 ShiftBack1250000K455.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K530.ok500 ShiftBack1250000K455.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok1000 ShiftBack1250000K455.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok1500 ShiftBack1250000K455.ok1500 (v := 759200842) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok2000 ShiftBack1250000K455.ok2000 (v := 34286788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok2500 ShiftBack1250000K455.ok2500 (v := 2125496) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok3000 ShiftBack1250000K455.ok3000 (v := 51375) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K530.ok3500 ShiftBack1250000K455.ok3500 (v := 17968) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287156456958) acc (by decide +kernel)
def row14 := point 1250000 535 355 true true 574320214
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K535.ok0 ShiftBack1250000K355.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K535.ok500 ShiftBack1250000K355.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok1000 ShiftBack1250000K355.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok1500 ShiftBack1250000K355.ok1500 (v := 759592001) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok2000 ShiftBack1250000K355.ok2000 (v := 37355455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok2500 ShiftBack1250000K355.ok2500 (v := 2335840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok3000 ShiftBack1250000K355.ok3000 (v := 48442) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok3500 ShiftBack1250000K355.ok3500 (v := 705) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287160106932) acc (by decide +kernel)
def row15 := point 1250000 535 360 true true 574320214
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K535.ok0 ShiftBack1250000K360.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K535.ok500 ShiftBack1250000K360.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok1000 ShiftBack1250000K360.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok1500 ShiftBack1250000K360.ok1500 (v := 759592001) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok2000 ShiftBack1250000K360.ok2000 (v := 37355455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok2500 ShiftBack1250000K360.ok2500 (v := 2335840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok3000 ShiftBack1250000K360.ok3000 (v := 48442) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K535.ok3500 ShiftBack1250000K360.ok3500 (v := 705) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287160106932) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 470)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 470)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 450)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 450)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 365)) row3 row4
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 365)) row3OK row4OK
def c310 := branch (fun _ _ g => decide (g < 385)) row6 row7
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 385)) row6OK row7OK
def c312 := branch (fun _ _ g => decide (g < 380)) row5 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 380)) row5OK c310OK
def c314 := branch (fun _ _ g => decide (g < 375)) c308 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 375)) c308OK c312OK
def c316 := branch (fun _ _ g => decide (g < 400)) row9 row10
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 400)) row9OK row10OK
def c318 := branch (fun _ _ g => decide (g < 395)) row8 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 395)) row8OK c316OK
def c320 := branch (fun _ _ g => decide (g < 455)) row12 row13
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 455)) row12OK row13OK
def c322 := branch (fun _ _ g => decide (g < 440)) row11 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 440)) row11OK c320OK
def c324 := branch (fun _ _ g => decide (g < 415)) c318 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 415)) c318OK c322OK
def c326 := branch (fun _ _ g => decide (g < 390)) c314 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 390)) c314OK c324OK
def c328 := branch (fun _ _ g => decide (g < 360)) row14 row15
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 360)) row14OK row15OK
def c330 := branch (fun _ h _ => decide (h < 535)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 535)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 530)) c306 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 530)) c306OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0080
