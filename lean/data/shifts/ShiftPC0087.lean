import ShiftBack1250000K430
import ShiftBack1250000K435
import ShiftBack1250000K440
import ShiftBack1250000K450
import ShiftBack1250000K455
import ShiftBack1250000K485
import ShiftBack1250000K490
import ShiftBack1250000K495
import ShiftBack3600000K60
import ShiftFront1250000K600
import ShiftFront1250000K605
import ShiftFront1250000K610
import ShiftFront1250000K615
import ShiftFront1250000K650
import ShiftFront1250000K655
import ShiftFront1250000K660
import ShiftFront3600000K70

namespace Halfspace.ThreeLists.Slices.ShiftPC0087
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 600 450 true true 574617095
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K600.ok0 ShiftBack1250000K450.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K600.ok500 ShiftBack1250000K450.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok1000 ShiftBack1250000K450.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok1500 ShiftBack1250000K450.ok1500 (v := 830004346) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok2000 ShiftBack1250000K450.ok2000 (v := 109875652) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok2500 ShiftBack1250000K450.ok2500 (v := 7701680) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok3000 ShiftBack1250000K450.ok3000 (v := 181542) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok3500 ShiftBack1250000K450.ok3500 (v := 9566) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287308547275) acc (by decide +kernel)
def row1 := point 1250000 600 485 true true 574619014
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K600.ok0 ShiftBack1250000K485.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K600.ok500 ShiftBack1250000K485.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok1000 ShiftBack1250000K485.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok1500 ShiftBack1250000K485.ok1500 (v := 830004346) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok2000 ShiftBack1250000K485.ok2000 (v := 109875652) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok2500 ShiftBack1250000K485.ok2500 (v := 7701680) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok3000 ShiftBack1250000K485.ok3000 (v := 242571) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok3500 ShiftBack1250000K485.ok3500 (v := 908016) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287309506754) acc (by decide +kernel)
def row2 := point 1250000 600 490 true true 574620675
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K600.ok0 ShiftBack1250000K490.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K600.ok500 ShiftBack1250000K490.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok1000 ShiftBack1250000K490.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok1500 ShiftBack1250000K490.ok1500 (v := 830004346) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok2000 ShiftBack1250000K490.ok2000 (v := 109875652) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok2500 ShiftBack1250000K490.ok2500 (v := 7701680) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok3000 ShiftBack1250000K490.ok3000 (v := 290864) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok3500 ShiftBack1250000K490.ok3500 (v := 1690209) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287310337240) acc (by decide +kernel)
def row3 := point 1250000 605 430 true true 574666834
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K605.ok0 ShiftBack1250000K430.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K605.ok500 ShiftBack1250000K430.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K605.ok1000 ShiftBack1250000K430.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K605.ok1500 ShiftBack1250000K430.ok1500 (v := 844931459) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K605.ok2000 ShiftBack1250000K430.ok2000 (v := 119084916) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K605.ok2500 ShiftBack1250000K430.ok2500 (v := 8422803) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K605.ok3000 ShiftBack1250000K430.ok3000 (v := 200648) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K605.ok3500 ShiftBack1250000K430.ok3500 (v := 2233) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287333416548) acc (by decide +kernel)
def row4 := point 1250000 605 435 true true 574666834
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K605.ok0 ShiftBack1250000K435.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K605.ok500 ShiftBack1250000K435.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K605.ok1000 ShiftBack1250000K435.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K605.ok1500 ShiftBack1250000K435.ok1500 (v := 844931459) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K605.ok2000 ShiftBack1250000K435.ok2000 (v := 119084916) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K605.ok2500 ShiftBack1250000K435.ok2500 (v := 8422803) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K605.ok3000 ShiftBack1250000K435.ok3000 (v := 200648) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K605.ok3500 ShiftBack1250000K435.ok3500 (v := 2636) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287333416951) acc (by decide +kernel)
def row5 := point 1250000 605 455 true true 574666865
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K605.ok0 ShiftBack1250000K455.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K605.ok500 ShiftBack1250000K455.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K605.ok1000 ShiftBack1250000K455.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K605.ok1500 ShiftBack1250000K455.ok1500 (v := 844931459) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K605.ok2000 ShiftBack1250000K455.ok2000 (v := 119084916) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K605.ok2500 ShiftBack1250000K455.ok2500 (v := 8422803) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K605.ok3000 ShiftBack1250000K455.ok3000 (v := 200691) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K605.ok3500 ShiftBack1250000K455.ok3500 (v := 17968) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287333432326) acc (by decide +kernel)
def row6 := point 1250000 605 490 true true 574670416
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K605.ok0 ShiftBack1250000K490.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K605.ok500 ShiftBack1250000K490.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K605.ok1000 ShiftBack1250000K490.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K605.ok1500 ShiftBack1250000K490.ok1500 (v := 844931459) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K605.ok2000 ShiftBack1250000K490.ok2000 (v := 119084916) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K605.ok2500 ShiftBack1250000K490.ok2500 (v := 8422803) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K605.ok3000 ShiftBack1250000K490.ok3000 (v := 303730) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K605.ok3500 ShiftBack1250000K490.ok3500 (v := 1690209) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287335207606) acc (by decide +kernel)
def row7 := point 1250000 610 430 true true 574722716
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K610.ok0 ShiftBack1250000K430.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K610.ok500 ShiftBack1250000K430.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K610.ok1000 ShiftBack1250000K430.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K610.ok1500 ShiftBack1250000K430.ok1500 (v := 862126206) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K610.ok2000 ShiftBack1250000K430.ok2000 (v := 129023986) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K610.ok2500 ShiftBack1250000K430.ok2500 (v := 9208842) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K610.ok3000 ShiftBack1250000K430.ok3000 (v := 221745) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K610.ok3500 ShiftBack1250000K430.ok3500 (v := 2420) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287361357688) acc (by decide +kernel)
def row8 := point 1250000 610 435 true true 574722717
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K610.ok0 ShiftBack1250000K435.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K610.ok500 ShiftBack1250000K435.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K610.ok1000 ShiftBack1250000K435.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K610.ok1500 ShiftBack1250000K435.ok1500 (v := 862126206) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K610.ok2000 ShiftBack1250000K435.ok2000 (v := 129023986) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K610.ok2500 ShiftBack1250000K435.ok2500 (v := 9208842) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K610.ok3000 ShiftBack1250000K435.ok3000 (v := 221745) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K610.ok3500 ShiftBack1250000K435.ok3500 (v := 2812) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287361358080) acc (by decide +kernel)
def row9 := point 1250000 610 455 true true 574722747
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K610.ok0 ShiftBack1250000K455.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K610.ok500 ShiftBack1250000K455.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K610.ok1000 ShiftBack1250000K455.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K610.ok1500 ShiftBack1250000K455.ok1500 (v := 862126206) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K610.ok2000 ShiftBack1250000K455.ok2000 (v := 129023986) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K610.ok2500 ShiftBack1250000K455.ok2500 (v := 9208842) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K610.ok3000 ShiftBack1250000K455.ok3000 (v := 221749) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K610.ok3500 ShiftBack1250000K455.ok3500 (v := 17968) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287361373240) acc (by decide +kernel)
def row10 := point 1250000 610 495 true true 574729220
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K610.ok0 ShiftBack1250000K495.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K610.ok500 ShiftBack1250000K495.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K610.ok1000 ShiftBack1250000K495.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K610.ok1500 ShiftBack1250000K495.ok1500 (v := 862126206) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K610.ok2000 ShiftBack1250000K495.ok2000 (v := 129023986) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K610.ok2500 ShiftBack1250000K495.ok2500 (v := 9208842) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K610.ok3000 ShiftBack1250000K495.ok3000 (v := 393458) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K610.ok3500 ShiftBack1250000K495.ok3500 (v := 3083019) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287364610000) acc (by decide +kernel)
def row11 := point 1250000 615 435 true true 574785341
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K615.ok0 ShiftBack1250000K435.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K615.ok500 ShiftBack1250000K435.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K615.ok1000 ShiftBack1250000K435.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K615.ok1500 ShiftBack1250000K435.ok1500 (v := 881834460) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K615.ok2000 ShiftBack1250000K435.ok2000 (v := 139747837) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K615.ok2500 ShiftBack1250000K435.ok2500 (v := 10065486) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K615.ok3000 ShiftBack1250000K435.ok3000 (v := 245021) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K615.ok3500 ShiftBack1250000K435.ok3500 (v := 3016) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287392670309) acc (by decide +kernel)
def row12 := point 1250000 650 435 true true 575475113
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K650.ok0 ShiftBack1250000K435.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K650.ok500 ShiftBack1250000K435.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K650.ok1000 ShiftBack1250000K435.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K650.ok1500 ShiftBack1250000K435.ok1500 (v := 1115332508) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K650.ok2000 ShiftBack1250000K435.ok2000 (v := 242321985) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K650.ok2500 ShiftBack1250000K435.ok2500 (v := 18630804) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K650.ok3000 ShiftBack1250000K435.ok3000 (v := 490845) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K650.ok3500 ShiftBack1250000K435.ok3500 (v := 5416) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287737556047) acc (by decide +kernel)
def row13 := point 1250000 655 440 true true 575620267
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K655.ok0 ShiftBack1250000K440.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K655.ok500 ShiftBack1250000K440.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K655.ok1000 ShiftBack1250000K440.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K655.ok1500 ShiftBack1250000K440.ok1500 (v := 1166637715) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K655.ok2000 ShiftBack1250000K440.ok2000 (v := 261847158) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K655.ok2500 ShiftBack1250000K440.ok2500 (v := 20325478) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K655.ok3000 ShiftBack1250000K440.ok3000 (v := 541812) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K655.ok3500 ShiftBack1250000K440.ok3500 (v := 6656) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287810133308) acc (by decide +kernel)
def row14 := point 1250000 660 440 true true 575780245
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K660.ok0 ShiftBack1250000K440.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K660.ok500 ShiftBack1250000K440.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K660.ok1000 ShiftBack1250000K440.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K660.ok1500 ShiftBack1250000K440.ok1500 (v := 1223702580) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K660.ok2000 ShiftBack1250000K440.ok2000 (v := 282869875) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K660.ok2500 ShiftBack1250000K440.ok2500 (v := 22169823) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K660.ok3000 ShiftBack1250000K440.ok3000 (v := 598021) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K660.ok3500 ShiftBack1250000K440.ok3500 (v := 7236) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287890122024) acc (by decide +kernel)
def row15 := point 3600000 70 60 true true 16863343
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K70.ok0 ShiftBack3600000K60.ok0 (v := 4752138107) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K70.ok500 ShiftBack3600000K60.ok500 (v := 2905893588) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K70.ok1000 ShiftBack3600000K60.ok1000 (v := 704340428) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K70.ok1500 ShiftBack3600000K60.ok1500 (v := 66812085) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K70.ok2000 ShiftBack3600000K60.ok2000 (v := 2451443) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K70.ok2500 ShiftBack3600000K60.ok2500 (v := 34636) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K70.ok3000 ShiftBack3600000K60.ok3000 (v := 570) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K70.ok3500 ShiftBack3600000K60.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 8431671357) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 490)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 490)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 485)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 485)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 435)) row3 row4
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 435)) row3OK row4OK
def c310 := branch (fun _ _ g => decide (g < 490)) row5 row6
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 490)) row5OK row6OK
def c312 := branch (fun _ _ g => decide (g < 455)) c308 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 455)) c308OK c310OK
def c314 := branch (fun _ _ g => decide (g < 435)) row7 row8
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 435)) row7OK row8OK
def c316 := branch (fun _ _ g => decide (g < 495)) row9 row10
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 495)) row9OK row10OK
def c318 := branch (fun _ _ g => decide (g < 455)) c314 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 455)) c314OK c316OK
def c320 := branch (fun _ h _ => decide (h < 610)) c312 c318
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 610)) c312OK c318OK
def c322 := branch (fun _ h _ => decide (h < 605)) c306 c320
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 605)) c306OK c320OK
def c324 := branch (fun _ h _ => decide (h < 650)) row11 row12
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 650)) row11OK row12OK
def c326 := branch (fun _ h _ => decide (h < 660)) row13 row14
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 660)) row13OK row14OK
def c328 := branch (fun _ h _ => decide (h < 655)) c324 c326
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 655)) c324OK c326OK
def c330 := branch (fun _ h _ => decide (h < 615)) c322 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 615)) c322OK c328OK
def c332 := branch (fun z _ _ => decide (z < 3600000)) c330 row15
theorem c332OK : Safe c332 := separate (fun z _ _ => decide (z < 3600000)) c330OK row15OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0087
