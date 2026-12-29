import ShiftBack3600000K100
import ShiftBack3600000K105
import ShiftBack3600000K110
import ShiftBack3600000K85
import ShiftBack3600000K90
import ShiftBack3600000K95
import ShiftFront3600000K115
import ShiftFront3600000K120
import ShiftFront3600000K125
import ShiftFront3600000K130

namespace Halfspace.ThreeLists.Slices.ShiftPC0090
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 115 100 true true 21550144
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K115.ok0 ShiftBack3600000K100.ok0 (v := 5151574714) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K115.ok500 ShiftBack3600000K100.ok500 (v := 4131759981) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok1000 ShiftBack3600000K100.ok1000 (v := 1319596001) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok1500 ShiftBack3600000K100.ok1500 (v := 164131456) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok2000 ShiftBack3600000K100.ok2000 (v := 7864236) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok2500 ShiftBack3600000K100.ok2500 (v := 143764) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok3000 ShiftBack3600000K100.ok3000 (v := 1306) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok3500 ShiftBack3600000K100.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10775071958) acc (by decide +kernel)
def row1 := point 3600000 115 105 true true 22227074
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K115.ok0 ShiftBack3600000K105.ok0 (v := 5193861014) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K115.ok500 ShiftBack3600000K105.ok500 (v := 4305113308) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok1000 ShiftBack3600000K105.ok1000 (v := 1422456184) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok1500 ShiftBack3600000K105.ok1500 (v := 182882083) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok2000 ShiftBack3600000K105.ok2000 (v := 9051547) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok2500 ShiftBack3600000K105.ok2500 (v := 170772) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok3000 ShiftBack3600000K105.ok3000 (v := 1519) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok3500 ShiftBack3600000K105.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 11113536927) acc (by decide +kernel)
def row2 := point 3600000 120 85 true true 19649695
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K120.ok0 ShiftBack3600000K85.ok0 (v := 5014348182) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K120.ok500 ShiftBack3600000K85.ok500 (v := 3638492735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok1000 ShiftBack3600000K85.ok1000 (v := 1048797424) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok1500 ShiftBack3600000K85.ok1500 (v := 117999016) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok2000 ShiftBack3600000K85.ok2000 (v := 5123592) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok2500 ShiftBack3600000K85.ok2500 (v := 85130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok3000 ShiftBack3600000K85.ok3000 (v := 873) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok3500 ShiftBack3600000K85.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 9824847452) acc (by decide +kernel)
def row3 := point 3600000 120 90 true true 20262535
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K120.ok0 ShiftBack3600000K90.ok0 (v := 5061830972) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K120.ok500 ShiftBack3600000K90.ok500 (v := 3798462946) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok1000 ShiftBack3600000K90.ok1000 (v := 1133111931) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok1500 ShiftBack3600000K90.ok1500 (v := 131841643) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok2000 ShiftBack3600000K90.ok2000 (v := 5916871) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok2500 ShiftBack3600000K90.ok2500 (v := 101500) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok3000 ShiftBack3600000K90.ok3000 (v := 989) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok3500 ShiftBack3600000K90.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10131267352) acc (by decide +kernel)
def row4 := point 3600000 120 95 true true 20895690
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K120.ok0 ShiftBack3600000K95.ok0 (v := 5107573664) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K120.ok500 ShiftBack3600000K95.ok500 (v := 3962885464) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok1000 ShiftBack3600000K95.ok1000 (v := 1223267148) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok1500 ShiftBack3600000K95.ok1500 (v := 147170867) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok2000 ShiftBack3600000K95.ok2000 (v := 6825216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok2500 ShiftBack3600000K95.ok2500 (v := 120878) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok3000 ShiftBack3600000K95.ok3000 (v := 1130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok3500 ShiftBack3600000K95.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10447844867) acc (by decide +kernel)
def row5 := point 3600000 120 100 true true 21550144
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K120.ok0 ShiftBack3600000K100.ok0 (v := 5151574714) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K120.ok500 ShiftBack3600000K100.ok500 (v := 4131759981) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok1000 ShiftBack3600000K100.ok1000 (v := 1319596001) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok1500 ShiftBack3600000K100.ok1500 (v := 164131456) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok2000 ShiftBack3600000K100.ok2000 (v := 7864236) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok2500 ShiftBack3600000K100.ok2500 (v := 143764) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok3000 ShiftBack3600000K100.ok3000 (v := 1306) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok3500 ShiftBack3600000K100.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10775071958) acc (by decide +kernel)
def row6 := point 3600000 120 105 true true 22227074
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K120.ok0 ShiftBack3600000K105.ok0 (v := 5193861014) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K120.ok500 ShiftBack3600000K105.ok500 (v := 4305113308) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok1000 ShiftBack3600000K105.ok1000 (v := 1422456184) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok1500 ShiftBack3600000K105.ok1500 (v := 182882083) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok2000 ShiftBack3600000K105.ok2000 (v := 9051547) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok2500 ShiftBack3600000K105.ok2500 (v := 170772) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok3000 ShiftBack3600000K105.ok3000 (v := 1519) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok3500 ShiftBack3600000K105.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 11113536927) acc (by decide +kernel)
def row7 := point 3600000 125 85 true true 19649695
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K125.ok0 ShiftBack3600000K85.ok0 (v := 5014348182) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K125.ok500 ShiftBack3600000K85.ok500 (v := 3638492735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok1000 ShiftBack3600000K85.ok1000 (v := 1048797424) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok1500 ShiftBack3600000K85.ok1500 (v := 117999016) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok2000 ShiftBack3600000K85.ok2000 (v := 5123592) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok2500 ShiftBack3600000K85.ok2500 (v := 85130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok3000 ShiftBack3600000K85.ok3000 (v := 873) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok3500 ShiftBack3600000K85.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 9824847452) acc (by decide +kernel)
def row8 := point 3600000 125 90 true true 20262535
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K125.ok0 ShiftBack3600000K90.ok0 (v := 5061830972) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K125.ok500 ShiftBack3600000K90.ok500 (v := 3798462946) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok1000 ShiftBack3600000K90.ok1000 (v := 1133111931) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok1500 ShiftBack3600000K90.ok1500 (v := 131841643) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok2000 ShiftBack3600000K90.ok2000 (v := 5916871) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok2500 ShiftBack3600000K90.ok2500 (v := 101500) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok3000 ShiftBack3600000K90.ok3000 (v := 989) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok3500 ShiftBack3600000K90.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10131267352) acc (by decide +kernel)
def row9 := point 3600000 125 95 true true 20895690
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K125.ok0 ShiftBack3600000K95.ok0 (v := 5107573664) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K125.ok500 ShiftBack3600000K95.ok500 (v := 3962885464) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok1000 ShiftBack3600000K95.ok1000 (v := 1223267148) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok1500 ShiftBack3600000K95.ok1500 (v := 147170867) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok2000 ShiftBack3600000K95.ok2000 (v := 6825216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok2500 ShiftBack3600000K95.ok2500 (v := 120878) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok3000 ShiftBack3600000K95.ok3000 (v := 1130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok3500 ShiftBack3600000K95.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10447844867) acc (by decide +kernel)
def row10 := point 3600000 125 100 true true 21550144
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K125.ok0 ShiftBack3600000K100.ok0 (v := 5151574714) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K125.ok500 ShiftBack3600000K100.ok500 (v := 4131759981) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok1000 ShiftBack3600000K100.ok1000 (v := 1319596001) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok1500 ShiftBack3600000K100.ok1500 (v := 164131456) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok2000 ShiftBack3600000K100.ok2000 (v := 7864236) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok2500 ShiftBack3600000K100.ok2500 (v := 143764) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok3000 ShiftBack3600000K100.ok3000 (v := 1306) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok3500 ShiftBack3600000K100.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10775071958) acc (by decide +kernel)
def row11 := point 3600000 125 105 true true 22227074
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K125.ok0 ShiftBack3600000K105.ok0 (v := 5193861014) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K125.ok500 ShiftBack3600000K105.ok500 (v := 4305113308) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok1000 ShiftBack3600000K105.ok1000 (v := 1422456184) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok1500 ShiftBack3600000K105.ok1500 (v := 182882083) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok2000 ShiftBack3600000K105.ok2000 (v := 9051547) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok2500 ShiftBack3600000K105.ok2500 (v := 170772) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok3000 ShiftBack3600000K105.ok3000 (v := 1519) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok3500 ShiftBack3600000K105.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 11113536927) acc (by decide +kernel)
def row12 := point 3600000 125 110 true true 22927285
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K125.ok0 ShiftBack3600000K110.ok0 (v := 5234382100) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K125.ok500 ShiftBack3600000K110.ok500 (v := 4482868468) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok1000 ShiftBack3600000K110.ok1000 (v := 1532188747) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok1500 ShiftBack3600000K110.ok1500 (v := 203591194) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok2000 ShiftBack3600000K110.ok2000 (v := 10406789) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok2500 ShiftBack3600000K110.ok2500 (v := 202606) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok3000 ShiftBack3600000K110.ok3000 (v := 1782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok3500 ShiftBack3600000K110.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 11463642186) acc (by decide +kernel)
def row13 := point 3600000 130 90 true true 20262535
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K130.ok0 ShiftBack3600000K90.ok0 (v := 5061830972) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K130.ok500 ShiftBack3600000K90.ok500 (v := 3798462946) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok1000 ShiftBack3600000K90.ok1000 (v := 1133111931) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok1500 ShiftBack3600000K90.ok1500 (v := 131841643) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok2000 ShiftBack3600000K90.ok2000 (v := 5916871) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok2500 ShiftBack3600000K90.ok2500 (v := 101500) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok3000 ShiftBack3600000K90.ok3000 (v := 989) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok3500 ShiftBack3600000K90.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10131267352) acc (by decide +kernel)
def row14 := point 3600000 130 95 true true 20895690
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K130.ok0 ShiftBack3600000K95.ok0 (v := 5107573664) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K130.ok500 ShiftBack3600000K95.ok500 (v := 3962885464) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok1000 ShiftBack3600000K95.ok1000 (v := 1223267148) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok1500 ShiftBack3600000K95.ok1500 (v := 147170867) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok2000 ShiftBack3600000K95.ok2000 (v := 6825216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok2500 ShiftBack3600000K95.ok2500 (v := 120878) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok3000 ShiftBack3600000K95.ok3000 (v := 1130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok3500 ShiftBack3600000K95.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10447844867) acc (by decide +kernel)
def row15 := point 3600000 130 100 true true 21550144
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K130.ok0 ShiftBack3600000K100.ok0 (v := 5151574714) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K130.ok500 ShiftBack3600000K100.ok500 (v := 4131759981) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok1000 ShiftBack3600000K100.ok1000 (v := 1319596001) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok1500 ShiftBack3600000K100.ok1500 (v := 164131456) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok2000 ShiftBack3600000K100.ok2000 (v := 7864236) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok2500 ShiftBack3600000K100.ok2500 (v := 143764) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok3000 ShiftBack3600000K100.ok3000 (v := 1306) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok3500 ShiftBack3600000K100.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10775071958) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 105)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 105)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 90)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 90)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 105)) row5 row6
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 105)) row5OK row6OK
def c310 := branch (fun _ _ g => decide (g < 100)) row4 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 100)) row4OK c308OK
def c312 := branch (fun _ _ g => decide (g < 95)) c306 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 95)) c306OK c310OK
def c314 := branch (fun _ h _ => decide (h < 120)) c304 c312
theorem c314OK : Safe c314 := separate (fun _ h _ => decide (h < 120)) c304OK c312OK
def c316 := branch (fun _ _ g => decide (g < 95)) row8 row9
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 95)) row8OK row9OK
def c318 := branch (fun _ _ g => decide (g < 90)) row7 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 90)) row7OK c316OK
def c320 := branch (fun _ _ g => decide (g < 110)) row11 row12
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 110)) row11OK row12OK
def c322 := branch (fun _ _ g => decide (g < 105)) row10 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 105)) row10OK c320OK
def c324 := branch (fun _ _ g => decide (g < 100)) c318 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 100)) c318OK c322OK
def c326 := branch (fun _ _ g => decide (g < 100)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 100)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 95)) row13 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 95)) row13OK c326OK
def c330 := branch (fun _ h _ => decide (h < 130)) c324 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 130)) c324OK c328OK
def c332 := branch (fun _ h _ => decide (h < 125)) c314 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 125)) c314OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0090
