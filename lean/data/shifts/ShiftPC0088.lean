import ShiftBack3600000K60
import ShiftBack3600000K65
import ShiftBack3600000K70
import ShiftBack3600000K75
import ShiftBack3600000K80
import ShiftBack3600000K85
import ShiftBack3600000K90
import ShiftBack3600000K95
import ShiftFront3600000K100
import ShiftFront3600000K75
import ShiftFront3600000K80
import ShiftFront3600000K85
import ShiftFront3600000K90
import ShiftFront3600000K95

namespace Halfspace.ThreeLists.Slices.ShiftPC0088
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 75 60 true true 16863343
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K75.ok0 ShiftBack3600000K60.ok0 (v := 4752138107) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K75.ok500 ShiftBack3600000K60.ok500 (v := 2905893588) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K75.ok1000 ShiftBack3600000K60.ok1000 (v := 704340428) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K75.ok1500 ShiftBack3600000K60.ok1500 (v := 66812085) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K75.ok2000 ShiftBack3600000K60.ok2000 (v := 2451443) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K75.ok2500 ShiftBack3600000K60.ok2500 (v := 34636) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K75.ok3000 ShiftBack3600000K60.ok3000 (v := 570) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K75.ok3500 ShiftBack3600000K60.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 8431671357) acc (by decide +kernel)
def row1 := point 3600000 75 65 true true 17386244
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K75.ok0 ShiftBack3600000K65.ok0 (v := 4807812877) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K75.ok500 ShiftBack3600000K65.ok500 (v := 3043505835) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K75.ok1000 ShiftBack3600000K65.ok1000 (v := 763906812) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K75.ok1500 ShiftBack3600000K65.ok1500 (v := 75005864) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K75.ok2000 ShiftBack3600000K65.ok2000 (v := 2847652) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K75.ok2500 ShiftBack3600000K65.ok2500 (v := 41567) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K75.ok3000 ShiftBack3600000K65.ok3000 (v := 608) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K75.ok3500 ShiftBack3600000K65.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 8693121715) acc (by decide +kernel)
def row2 := point 3600000 80 65 true true 17386244
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K80.ok0 ShiftBack3600000K65.ok0 (v := 4807812877) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K80.ok500 ShiftBack3600000K65.ok500 (v := 3043505835) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K80.ok1000 ShiftBack3600000K65.ok1000 (v := 763906812) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K80.ok1500 ShiftBack3600000K65.ok1500 (v := 75005864) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K80.ok2000 ShiftBack3600000K65.ok2000 (v := 2847652) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K80.ok2500 ShiftBack3600000K65.ok2500 (v := 41567) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K80.ok3000 ShiftBack3600000K65.ok3000 (v := 608) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K80.ok3500 ShiftBack3600000K65.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 8693121715) acc (by decide +kernel)
def row3 := point 3600000 80 70 true true 17925491
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K80.ok0 ShiftBack3600000K70.ok0 (v := 4861878180) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K80.ok500 ShiftBack3600000K70.ok500 (v := 3185532704) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K80.ok1000 ShiftBack3600000K70.ok1000 (v := 827857264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K80.ok1500 ShiftBack3600000K70.ok1500 (v := 84122287) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K80.ok2000 ShiftBack3600000K70.ok2000 (v := 3303876) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K80.ok2500 ShiftBack3600000K70.ok2500 (v := 49834) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K80.ok3000 ShiftBack3600000K70.ok3000 (v := 652) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K80.ok3500 ShiftBack3600000K70.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 8962745297) acc (by decide +kernel)
def row4 := point 3600000 85 70 true true 17925491
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K85.ok0 ShiftBack3600000K70.ok0 (v := 4861878180) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K85.ok500 ShiftBack3600000K70.ok500 (v := 3185532704) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K85.ok1000 ShiftBack3600000K70.ok1000 (v := 827857264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K85.ok1500 ShiftBack3600000K70.ok1500 (v := 84122287) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K85.ok2000 ShiftBack3600000K70.ok2000 (v := 3303876) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K85.ok2500 ShiftBack3600000K70.ok2500 (v := 49834) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K85.ok3000 ShiftBack3600000K70.ok3000 (v := 652) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K85.ok3500 ShiftBack3600000K70.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 8962745297) acc (by decide +kernel)
def row5 := point 3600000 85 75 true true 18482186
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K85.ok0 ShiftBack3600000K75.ok0 (v := 4914391783) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K85.ok500 ShiftBack3600000K75.ok500 (v := 3332074454) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K85.ok1000 ShiftBack3600000K75.ok1000 (v := 896479148) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K85.ok1500 ShiftBack3600000K75.ok1500 (v := 94257668) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K85.ok2000 ShiftBack3600000K75.ok2000 (v := 3828717) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K85.ok2500 ShiftBack3600000K75.ok2500 (v := 59632) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K85.ok3000 ShiftBack3600000K75.ok3000 (v := 709) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K85.ok3500 ShiftBack3600000K75.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 9241092611) acc (by decide +kernel)
def row6 := point 3600000 90 70 true true 17925491
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K90.ok0 ShiftBack3600000K70.ok0 (v := 4861878180) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K90.ok500 ShiftBack3600000K70.ok500 (v := 3185532704) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok1000 ShiftBack3600000K70.ok1000 (v := 827857264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok1500 ShiftBack3600000K70.ok1500 (v := 84122287) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok2000 ShiftBack3600000K70.ok2000 (v := 3303876) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok2500 ShiftBack3600000K70.ok2500 (v := 49834) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok3000 ShiftBack3600000K70.ok3000 (v := 652) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok3500 ShiftBack3600000K70.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 8962745297) acc (by decide +kernel)
def row7 := point 3600000 90 75 true true 18482186
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K90.ok0 ShiftBack3600000K75.ok0 (v := 4914391783) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K90.ok500 ShiftBack3600000K75.ok500 (v := 3332074454) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok1000 ShiftBack3600000K75.ok1000 (v := 896479148) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok1500 ShiftBack3600000K75.ok1500 (v := 94257668) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok2000 ShiftBack3600000K75.ok2000 (v := 3828717) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok2500 ShiftBack3600000K75.ok2500 (v := 59632) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok3000 ShiftBack3600000K75.ok3000 (v := 709) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok3500 ShiftBack3600000K75.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 9241092611) acc (by decide +kernel)
def row8 := point 3600000 90 80 true true 19056487
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K90.ok0 ShiftBack3600000K80.ok0 (v := 4965185072) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K90.ok500 ShiftBack3600000K80.ok500 (v := 3483023031) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok1000 ShiftBack3600000K80.ok1000 (v := 970019344) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok1500 ShiftBack3600000K80.ok1500 (v := 105511569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok2000 ShiftBack3600000K80.ok2000 (v := 4431620) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok2500 ShiftBack3600000K80.ok2500 (v := 71297) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok3000 ShiftBack3600000K80.ok3000 (v := 783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok3500 ShiftBack3600000K80.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 9528243216) acc (by decide +kernel)
def row9 := point 3600000 90 90 true true 20262535
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K90.ok0 ShiftBack3600000K90.ok0 (v := 5061830972) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K90.ok500 ShiftBack3600000K90.ok500 (v := 3798462946) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok1000 ShiftBack3600000K90.ok1000 (v := 1133111931) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok1500 ShiftBack3600000K90.ok1500 (v := 131841643) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok2000 ShiftBack3600000K90.ok2000 (v := 5916871) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok2500 ShiftBack3600000K90.ok2500 (v := 101500) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok3000 ShiftBack3600000K90.ok3000 (v := 989) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok3500 ShiftBack3600000K90.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10131267352) acc (by decide +kernel)
def row10 := point 3600000 95 70 true true 17925491
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K95.ok0 ShiftBack3600000K70.ok0 (v := 4861878180) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K95.ok500 ShiftBack3600000K70.ok500 (v := 3185532704) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok1000 ShiftBack3600000K70.ok1000 (v := 827857264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok1500 ShiftBack3600000K70.ok1500 (v := 84122287) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok2000 ShiftBack3600000K70.ok2000 (v := 3303876) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok2500 ShiftBack3600000K70.ok2500 (v := 49834) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok3000 ShiftBack3600000K70.ok3000 (v := 652) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok3500 ShiftBack3600000K70.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 8962745297) acc (by decide +kernel)
def row11 := point 3600000 95 75 true true 18482186
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K95.ok0 ShiftBack3600000K75.ok0 (v := 4914391783) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K95.ok500 ShiftBack3600000K75.ok500 (v := 3332074454) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok1000 ShiftBack3600000K75.ok1000 (v := 896479148) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok1500 ShiftBack3600000K75.ok1500 (v := 94257668) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok2000 ShiftBack3600000K75.ok2000 (v := 3828717) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok2500 ShiftBack3600000K75.ok2500 (v := 59632) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok3000 ShiftBack3600000K75.ok3000 (v := 709) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok3500 ShiftBack3600000K75.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 9241092611) acc (by decide +kernel)
def row12 := point 3600000 95 80 true true 19056487
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K95.ok0 ShiftBack3600000K80.ok0 (v := 4965185072) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K95.ok500 ShiftBack3600000K80.ok500 (v := 3483023031) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok1000 ShiftBack3600000K80.ok1000 (v := 970019344) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok1500 ShiftBack3600000K80.ok1500 (v := 105511569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok2000 ShiftBack3600000K80.ok2000 (v := 4431620) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok2500 ShiftBack3600000K80.ok2500 (v := 71297) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok3000 ShiftBack3600000K80.ok3000 (v := 783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok3500 ShiftBack3600000K80.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 9528243216) acc (by decide +kernel)
def row13 := point 3600000 95 85 true true 19649695
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K95.ok0 ShiftBack3600000K85.ok0 (v := 5014348182) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K95.ok500 ShiftBack3600000K85.ok500 (v := 3638492735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok1000 ShiftBack3600000K85.ok1000 (v := 1048797424) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok1500 ShiftBack3600000K85.ok1500 (v := 117999016) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok2000 ShiftBack3600000K85.ok2000 (v := 5123592) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok2500 ShiftBack3600000K85.ok2500 (v := 85130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok3000 ShiftBack3600000K85.ok3000 (v := 873) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok3500 ShiftBack3600000K85.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 9824847452) acc (by decide +kernel)
def row14 := point 3600000 95 95 true true 20895690
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K95.ok0 ShiftBack3600000K95.ok0 (v := 5107573664) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K95.ok500 ShiftBack3600000K95.ok500 (v := 3962885464) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok1000 ShiftBack3600000K95.ok1000 (v := 1223267148) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok1500 ShiftBack3600000K95.ok1500 (v := 147170867) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok2000 ShiftBack3600000K95.ok2000 (v := 6825216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok2500 ShiftBack3600000K95.ok2500 (v := 120878) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok3000 ShiftBack3600000K95.ok3000 (v := 1130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok3500 ShiftBack3600000K95.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10447844867) acc (by decide +kernel)
def row15 := point 3600000 100 75 true true 18482186
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K100.ok0 ShiftBack3600000K75.ok0 (v := 4914391783) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K100.ok500 ShiftBack3600000K75.ok500 (v := 3332074454) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok1000 ShiftBack3600000K75.ok1000 (v := 896479148) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok1500 ShiftBack3600000K75.ok1500 (v := 94257668) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok2000 ShiftBack3600000K75.ok2000 (v := 3828717) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok2500 ShiftBack3600000K75.ok2500 (v := 59632) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok3000 ShiftBack3600000K75.ok3000 (v := 709) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok3500 ShiftBack3600000K75.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 9241092611) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 65)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 65)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 70)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 70)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 75)) row4 row5
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 75)) row4OK row5OK
def c310 := branch (fun _ h _ => decide (h < 85)) c306 c308
theorem c310OK : Safe c310 := separate (fun _ h _ => decide (h < 85)) c306OK c308OK
def c312 := branch (fun _ h _ => decide (h < 80)) c304 c310
theorem c312OK : Safe c312 := separate (fun _ h _ => decide (h < 80)) c304OK c310OK
def c314 := branch (fun _ _ g => decide (g < 75)) row6 row7
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 75)) row6OK row7OK
def c316 := branch (fun _ _ g => decide (g < 90)) row8 row9
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 90)) row8OK row9OK
def c318 := branch (fun _ _ g => decide (g < 80)) c314 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 80)) c314OK c316OK
def c320 := branch (fun _ _ g => decide (g < 75)) row10 row11
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 75)) row10OK row11OK
def c322 := branch (fun _ _ g => decide (g < 95)) row13 row14
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 95)) row13OK row14OK
def c324 := branch (fun _ _ g => decide (g < 85)) row12 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 85)) row12OK c322OK
def c326 := branch (fun _ _ g => decide (g < 80)) c320 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 80)) c320OK c324OK
def c328 := branch (fun _ h _ => decide (h < 100)) c326 row15
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 100)) c326OK row15OK
def c330 := branch (fun _ h _ => decide (h < 95)) c318 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 95)) c318OK c328OK
def c332 := branch (fun _ h _ => decide (h < 90)) c312 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 90)) c312OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0088
