import ShiftBack3600000K100
import ShiftBack3600000K105
import ShiftBack3600000K110
import ShiftBack3600000K115
import ShiftBack3600000K120
import ShiftBack3600000K125
import ShiftBack3600000K95
import ShiftFront3600000K130
import ShiftFront3600000K135
import ShiftFront3600000K140
import ShiftFront3600000K145

namespace Halfspace.ThreeLists.Slices.ShiftPC0091
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 130 105 true true 22227074
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K130.ok0 ShiftBack3600000K105.ok0 (v := 5193861014) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K130.ok500 ShiftBack3600000K105.ok500 (v := 4305113308) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok1000 ShiftBack3600000K105.ok1000 (v := 1422456184) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok1500 ShiftBack3600000K105.ok1500 (v := 182882083) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok2000 ShiftBack3600000K105.ok2000 (v := 9051547) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok2500 ShiftBack3600000K105.ok2500 (v := 170772) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok3000 ShiftBack3600000K105.ok3000 (v := 1519) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok3500 ShiftBack3600000K105.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 11113536927) acc (by decide +kernel)
def row1 := point 3600000 130 110 true true 22927285
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K130.ok0 ShiftBack3600000K110.ok0 (v := 5234382100) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K130.ok500 ShiftBack3600000K110.ok500 (v := 4482868468) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok1000 ShiftBack3600000K110.ok1000 (v := 1532188747) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok1500 ShiftBack3600000K110.ok1500 (v := 203591194) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok2000 ShiftBack3600000K110.ok2000 (v := 10406789) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok2500 ShiftBack3600000K110.ok2500 (v := 202606) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok3000 ShiftBack3600000K110.ok3000 (v := 1782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok3500 ShiftBack3600000K110.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 11463642186) acc (by decide +kernel)
def row2 := point 3600000 130 115 true true 23651456
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K130.ok0 ShiftBack3600000K115.ok0 (v := 5273067587) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K130.ok500 ShiftBack3600000K115.ok500 (v := 4664896063) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok1000 ShiftBack3600000K115.ok1000 (v := 1649130667) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok1500 ShiftBack3600000K115.ok1500 (v := 226438889) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok2000 ShiftBack3600000K115.ok2000 (v := 11951908) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok2500 ShiftBack3600000K115.ok2500 (v := 240089) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok3000 ShiftBack3600000K115.ok3000 (v := 2105) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K130.ok3500 ShiftBack3600000K115.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 11825727808) acc (by decide +kernel)
def row3 := point 3600000 135 95 true true 20895690
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K135.ok0 ShiftBack3600000K95.ok0 (v := 5107573664) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K135.ok500 ShiftBack3600000K95.ok500 (v := 3962885464) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok1000 ShiftBack3600000K95.ok1000 (v := 1223267148) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok1500 ShiftBack3600000K95.ok1500 (v := 147170867) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok2000 ShiftBack3600000K95.ok2000 (v := 6825216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok2500 ShiftBack3600000K95.ok2500 (v := 120878) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok3000 ShiftBack3600000K95.ok3000 (v := 1130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok3500 ShiftBack3600000K95.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10447844867) acc (by decide +kernel)
def row4 := point 3600000 135 100 true true 21550144
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K135.ok0 ShiftBack3600000K100.ok0 (v := 5151574714) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K135.ok500 ShiftBack3600000K100.ok500 (v := 4131759981) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok1000 ShiftBack3600000K100.ok1000 (v := 1319596001) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok1500 ShiftBack3600000K100.ok1500 (v := 164131456) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok2000 ShiftBack3600000K100.ok2000 (v := 7864236) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok2500 ShiftBack3600000K100.ok2500 (v := 143764) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok3000 ShiftBack3600000K100.ok3000 (v := 1306) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok3500 ShiftBack3600000K100.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10775071958) acc (by decide +kernel)
def row5 := point 3600000 135 105 true true 22227074
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K135.ok0 ShiftBack3600000K105.ok0 (v := 5193861014) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K135.ok500 ShiftBack3600000K105.ok500 (v := 4305113308) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok1000 ShiftBack3600000K105.ok1000 (v := 1422456184) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok1500 ShiftBack3600000K105.ok1500 (v := 182882083) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok2000 ShiftBack3600000K105.ok2000 (v := 9051547) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok2500 ShiftBack3600000K105.ok2500 (v := 170772) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok3000 ShiftBack3600000K105.ok3000 (v := 1519) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok3500 ShiftBack3600000K105.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 11113536927) acc (by decide +kernel)
def row6 := point 3600000 135 110 true true 22927285
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K135.ok0 ShiftBack3600000K110.ok0 (v := 5234382100) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K135.ok500 ShiftBack3600000K110.ok500 (v := 4482868468) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok1000 ShiftBack3600000K110.ok1000 (v := 1532188747) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok1500 ShiftBack3600000K110.ok1500 (v := 203591194) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok2000 ShiftBack3600000K110.ok2000 (v := 10406789) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok2500 ShiftBack3600000K110.ok2500 (v := 202606) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok3000 ShiftBack3600000K110.ok3000 (v := 1782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok3500 ShiftBack3600000K110.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 11463642186) acc (by decide +kernel)
def row7 := point 3600000 135 115 true true 23651456
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K135.ok0 ShiftBack3600000K115.ok0 (v := 5273067587) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K135.ok500 ShiftBack3600000K115.ok500 (v := 4664896063) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok1000 ShiftBack3600000K115.ok1000 (v := 1649130667) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok1500 ShiftBack3600000K115.ok1500 (v := 226438889) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok2000 ShiftBack3600000K115.ok2000 (v := 11951908) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok2500 ShiftBack3600000K115.ok2500 (v := 240089) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok3000 ShiftBack3600000K115.ok3000 (v := 2105) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok3500 ShiftBack3600000K115.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 11825727808) acc (by decide +kernel)
def row8 := point 3600000 135 120 true true 24401282
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K135.ok0 ShiftBack3600000K120.ok0 (v := 5310017127) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K135.ok500 ShiftBack3600000K120.ok500 (v := 4851284598) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok1000 ShiftBack3600000K120.ok1000 (v := 1773709077) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok1500 ShiftBack3600000K120.ok1500 (v := 251630793) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok2000 ShiftBack3600000K120.ok2000 (v := 13712082) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok2500 ShiftBack3600000K120.ok2500 (v := 284137) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok3000 ShiftBack3600000K120.ok3000 (v := 2497) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K135.ok3500 ShiftBack3600000K120.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 12200640811) acc (by decide +kernel)
def row9 := point 3600000 140 95 true true 20895690
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K140.ok0 ShiftBack3600000K95.ok0 (v := 5107573664) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K140.ok500 ShiftBack3600000K95.ok500 (v := 3962885464) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok1000 ShiftBack3600000K95.ok1000 (v := 1223267148) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok1500 ShiftBack3600000K95.ok1500 (v := 147170867) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok2000 ShiftBack3600000K95.ok2000 (v := 6825216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok2500 ShiftBack3600000K95.ok2500 (v := 120878) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok3000 ShiftBack3600000K95.ok3000 (v := 1130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok3500 ShiftBack3600000K95.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10447844867) acc (by decide +kernel)
def row10 := point 3600000 140 100 true true 21550144
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K140.ok0 ShiftBack3600000K100.ok0 (v := 5151574714) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K140.ok500 ShiftBack3600000K100.ok500 (v := 4131759981) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok1000 ShiftBack3600000K100.ok1000 (v := 1319596001) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok1500 ShiftBack3600000K100.ok1500 (v := 164131456) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok2000 ShiftBack3600000K100.ok2000 (v := 7864236) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok2500 ShiftBack3600000K100.ok2500 (v := 143764) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok3000 ShiftBack3600000K100.ok3000 (v := 1306) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok3500 ShiftBack3600000K100.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10775071958) acc (by decide +kernel)
def row11 := point 3600000 140 105 true true 22227074
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K140.ok0 ShiftBack3600000K105.ok0 (v := 5193861014) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K140.ok500 ShiftBack3600000K105.ok500 (v := 4305113308) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok1000 ShiftBack3600000K105.ok1000 (v := 1422456184) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok1500 ShiftBack3600000K105.ok1500 (v := 182882083) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok2000 ShiftBack3600000K105.ok2000 (v := 9051547) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok2500 ShiftBack3600000K105.ok2500 (v := 170772) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok3000 ShiftBack3600000K105.ok3000 (v := 1519) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok3500 ShiftBack3600000K105.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 11113536927) acc (by decide +kernel)
def row12 := point 3600000 140 115 true true 23651456
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K140.ok0 ShiftBack3600000K115.ok0 (v := 5273067587) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K140.ok500 ShiftBack3600000K115.ok500 (v := 4664896063) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok1000 ShiftBack3600000K115.ok1000 (v := 1649130667) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok1500 ShiftBack3600000K115.ok1500 (v := 226438889) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok2000 ShiftBack3600000K115.ok2000 (v := 11951908) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok2500 ShiftBack3600000K115.ok2500 (v := 240089) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok3000 ShiftBack3600000K115.ok3000 (v := 2105) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok3500 ShiftBack3600000K115.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 11825727808) acc (by decide +kernel)
def row13 := point 3600000 140 120 true true 24401282
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K140.ok0 ShiftBack3600000K120.ok0 (v := 5310017127) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K140.ok500 ShiftBack3600000K120.ok500 (v := 4851284598) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok1000 ShiftBack3600000K120.ok1000 (v := 1773709077) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok1500 ShiftBack3600000K120.ok1500 (v := 251630793) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok2000 ShiftBack3600000K120.ok2000 (v := 13712082) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok2500 ShiftBack3600000K120.ok2500 (v := 284137) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok3000 ShiftBack3600000K120.ok3000 (v := 2497) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok3500 ShiftBack3600000K120.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 12200640811) acc (by decide +kernel)
def row14 := point 3600000 140 125 true true 25177702
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K140.ok0 ShiftBack3600000K125.ok0 (v := 5345191510) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K140.ok500 ShiftBack3600000K125.ok500 (v := 5041923693) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok1000 ShiftBack3600000K125.ok1000 (v := 1906300533) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok1500 ShiftBack3600000K125.ok1500 (v := 279380517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok2000 ShiftBack3600000K125.ok2000 (v := 15715037) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok2500 ShiftBack3600000K125.ok2500 (v := 335885) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok3000 ShiftBack3600000K125.ok3000 (v := 2974) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K140.ok3500 ShiftBack3600000K125.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 12588850649) acc (by decide +kernel)
def row15 := point 3600000 145 100 true true 21550144
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K145.ok0 ShiftBack3600000K100.ok0 (v := 5151574714) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K145.ok500 ShiftBack3600000K100.ok500 (v := 4131759981) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K145.ok1000 ShiftBack3600000K100.ok1000 (v := 1319596001) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K145.ok1500 ShiftBack3600000K100.ok1500 (v := 164131456) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K145.ok2000 ShiftBack3600000K100.ok2000 (v := 7864236) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K145.ok2500 ShiftBack3600000K100.ok2500 (v := 143764) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K145.ok3000 ShiftBack3600000K100.ok3000 (v := 1306) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K145.ok3500 ShiftBack3600000K100.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10775071958) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 115)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 115)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 110)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 110)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 105)) row4 row5
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 105)) row4OK row5OK
def c310 := branch (fun _ _ g => decide (g < 100)) row3 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 100)) row3OK c308OK
def c312 := branch (fun _ _ g => decide (g < 120)) row7 row8
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 120)) row7OK row8OK
def c314 := branch (fun _ _ g => decide (g < 115)) row6 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 115)) row6OK c312OK
def c316 := branch (fun _ _ g => decide (g < 110)) c310 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 110)) c310OK c314OK
def c318 := branch (fun _ h _ => decide (h < 135)) c306 c316
theorem c318OK : Safe c318 := separate (fun _ h _ => decide (h < 135)) c306OK c316OK
def c320 := branch (fun _ _ g => decide (g < 105)) row10 row11
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 105)) row10OK row11OK
def c322 := branch (fun _ _ g => decide (g < 100)) row9 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 100)) row9OK c320OK
def c324 := branch (fun _ _ g => decide (g < 125)) row13 row14
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 125)) row13OK row14OK
def c326 := branch (fun _ _ g => decide (g < 120)) row12 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 120)) row12OK c324OK
def c328 := branch (fun _ _ g => decide (g < 115)) c322 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 115)) c322OK c326OK
def c330 := branch (fun _ h _ => decide (h < 145)) c328 row15
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 145)) c328OK row15OK
def c332 := branch (fun _ h _ => decide (h < 140)) c318 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 140)) c318OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0091
