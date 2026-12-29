import ShiftBack3600000K100
import ShiftBack3600000K80
import ShiftBack3600000K85
import ShiftBack3600000K90
import ShiftBack3600000K95
import ShiftFront3600000K100
import ShiftFront3600000K105
import ShiftFront3600000K110
import ShiftFront3600000K115

namespace Halfspace.ThreeLists.Slices.ShiftPC0089
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 100 80 true true 19056487
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K100.ok0 ShiftBack3600000K80.ok0 (v := 4965185072) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K100.ok500 ShiftBack3600000K80.ok500 (v := 3483023031) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok1000 ShiftBack3600000K80.ok1000 (v := 970019344) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok1500 ShiftBack3600000K80.ok1500 (v := 105511569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok2000 ShiftBack3600000K80.ok2000 (v := 4431620) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok2500 ShiftBack3600000K80.ok2500 (v := 71297) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok3000 ShiftBack3600000K80.ok3000 (v := 783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok3500 ShiftBack3600000K80.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 9528243216) acc (by decide +kernel)
def row1 := point 3600000 100 85 true true 19649695
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K100.ok0 ShiftBack3600000K85.ok0 (v := 5014348182) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K100.ok500 ShiftBack3600000K85.ok500 (v := 3638492735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok1000 ShiftBack3600000K85.ok1000 (v := 1048797424) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok1500 ShiftBack3600000K85.ok1500 (v := 117999016) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok2000 ShiftBack3600000K85.ok2000 (v := 5123592) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok2500 ShiftBack3600000K85.ok2500 (v := 85130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok3000 ShiftBack3600000K85.ok3000 (v := 873) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok3500 ShiftBack3600000K85.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 9824847452) acc (by decide +kernel)
def row2 := point 3600000 100 90 true true 20262535
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K100.ok0 ShiftBack3600000K90.ok0 (v := 5061830972) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K100.ok500 ShiftBack3600000K90.ok500 (v := 3798462946) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok1000 ShiftBack3600000K90.ok1000 (v := 1133111931) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok1500 ShiftBack3600000K90.ok1500 (v := 131841643) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok2000 ShiftBack3600000K90.ok2000 (v := 5916871) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok2500 ShiftBack3600000K90.ok2500 (v := 101500) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok3000 ShiftBack3600000K90.ok3000 (v := 989) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok3500 ShiftBack3600000K90.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10131267352) acc (by decide +kernel)
def row3 := point 3600000 105 80 true true 19056487
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K105.ok0 ShiftBack3600000K80.ok0 (v := 4965185072) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K105.ok500 ShiftBack3600000K80.ok500 (v := 3483023031) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok1000 ShiftBack3600000K80.ok1000 (v := 970019344) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok1500 ShiftBack3600000K80.ok1500 (v := 105511569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok2000 ShiftBack3600000K80.ok2000 (v := 4431620) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok2500 ShiftBack3600000K80.ok2500 (v := 71297) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok3000 ShiftBack3600000K80.ok3000 (v := 783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok3500 ShiftBack3600000K80.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 9528243216) acc (by decide +kernel)
def row4 := point 3600000 105 85 true true 19649695
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K105.ok0 ShiftBack3600000K85.ok0 (v := 5014348182) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K105.ok500 ShiftBack3600000K85.ok500 (v := 3638492735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok1000 ShiftBack3600000K85.ok1000 (v := 1048797424) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok1500 ShiftBack3600000K85.ok1500 (v := 117999016) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok2000 ShiftBack3600000K85.ok2000 (v := 5123592) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok2500 ShiftBack3600000K85.ok2500 (v := 85130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok3000 ShiftBack3600000K85.ok3000 (v := 873) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok3500 ShiftBack3600000K85.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 9824847452) acc (by decide +kernel)
def row5 := point 3600000 105 90 true true 20262535
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K105.ok0 ShiftBack3600000K90.ok0 (v := 5061830972) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K105.ok500 ShiftBack3600000K90.ok500 (v := 3798462946) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok1000 ShiftBack3600000K90.ok1000 (v := 1133111931) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok1500 ShiftBack3600000K90.ok1500 (v := 131841643) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok2000 ShiftBack3600000K90.ok2000 (v := 5916871) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok2500 ShiftBack3600000K90.ok2500 (v := 101500) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok3000 ShiftBack3600000K90.ok3000 (v := 989) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok3500 ShiftBack3600000K90.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10131267352) acc (by decide +kernel)
def row6 := point 3600000 105 95 true true 20895690
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K105.ok0 ShiftBack3600000K95.ok0 (v := 5107573664) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K105.ok500 ShiftBack3600000K95.ok500 (v := 3962885464) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok1000 ShiftBack3600000K95.ok1000 (v := 1223267148) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok1500 ShiftBack3600000K95.ok1500 (v := 147170867) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok2000 ShiftBack3600000K95.ok2000 (v := 6825216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok2500 ShiftBack3600000K95.ok2500 (v := 120878) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok3000 ShiftBack3600000K95.ok3000 (v := 1130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok3500 ShiftBack3600000K95.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10447844867) acc (by decide +kernel)
def row7 := point 3600000 110 80 true true 19056487
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K110.ok0 ShiftBack3600000K80.ok0 (v := 4965185072) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K110.ok500 ShiftBack3600000K80.ok500 (v := 3483023031) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok1000 ShiftBack3600000K80.ok1000 (v := 970019344) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok1500 ShiftBack3600000K80.ok1500 (v := 105511569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok2000 ShiftBack3600000K80.ok2000 (v := 4431620) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok2500 ShiftBack3600000K80.ok2500 (v := 71297) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok3000 ShiftBack3600000K80.ok3000 (v := 783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok3500 ShiftBack3600000K80.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 9528243216) acc (by decide +kernel)
def row8 := point 3600000 110 85 true true 19649695
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K110.ok0 ShiftBack3600000K85.ok0 (v := 5014348182) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K110.ok500 ShiftBack3600000K85.ok500 (v := 3638492735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok1000 ShiftBack3600000K85.ok1000 (v := 1048797424) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok1500 ShiftBack3600000K85.ok1500 (v := 117999016) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok2000 ShiftBack3600000K85.ok2000 (v := 5123592) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok2500 ShiftBack3600000K85.ok2500 (v := 85130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok3000 ShiftBack3600000K85.ok3000 (v := 873) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok3500 ShiftBack3600000K85.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 9824847452) acc (by decide +kernel)
def row9 := point 3600000 110 90 true true 20262535
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K110.ok0 ShiftBack3600000K90.ok0 (v := 5061830972) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K110.ok500 ShiftBack3600000K90.ok500 (v := 3798462946) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok1000 ShiftBack3600000K90.ok1000 (v := 1133111931) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok1500 ShiftBack3600000K90.ok1500 (v := 131841643) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok2000 ShiftBack3600000K90.ok2000 (v := 5916871) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok2500 ShiftBack3600000K90.ok2500 (v := 101500) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok3000 ShiftBack3600000K90.ok3000 (v := 989) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok3500 ShiftBack3600000K90.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10131267352) acc (by decide +kernel)
def row10 := point 3600000 110 95 true true 20895690
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K110.ok0 ShiftBack3600000K95.ok0 (v := 5107573664) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K110.ok500 ShiftBack3600000K95.ok500 (v := 3962885464) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok1000 ShiftBack3600000K95.ok1000 (v := 1223267148) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok1500 ShiftBack3600000K95.ok1500 (v := 147170867) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok2000 ShiftBack3600000K95.ok2000 (v := 6825216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok2500 ShiftBack3600000K95.ok2500 (v := 120878) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok3000 ShiftBack3600000K95.ok3000 (v := 1130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok3500 ShiftBack3600000K95.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10447844867) acc (by decide +kernel)
def row11 := point 3600000 110 100 true true 21550144
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K110.ok0 ShiftBack3600000K100.ok0 (v := 5151574714) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K110.ok500 ShiftBack3600000K100.ok500 (v := 4131759981) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok1000 ShiftBack3600000K100.ok1000 (v := 1319596001) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok1500 ShiftBack3600000K100.ok1500 (v := 164131456) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok2000 ShiftBack3600000K100.ok2000 (v := 7864236) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok2500 ShiftBack3600000K100.ok2500 (v := 143764) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok3000 ShiftBack3600000K100.ok3000 (v := 1306) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok3500 ShiftBack3600000K100.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10775071958) acc (by decide +kernel)
def row12 := point 3600000 115 80 true true 19056487
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K115.ok0 ShiftBack3600000K80.ok0 (v := 4965185072) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K115.ok500 ShiftBack3600000K80.ok500 (v := 3483023031) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok1000 ShiftBack3600000K80.ok1000 (v := 970019344) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok1500 ShiftBack3600000K80.ok1500 (v := 105511569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok2000 ShiftBack3600000K80.ok2000 (v := 4431620) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok2500 ShiftBack3600000K80.ok2500 (v := 71297) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok3000 ShiftBack3600000K80.ok3000 (v := 783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok3500 ShiftBack3600000K80.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 9528243216) acc (by decide +kernel)
def row13 := point 3600000 115 85 true true 19649695
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K115.ok0 ShiftBack3600000K85.ok0 (v := 5014348182) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K115.ok500 ShiftBack3600000K85.ok500 (v := 3638492735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok1000 ShiftBack3600000K85.ok1000 (v := 1048797424) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok1500 ShiftBack3600000K85.ok1500 (v := 117999016) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok2000 ShiftBack3600000K85.ok2000 (v := 5123592) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok2500 ShiftBack3600000K85.ok2500 (v := 85130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok3000 ShiftBack3600000K85.ok3000 (v := 873) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok3500 ShiftBack3600000K85.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 9824847452) acc (by decide +kernel)
def row14 := point 3600000 115 90 true true 20262535
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K115.ok0 ShiftBack3600000K90.ok0 (v := 5061830972) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K115.ok500 ShiftBack3600000K90.ok500 (v := 3798462946) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok1000 ShiftBack3600000K90.ok1000 (v := 1133111931) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok1500 ShiftBack3600000K90.ok1500 (v := 131841643) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok2000 ShiftBack3600000K90.ok2000 (v := 5916871) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok2500 ShiftBack3600000K90.ok2500 (v := 101500) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok3000 ShiftBack3600000K90.ok3000 (v := 989) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok3500 ShiftBack3600000K90.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10131267352) acc (by decide +kernel)
def row15 := point 3600000 115 95 true true 20895690
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K115.ok0 ShiftBack3600000K95.ok0 (v := 5107573664) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K115.ok500 ShiftBack3600000K95.ok500 (v := 3962885464) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok1000 ShiftBack3600000K95.ok1000 (v := 1223267148) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok1500 ShiftBack3600000K95.ok1500 (v := 147170867) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok2000 ShiftBack3600000K95.ok2000 (v := 6825216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok2500 ShiftBack3600000K95.ok2500 (v := 120878) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok3000 ShiftBack3600000K95.ok3000 (v := 1130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok3500 ShiftBack3600000K95.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10447844867) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 90)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 90)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 85)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 85)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 85)) row3 row4
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 85)) row3OK row4OK
def c310 := branch (fun _ _ g => decide (g < 95)) row5 row6
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 95)) row5OK row6OK
def c312 := branch (fun _ _ g => decide (g < 90)) c308 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 90)) c308OK c310OK
def c314 := branch (fun _ h _ => decide (h < 105)) c306 c312
theorem c314OK : Safe c314 := separate (fun _ h _ => decide (h < 105)) c306OK c312OK
def c316 := branch (fun _ _ g => decide (g < 85)) row7 row8
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 85)) row7OK row8OK
def c318 := branch (fun _ _ g => decide (g < 100)) row10 row11
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 100)) row10OK row11OK
def c320 := branch (fun _ _ g => decide (g < 95)) row9 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 95)) row9OK c318OK
def c322 := branch (fun _ _ g => decide (g < 90)) c316 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 90)) c316OK c320OK
def c324 := branch (fun _ _ g => decide (g < 85)) row12 row13
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 85)) row12OK row13OK
def c326 := branch (fun _ _ g => decide (g < 95)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 95)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 90)) c324 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 90)) c324OK c326OK
def c330 := branch (fun _ h _ => decide (h < 115)) c322 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 115)) c322OK c328OK
def c332 := branch (fun _ h _ => decide (h < 110)) c314 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 110)) c314OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0089
