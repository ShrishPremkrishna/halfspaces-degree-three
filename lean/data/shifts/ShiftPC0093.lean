import ShiftBack3600000K110
import ShiftBack3600000K115
import ShiftBack3600000K120
import ShiftBack3600000K125
import ShiftBack3600000K130
import ShiftBack3600000K135
import ShiftBack3600000K140
import ShiftBack3600000K145
import ShiftFront3600000K155
import ShiftFront3600000K160
import ShiftFront3600000K165
import ShiftFront3600000K170

namespace Halfspace.ThreeLists.Slices.ShiftPC0093
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 155 140 true true 27677923
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K155.ok0 ShiftBack3600000K140.ok0 (v := 5439971334) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K155.ok500 ShiftBack3600000K140.ok500 (v := 5638353256) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K155.ok1000 ShiftBack3600000K140.ok1000 (v := 2356180975) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K155.ok1500 ShiftBack3600000K140.ok1500 (v := 380388321) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K155.ok2000 ShiftBack3600000K140.ok2000 (v := 23510883) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K155.ok2500 ShiftBack3600000K140.ok2500 (v := 550902) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K155.ok3000 ShiftBack3600000K140.ok3000 (v := 5100) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K155.ok3500 ShiftBack3600000K140.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 13838961271) acc (by decide +kernel)
def row1 := point 3600000 160 110 true true 22927285
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K160.ok0 ShiftBack3600000K110.ok0 (v := 5234382100) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K160.ok500 ShiftBack3600000K110.ok500 (v := 4482868468) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok1000 ShiftBack3600000K110.ok1000 (v := 1532188747) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok1500 ShiftBack3600000K110.ok1500 (v := 203591194) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok2000 ShiftBack3600000K110.ok2000 (v := 10406789) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok2500 ShiftBack3600000K110.ok2500 (v := 202606) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok3000 ShiftBack3600000K110.ok3000 (v := 1782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok3500 ShiftBack3600000K110.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 11463642186) acc (by decide +kernel)
def row2 := point 3600000 160 115 true true 23651456
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K160.ok0 ShiftBack3600000K115.ok0 (v := 5273067587) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K160.ok500 ShiftBack3600000K115.ok500 (v := 4664896063) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok1000 ShiftBack3600000K115.ok1000 (v := 1649130667) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok1500 ShiftBack3600000K115.ok1500 (v := 226438889) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok2000 ShiftBack3600000K115.ok2000 (v := 11951908) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok2500 ShiftBack3600000K115.ok2500 (v := 240089) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok3000 ShiftBack3600000K115.ok3000 (v := 2105) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok3500 ShiftBack3600000K115.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 11825727808) acc (by decide +kernel)
def row3 := point 3600000 160 120 true true 24401282
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K160.ok0 ShiftBack3600000K120.ok0 (v := 5310017127) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K160.ok500 ShiftBack3600000K120.ok500 (v := 4851284598) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok1000 ShiftBack3600000K120.ok1000 (v := 1773709077) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok1500 ShiftBack3600000K120.ok1500 (v := 251630793) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok2000 ShiftBack3600000K120.ok2000 (v := 13712082) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok2500 ShiftBack3600000K120.ok2500 (v := 284137) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok3000 ShiftBack3600000K120.ok3000 (v := 2497) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok3500 ShiftBack3600000K120.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 12200640811) acc (by decide +kernel)
def row4 := point 3600000 160 130 true true 25981522
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K160.ok0 ShiftBack3600000K130.ok0 (v := 5378533583) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K160.ok500 ShiftBack3600000K130.ok500 (v := 5236645057) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok1000 ShiftBack3600000K130.ok1000 (v := 2047273736) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok1500 ShiftBack3600000K130.ok1500 (v := 309915824) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok2000 ShiftBack3600000K130.ok2000 (v := 17991688) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok2500 ShiftBack3600000K130.ok2500 (v := 396565) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok3000 ShiftBack3600000K130.ok3000 (v := 3550) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok3500 ShiftBack3600000K130.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 12990760503) acc (by decide +kernel)
def row5 := point 3600000 160 135 true true 26814733
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K160.ok0 ShiftBack3600000K135.ok0 (v := 5410159016) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K160.ok500 ShiftBack3600000K135.ok500 (v := 5435545710) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok1000 ShiftBack3600000K135.ok1000 (v := 2197113753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok1500 ShiftBack3600000K135.ok1500 (v := 343498091) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok2000 ShiftBack3600000K135.ok2000 (v := 20577498) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok2500 ShiftBack3600000K135.ok2500 (v := 467678) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok3000 ShiftBack3600000K135.ok3000 (v := 4253) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok3500 ShiftBack3600000K135.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 13407366499) acc (by decide +kernel)
def row6 := point 3600000 160 140 true true 27677923
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K160.ok0 ShiftBack3600000K140.ok0 (v := 5439971334) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K160.ok500 ShiftBack3600000K140.ok500 (v := 5638353256) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok1000 ShiftBack3600000K140.ok1000 (v := 2356180975) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok1500 ShiftBack3600000K140.ok1500 (v := 380388321) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok2000 ShiftBack3600000K140.ok2000 (v := 23510883) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok2500 ShiftBack3600000K140.ok2500 (v := 550902) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok3000 ShiftBack3600000K140.ok3000 (v := 5100) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K160.ok3500 ShiftBack3600000K140.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 13838961271) acc (by decide +kernel)
def row7 := point 3600000 165 115 true true 23651456
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K165.ok0 ShiftBack3600000K115.ok0 (v := 5273067587) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K165.ok500 ShiftBack3600000K115.ok500 (v := 4664896063) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok1000 ShiftBack3600000K115.ok1000 (v := 1649130667) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok1500 ShiftBack3600000K115.ok1500 (v := 226438889) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok2000 ShiftBack3600000K115.ok2000 (v := 11951908) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok2500 ShiftBack3600000K115.ok2500 (v := 240089) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok3000 ShiftBack3600000K115.ok3000 (v := 2105) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok3500 ShiftBack3600000K115.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 11825727808) acc (by decide +kernel)
def row8 := point 3600000 165 120 true true 24401282
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K165.ok0 ShiftBack3600000K120.ok0 (v := 5310017127) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K165.ok500 ShiftBack3600000K120.ok500 (v := 4851284598) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok1000 ShiftBack3600000K120.ok1000 (v := 1773709077) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok1500 ShiftBack3600000K120.ok1500 (v := 251630793) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok2000 ShiftBack3600000K120.ok2000 (v := 13712082) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok2500 ShiftBack3600000K120.ok2500 (v := 284137) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok3000 ShiftBack3600000K120.ok3000 (v := 2497) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok3500 ShiftBack3600000K120.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 12200640811) acc (by decide +kernel)
def row9 := point 3600000 165 125 true true 25177702
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K165.ok0 ShiftBack3600000K125.ok0 (v := 5345191510) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K165.ok500 ShiftBack3600000K125.ok500 (v := 5041923693) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok1000 ShiftBack3600000K125.ok1000 (v := 1906300533) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok1500 ShiftBack3600000K125.ok1500 (v := 279380517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok2000 ShiftBack3600000K125.ok2000 (v := 15715037) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok2500 ShiftBack3600000K125.ok2500 (v := 335885) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok3000 ShiftBack3600000K125.ok3000 (v := 2974) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok3500 ShiftBack3600000K125.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 12588850649) acc (by decide +kernel)
def row10 := point 3600000 165 135 true true 26814733
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K165.ok0 ShiftBack3600000K135.ok0 (v := 5410159016) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K165.ok500 ShiftBack3600000K135.ok500 (v := 5435545710) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok1000 ShiftBack3600000K135.ok1000 (v := 2197113753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok1500 ShiftBack3600000K135.ok1500 (v := 343498091) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok2000 ShiftBack3600000K135.ok2000 (v := 20577498) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok2500 ShiftBack3600000K135.ok2500 (v := 467678) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok3000 ShiftBack3600000K135.ok3000 (v := 4253) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok3500 ShiftBack3600000K135.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 13407366499) acc (by decide +kernel)
def row11 := point 3600000 165 140 true true 27677923
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K165.ok0 ShiftBack3600000K140.ok0 (v := 5439971334) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K165.ok500 ShiftBack3600000K140.ok500 (v := 5638353256) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok1000 ShiftBack3600000K140.ok1000 (v := 2356180975) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok1500 ShiftBack3600000K140.ok1500 (v := 380388321) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok2000 ShiftBack3600000K140.ok2000 (v := 23510883) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok2500 ShiftBack3600000K140.ok2500 (v := 550902) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok3000 ShiftBack3600000K140.ok3000 (v := 5100) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok3500 ShiftBack3600000K140.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 13838961271) acc (by decide +kernel)
def row12 := point 3600000 165 145 true true 28572539
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K165.ok0 ShiftBack3600000K145.ok0 (v := 5467999020) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K165.ok500 ShiftBack3600000K145.ok500 (v := 5844980159) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok1000 ShiftBack3600000K145.ok1000 (v := 2524920724) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok1500 ShiftBack3600000K145.ok1500 (v := 420879001) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok2000 ShiftBack3600000K145.ok2000 (v := 26835413) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok2500 ShiftBack3600000K145.ok2500 (v := 648173) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok3000 ShiftBack3600000K145.ok3000 (v := 6125) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K165.ok3500 ShiftBack3600000K145.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 14286269115) acc (by decide +kernel)
def row13 := point 3600000 170 120 true true 24401282
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K170.ok0 ShiftBack3600000K120.ok0 (v := 5310017127) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K170.ok500 ShiftBack3600000K120.ok500 (v := 4851284598) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok1000 ShiftBack3600000K120.ok1000 (v := 1773709077) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok1500 ShiftBack3600000K120.ok1500 (v := 251630793) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok2000 ShiftBack3600000K120.ok2000 (v := 13712082) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok2500 ShiftBack3600000K120.ok2500 (v := 284137) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok3000 ShiftBack3600000K120.ok3000 (v := 2497) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok3500 ShiftBack3600000K120.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 12200640811) acc (by decide +kernel)
def row14 := point 3600000 170 125 true true 25177702
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K170.ok0 ShiftBack3600000K125.ok0 (v := 5345191510) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K170.ok500 ShiftBack3600000K125.ok500 (v := 5041923693) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok1000 ShiftBack3600000K125.ok1000 (v := 1906300533) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok1500 ShiftBack3600000K125.ok1500 (v := 279380517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok2000 ShiftBack3600000K125.ok2000 (v := 15715037) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok2500 ShiftBack3600000K125.ok2500 (v := 335885) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok3000 ShiftBack3600000K125.ok3000 (v := 2974) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok3500 ShiftBack3600000K125.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 12588850649) acc (by decide +kernel)
def row15 := point 3600000 170 130 true true 25981522
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K170.ok0 ShiftBack3600000K130.ok0 (v := 5378533583) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K170.ok500 ShiftBack3600000K130.ok500 (v := 5236645057) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok1000 ShiftBack3600000K130.ok1000 (v := 2047273736) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok1500 ShiftBack3600000K130.ok1500 (v := 309915824) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok2000 ShiftBack3600000K130.ok2000 (v := 17991688) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok2500 ShiftBack3600000K130.ok2500 (v := 396565) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok3000 ShiftBack3600000K130.ok3000 (v := 3550) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok3500 ShiftBack3600000K130.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 12990760503) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 120)) row2 row3
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 120)) row2OK row3OK
def c306 := branch (fun _ _ g => decide (g < 115)) row1 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 115)) row1OK c304OK
def c308 := branch (fun _ _ g => decide (g < 140)) row5 row6
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 140)) row5OK row6OK
def c310 := branch (fun _ _ g => decide (g < 135)) row4 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 135)) row4OK c308OK
def c312 := branch (fun _ _ g => decide (g < 130)) c306 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 130)) c306OK c310OK
def c314 := branch (fun _ h _ => decide (h < 160)) row0 c312
theorem c314OK : Safe c314 := separate (fun _ h _ => decide (h < 160)) row0OK c312OK
def c316 := branch (fun _ _ g => decide (g < 125)) row8 row9
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 125)) row8OK row9OK
def c318 := branch (fun _ _ g => decide (g < 120)) row7 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 120)) row7OK c316OK
def c320 := branch (fun _ _ g => decide (g < 145)) row11 row12
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 145)) row11OK row12OK
def c322 := branch (fun _ _ g => decide (g < 140)) row10 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 140)) row10OK c320OK
def c324 := branch (fun _ _ g => decide (g < 135)) c318 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 135)) c318OK c322OK
def c326 := branch (fun _ _ g => decide (g < 130)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 130)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 125)) row13 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 125)) row13OK c326OK
def c330 := branch (fun _ h _ => decide (h < 170)) c324 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 170)) c324OK c328OK
def c332 := branch (fun _ h _ => decide (h < 165)) c314 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 165)) c314OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0093
