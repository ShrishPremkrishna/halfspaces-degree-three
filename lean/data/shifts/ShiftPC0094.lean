import ShiftBack3600000K120
import ShiftBack3600000K125
import ShiftBack3600000K130
import ShiftBack3600000K135
import ShiftBack3600000K140
import ShiftBack3600000K145
import ShiftBack3600000K150
import ShiftBack3600000K155
import ShiftBack3600000K160
import ShiftBack3600000K175
import ShiftFront3600000K170
import ShiftFront3600000K175
import ShiftFront3600000K180

namespace Halfspace.ThreeLists.Slices.ShiftPC0094
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 170 140 true true 27677923
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K170.ok0 ShiftBack3600000K140.ok0 (v := 5439971334) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K170.ok500 ShiftBack3600000K140.ok500 (v := 5638353256) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok1000 ShiftBack3600000K140.ok1000 (v := 2356180975) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok1500 ShiftBack3600000K140.ok1500 (v := 380388321) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok2000 ShiftBack3600000K140.ok2000 (v := 23510883) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok2500 ShiftBack3600000K140.ok2500 (v := 550902) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok3000 ShiftBack3600000K140.ok3000 (v := 5100) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok3500 ShiftBack3600000K140.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 13838961271) acc (by decide +kernel)
def row1 := point 3600000 170 145 true true 28572539
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K170.ok0 ShiftBack3600000K145.ok0 (v := 5467999020) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K170.ok500 ShiftBack3600000K145.ok500 (v := 5844980159) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok1000 ShiftBack3600000K145.ok1000 (v := 2524920724) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok1500 ShiftBack3600000K145.ok1500 (v := 420879001) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok2000 ShiftBack3600000K145.ok2000 (v := 26835413) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok2500 ShiftBack3600000K145.ok2500 (v := 648173) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok3000 ShiftBack3600000K145.ok3000 (v := 6125) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok3500 ShiftBack3600000K145.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 14286269115) acc (by decide +kernel)
def row2 := point 3600000 170 150 true true 29500013
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K170.ok0 ShiftBack3600000K150.ok0 (v := 5494262542) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K170.ok500 ShiftBack3600000K150.ok500 (v := 6055308421) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok1000 ShiftBack3600000K150.ok1000 (v := 2703782436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok1500 ShiftBack3600000K150.ok1500 (v := 465283813) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok2000 ShiftBack3600000K150.ok2000 (v := 30599622) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok2500 ShiftBack3600000K150.ok2500 (v := 761780) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok3000 ShiftBack3600000K150.ok3000 (v := 7361) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok3500 ShiftBack3600000K150.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 14750006475) acc (by decide +kernel)
def row3 := point 3600000 170 155 true true 30462129
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K170.ok0 ShiftBack3600000K155.ok0 (v := 5518817517) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K170.ok500 ShiftBack3600000K155.ok500 (v := 6269280858) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok1000 ShiftBack3600000K155.ok1000 (v := 2893258743) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok1500 ShiftBack3600000K155.ok1500 (v := 513945680) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok2000 ShiftBack3600000K155.ok2000 (v := 34857964) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok2500 ShiftBack3600000K155.ok2500 (v := 894297) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok3000 ShiftBack3600000K155.ok3000 (v := 8840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K170.ok3500 ShiftBack3600000K155.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 15231064399) acc (by decide +kernel)
def row4 := point 3600000 175 120 true true 24401282
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K175.ok0 ShiftBack3600000K120.ok0 (v := 5310017127) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K175.ok500 ShiftBack3600000K120.ok500 (v := 4851284598) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok1000 ShiftBack3600000K120.ok1000 (v := 1773709077) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok1500 ShiftBack3600000K120.ok1500 (v := 251630793) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok2000 ShiftBack3600000K120.ok2000 (v := 13712082) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok2500 ShiftBack3600000K120.ok2500 (v := 284137) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok3000 ShiftBack3600000K120.ok3000 (v := 2497) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok3500 ShiftBack3600000K120.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 12200640811) acc (by decide +kernel)
def row5 := point 3600000 175 125 true true 25177702
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K175.ok0 ShiftBack3600000K125.ok0 (v := 5345191510) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K175.ok500 ShiftBack3600000K125.ok500 (v := 5041923693) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok1000 ShiftBack3600000K125.ok1000 (v := 1906300533) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok1500 ShiftBack3600000K125.ok1500 (v := 279380517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok2000 ShiftBack3600000K125.ok2000 (v := 15715037) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok2500 ShiftBack3600000K125.ok2500 (v := 335885) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok3000 ShiftBack3600000K125.ok3000 (v := 2974) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok3500 ShiftBack3600000K125.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 12588850649) acc (by decide +kernel)
def row6 := point 3600000 175 130 true true 25981522
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K175.ok0 ShiftBack3600000K130.ok0 (v := 5378533583) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K175.ok500 ShiftBack3600000K130.ok500 (v := 5236645057) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok1000 ShiftBack3600000K130.ok1000 (v := 2047273736) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok1500 ShiftBack3600000K130.ok1500 (v := 309915824) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok2000 ShiftBack3600000K130.ok2000 (v := 17991688) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok2500 ShiftBack3600000K130.ok2500 (v := 396565) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok3000 ShiftBack3600000K130.ok3000 (v := 3550) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok3500 ShiftBack3600000K130.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 12990760503) acc (by decide +kernel)
def row7 := point 3600000 175 135 true true 26814733
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K175.ok0 ShiftBack3600000K135.ok0 (v := 5410159016) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K175.ok500 ShiftBack3600000K135.ok500 (v := 5435545710) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok1000 ShiftBack3600000K135.ok1000 (v := 2197113753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok1500 ShiftBack3600000K135.ok1500 (v := 343498091) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok2000 ShiftBack3600000K135.ok2000 (v := 20577498) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok2500 ShiftBack3600000K135.ok2500 (v := 467678) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok3000 ShiftBack3600000K135.ok3000 (v := 4253) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok3500 ShiftBack3600000K135.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 13407366499) acc (by decide +kernel)
def row8 := point 3600000 175 145 true true 28572539
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K175.ok0 ShiftBack3600000K145.ok0 (v := 5467999020) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K175.ok500 ShiftBack3600000K145.ok500 (v := 5844980159) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok1000 ShiftBack3600000K145.ok1000 (v := 2524920724) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok1500 ShiftBack3600000K145.ok1500 (v := 420879001) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok2000 ShiftBack3600000K145.ok2000 (v := 26835413) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok2500 ShiftBack3600000K145.ok2500 (v := 648173) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok3000 ShiftBack3600000K145.ok3000 (v := 6125) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok3500 ShiftBack3600000K145.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 14286269115) acc (by decide +kernel)
def row9 := point 3600000 175 150 true true 29500013
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K175.ok0 ShiftBack3600000K150.ok0 (v := 5494262542) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K175.ok500 ShiftBack3600000K150.ok500 (v := 6055308421) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok1000 ShiftBack3600000K150.ok1000 (v := 2703782436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok1500 ShiftBack3600000K150.ok1500 (v := 465283813) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok2000 ShiftBack3600000K150.ok2000 (v := 30599622) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok2500 ShiftBack3600000K150.ok2500 (v := 761780) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok3000 ShiftBack3600000K150.ok3000 (v := 7361) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok3500 ShiftBack3600000K150.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 14750006475) acc (by decide +kernel)
def row10 := point 3600000 175 155 true true 30462129
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K175.ok0 ShiftBack3600000K155.ok0 (v := 5518817517) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K175.ok500 ShiftBack3600000K155.ok500 (v := 6269280858) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok1000 ShiftBack3600000K155.ok1000 (v := 2893258743) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok1500 ShiftBack3600000K155.ok1500 (v := 513945680) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok2000 ShiftBack3600000K155.ok2000 (v := 34857964) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok2500 ShiftBack3600000K155.ok2500 (v := 894297) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok3000 ShiftBack3600000K155.ok3000 (v := 8840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok3500 ShiftBack3600000K155.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 15231064399) acc (by decide +kernel)
def row11 := point 3600000 175 160 true true 31460483
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K175.ok0 ShiftBack3600000K160.ok0 (v := 5541688821) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K175.ok500 ShiftBack3600000K160.ok500 (v := 6486765474) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok1000 ShiftBack3600000K160.ok1000 (v := 3093827713) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok1500 ShiftBack3600000K160.ok1500 (v := 567228723) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok2000 ShiftBack3600000K160.ok2000 (v := 39670825) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok2500 ShiftBack3600000K160.ok2500 (v := 1048758) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok3000 ShiftBack3600000K160.ok3000 (v := 10630) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok3500 ShiftBack3600000K160.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 15730241444) acc (by decide +kernel)
def row12 := point 3600000 175 175 true true 34686864
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K175.ok0 ShiftBack3600000K175.ok0 (v := 5600223209) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K175.ok500 ShiftBack3600000K175.ok500 (v := 7157979157) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok1000 ShiftBack3600000K175.ok1000 (v := 3766610568) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok1500 ShiftBack3600000K175.ok1500 (v := 758778329) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok2000 ShiftBack3600000K175.ok2000 (v := 58141115) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok2500 ShiftBack3600000K175.ok2500 (v := 1680453) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok3000 ShiftBack3600000K175.ok3000 (v := 18425) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K175.ok3500 ShiftBack3600000K175.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 17343431756) acc (by decide +kernel)
def row13 := point 3600000 180 125 true true 25177702
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K180.ok0 ShiftBack3600000K125.ok0 (v := 5345191510) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K180.ok500 ShiftBack3600000K125.ok500 (v := 5041923693) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok1000 ShiftBack3600000K125.ok1000 (v := 1906300533) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok1500 ShiftBack3600000K125.ok1500 (v := 279380517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok2000 ShiftBack3600000K125.ok2000 (v := 15715037) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok2500 ShiftBack3600000K125.ok2500 (v := 335885) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok3000 ShiftBack3600000K125.ok3000 (v := 2974) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok3500 ShiftBack3600000K125.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 12588850649) acc (by decide +kernel)
def row14 := point 3600000 180 130 true true 25981522
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K180.ok0 ShiftBack3600000K130.ok0 (v := 5378533583) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K180.ok500 ShiftBack3600000K130.ok500 (v := 5236645057) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok1000 ShiftBack3600000K130.ok1000 (v := 2047273736) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok1500 ShiftBack3600000K130.ok1500 (v := 309915824) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok2000 ShiftBack3600000K130.ok2000 (v := 17991688) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok2500 ShiftBack3600000K130.ok2500 (v := 396565) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok3000 ShiftBack3600000K130.ok3000 (v := 3550) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok3500 ShiftBack3600000K130.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 12990760503) acc (by decide +kernel)
def row15 := point 3600000 180 135 true true 26814733
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K180.ok0 ShiftBack3600000K135.ok0 (v := 5410159016) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K180.ok500 ShiftBack3600000K135.ok500 (v := 5435545710) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok1000 ShiftBack3600000K135.ok1000 (v := 2197113753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok1500 ShiftBack3600000K135.ok1500 (v := 343498091) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok2000 ShiftBack3600000K135.ok2000 (v := 20577498) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok2500 ShiftBack3600000K135.ok2500 (v := 467678) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok3000 ShiftBack3600000K135.ok3000 (v := 4253) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok3500 ShiftBack3600000K135.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 13407366499) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 145)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 145)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 155)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 155)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 150)) c304 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 150)) c304OK c306OK
def c310 := branch (fun _ _ g => decide (g < 125)) row4 row5
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 125)) row4OK row5OK
def c312 := branch (fun _ _ g => decide (g < 135)) row6 row7
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 135)) row6OK row7OK
def c314 := branch (fun _ _ g => decide (g < 130)) c310 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 130)) c310OK c312OK
def c316 := branch (fun _ _ g => decide (g < 150)) row8 row9
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 150)) row8OK row9OK
def c318 := branch (fun _ _ g => decide (g < 175)) row11 row12
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 175)) row11OK row12OK
def c320 := branch (fun _ _ g => decide (g < 160)) row10 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 160)) row10OK c318OK
def c322 := branch (fun _ _ g => decide (g < 155)) c316 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 155)) c316OK c320OK
def c324 := branch (fun _ _ g => decide (g < 145)) c314 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 145)) c314OK c322OK
def c326 := branch (fun _ _ g => decide (g < 135)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 135)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 130)) row13 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 130)) row13OK c326OK
def c330 := branch (fun _ h _ => decide (h < 180)) c324 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 180)) c324OK c328OK
def c332 := branch (fun _ h _ => decide (h < 175)) c308 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 175)) c308OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0094
