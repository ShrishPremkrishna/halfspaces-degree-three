import ShiftBack3600000K130
import ShiftBack3600000K135
import ShiftBack3600000K140
import ShiftBack3600000K150
import ShiftBack3600000K155
import ShiftBack3600000K160
import ShiftBack3600000K165
import ShiftBack3600000K170
import ShiftBack3600000K180
import ShiftBack3600000K185
import ShiftFront3600000K180
import ShiftFront3600000K185
import ShiftFront3600000K190

namespace Halfspace.ThreeLists.Slices.ShiftPC0095
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 180 150 true true 29500013
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K180.ok0 ShiftBack3600000K150.ok0 (v := 5494262542) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K180.ok500 ShiftBack3600000K150.ok500 (v := 6055308421) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok1000 ShiftBack3600000K150.ok1000 (v := 2703782436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok1500 ShiftBack3600000K150.ok1500 (v := 465283813) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok2000 ShiftBack3600000K150.ok2000 (v := 30599622) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok2500 ShiftBack3600000K150.ok2500 (v := 761780) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok3000 ShiftBack3600000K150.ok3000 (v := 7361) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok3500 ShiftBack3600000K150.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 14750006475) acc (by decide +kernel)
def row1 := point 3600000 180 155 true true 30462129
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K180.ok0 ShiftBack3600000K155.ok0 (v := 5518817517) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K180.ok500 ShiftBack3600000K155.ok500 (v := 6269280858) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok1000 ShiftBack3600000K155.ok1000 (v := 2893258743) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok1500 ShiftBack3600000K155.ok1500 (v := 513945680) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok2000 ShiftBack3600000K155.ok2000 (v := 34857964) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok2500 ShiftBack3600000K155.ok2500 (v := 894297) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok3000 ShiftBack3600000K155.ok3000 (v := 8840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok3500 ShiftBack3600000K155.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 15231064399) acc (by decide +kernel)
def row2 := point 3600000 180 160 true true 31460483
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K180.ok0 ShiftBack3600000K160.ok0 (v := 5541688821) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K180.ok500 ShiftBack3600000K160.ok500 (v := 6486765474) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok1000 ShiftBack3600000K160.ok1000 (v := 3093827713) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok1500 ShiftBack3600000K160.ok1500 (v := 567228723) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok2000 ShiftBack3600000K160.ok2000 (v := 39670825) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok2500 ShiftBack3600000K160.ok2500 (v := 1048758) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok3000 ShiftBack3600000K160.ok3000 (v := 10630) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok3500 ShiftBack3600000K160.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 15730241444) acc (by decide +kernel)
def row3 := point 3600000 180 165 true true 32496154
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K180.ok0 ShiftBack3600000K165.ok0 (v := 5562846200) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K180.ok500 ShiftBack3600000K165.ok500 (v := 6707467704) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok1000 ShiftBack3600000K165.ok1000 (v := 3305905870) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok1500 ShiftBack3600000K165.ok1500 (v := 625510785) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok2000 ShiftBack3600000K165.ok2000 (v := 45104516) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok2500 ShiftBack3600000K165.ok2500 (v := 1228523) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok3000 ShiftBack3600000K165.ok3000 (v := 12772) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok3500 ShiftBack3600000K165.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 16248076870) acc (by decide +kernel)
def row4 := point 3600000 180 180 true true 35845914
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K180.ok0 ShiftBack3600000K180.ok0 (v := 5616554712) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K180.ok500 ShiftBack3600000K180.ok500 (v := 7387513216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok1000 ShiftBack3600000K180.ok1000 (v := 4016287314) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok1500 ShiftBack3600000K180.ok1500 (v := 834697525) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok2000 ShiftBack3600000K180.ok2000 (v := 65919212) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok2500 ShiftBack3600000K180.ok2500 (v := 1962335) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok3000 ShiftBack3600000K180.ok3000 (v := 22104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K180.ok3500 ShiftBack3600000K180.ok3500 (v := 507) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 17922956925) acc (by decide +kernel)
def row5 := point 3600000 185 130 true true 25981522
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K185.ok0 ShiftBack3600000K130.ok0 (v := 5378533583) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K185.ok500 ShiftBack3600000K130.ok500 (v := 5236645057) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok1000 ShiftBack3600000K130.ok1000 (v := 2047273736) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok1500 ShiftBack3600000K130.ok1500 (v := 309915824) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok2000 ShiftBack3600000K130.ok2000 (v := 17991688) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok2500 ShiftBack3600000K130.ok2500 (v := 396565) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok3000 ShiftBack3600000K130.ok3000 (v := 3550) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok3500 ShiftBack3600000K130.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 12990760503) acc (by decide +kernel)
def row6 := point 3600000 185 140 true true 27677923
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K185.ok0 ShiftBack3600000K140.ok0 (v := 5439971334) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K185.ok500 ShiftBack3600000K140.ok500 (v := 5638353256) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok1000 ShiftBack3600000K140.ok1000 (v := 2356180975) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok1500 ShiftBack3600000K140.ok1500 (v := 380388321) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok2000 ShiftBack3600000K140.ok2000 (v := 23510883) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok2500 ShiftBack3600000K140.ok2500 (v := 550902) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok3000 ShiftBack3600000K140.ok3000 (v := 5100) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok3500 ShiftBack3600000K140.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 13838961271) acc (by decide +kernel)
def row7 := point 3600000 185 150 true true 29500013
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K185.ok0 ShiftBack3600000K150.ok0 (v := 5494262542) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K185.ok500 ShiftBack3600000K150.ok500 (v := 6055308421) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok1000 ShiftBack3600000K150.ok1000 (v := 2703782436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok1500 ShiftBack3600000K150.ok1500 (v := 465283813) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok2000 ShiftBack3600000K150.ok2000 (v := 30599622) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok2500 ShiftBack3600000K150.ok2500 (v := 761780) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok3000 ShiftBack3600000K150.ok3000 (v := 7361) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok3500 ShiftBack3600000K150.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 14750006475) acc (by decide +kernel)
def row8 := point 3600000 185 155 true true 30462129
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K185.ok0 ShiftBack3600000K155.ok0 (v := 5518817517) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K185.ok500 ShiftBack3600000K155.ok500 (v := 6269280858) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok1000 ShiftBack3600000K155.ok1000 (v := 2893258743) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok1500 ShiftBack3600000K155.ok1500 (v := 513945680) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok2000 ShiftBack3600000K155.ok2000 (v := 34857964) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok2500 ShiftBack3600000K155.ok2500 (v := 894297) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok3000 ShiftBack3600000K155.ok3000 (v := 8840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok3500 ShiftBack3600000K155.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 15231064399) acc (by decide +kernel)
def row9 := point 3600000 185 160 true true 31460483
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K185.ok0 ShiftBack3600000K160.ok0 (v := 5541688821) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K185.ok500 ShiftBack3600000K160.ok500 (v := 6486765474) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok1000 ShiftBack3600000K160.ok1000 (v := 3093827713) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok1500 ShiftBack3600000K160.ok1500 (v := 567228723) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok2000 ShiftBack3600000K160.ok2000 (v := 39670825) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok2500 ShiftBack3600000K160.ok2500 (v := 1048758) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok3000 ShiftBack3600000K160.ok3000 (v := 10630) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok3500 ShiftBack3600000K160.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 15730241444) acc (by decide +kernel)
def row10 := point 3600000 185 165 true true 32496154
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K185.ok0 ShiftBack3600000K165.ok0 (v := 5562846200) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K185.ok500 ShiftBack3600000K165.ok500 (v := 6707467704) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok1000 ShiftBack3600000K165.ok1000 (v := 3305905870) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok1500 ShiftBack3600000K165.ok1500 (v := 625510785) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok2000 ShiftBack3600000K165.ok2000 (v := 45104516) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok2500 ShiftBack3600000K165.ok2500 (v := 1228523) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok3000 ShiftBack3600000K165.ok3000 (v := 12772) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok3500 ShiftBack3600000K165.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 16248076870) acc (by decide +kernel)
def row11 := point 3600000 185 170 true true 33571152
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K185.ok0 ShiftBack3600000K170.ok0 (v := 5582356709) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K185.ok500 ShiftBack3600000K170.ok500 (v := 6931298578) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok1000 ShiftBack3600000K170.ok1000 (v := 3530017827) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok1500 ShiftBack3600000K170.ok1500 (v := 689215050) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok2000 ShiftBack3600000K170.ok2000 (v := 51233953) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok2500 ShiftBack3600000K170.ok2500 (v := 1437584) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok3000 ShiftBack3600000K170.ok3000 (v := 15351) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok3500 ShiftBack3600000K170.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 16785575552) acc (by decide +kernel)
def row12 := point 3600000 185 185 true true 37049536
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K185.ok0 ShiftBack3600000K185.ok0 (v := 5631336177) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K185.ok500 ShiftBack3600000K185.ok500 (v := 7619515650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok1000 ShiftBack3600000K185.ok1000 (v := 4279466085) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok1500 ShiftBack3600000K185.ok1500 (v := 917464968) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok2000 ShiftBack3600000K185.ok2000 (v := 74668593) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok2500 ShiftBack3600000K185.ok2500 (v := 2289157) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok3000 ShiftBack3600000K185.ok3000 (v := 26495) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K185.ok3500 ShiftBack3600000K185.ok3500 (v := 525) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 18524767650) acc (by decide +kernel)
def row13 := point 3600000 190 130 true true 25981522
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K190.ok0 ShiftBack3600000K130.ok0 (v := 5378533583) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K190.ok500 ShiftBack3600000K130.ok500 (v := 5236645057) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K190.ok1000 ShiftBack3600000K130.ok1000 (v := 2047273736) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K190.ok1500 ShiftBack3600000K130.ok1500 (v := 309915824) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K190.ok2000 ShiftBack3600000K130.ok2000 (v := 17991688) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K190.ok2500 ShiftBack3600000K130.ok2500 (v := 396565) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K190.ok3000 ShiftBack3600000K130.ok3000 (v := 3550) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K190.ok3500 ShiftBack3600000K130.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 12990760503) acc (by decide +kernel)
def row14 := point 3600000 190 135 true true 26814733
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K190.ok0 ShiftBack3600000K135.ok0 (v := 5410159016) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K190.ok500 ShiftBack3600000K135.ok500 (v := 5435545710) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K190.ok1000 ShiftBack3600000K135.ok1000 (v := 2197113753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K190.ok1500 ShiftBack3600000K135.ok1500 (v := 343498091) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K190.ok2000 ShiftBack3600000K135.ok2000 (v := 20577498) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K190.ok2500 ShiftBack3600000K135.ok2500 (v := 467678) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K190.ok3000 ShiftBack3600000K135.ok3000 (v := 4253) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K190.ok3500 ShiftBack3600000K135.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 13407366499) acc (by decide +kernel)
def row15 := point 3600000 190 140 true true 27677923
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K190.ok0 ShiftBack3600000K140.ok0 (v := 5439971334) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K190.ok500 ShiftBack3600000K140.ok500 (v := 5638353256) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K190.ok1000 ShiftBack3600000K140.ok1000 (v := 2356180975) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K190.ok1500 ShiftBack3600000K140.ok1500 (v := 380388321) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K190.ok2000 ShiftBack3600000K140.ok2000 (v := 23510883) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K190.ok2500 ShiftBack3600000K140.ok2500 (v := 550902) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K190.ok3000 ShiftBack3600000K140.ok3000 (v := 5100) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K190.ok3500 ShiftBack3600000K140.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 13838961271) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 155)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 155)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 180)) row3 row4
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 180)) row3OK row4OK
def c308 := branch (fun _ _ g => decide (g < 165)) row2 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 165)) row2OK c306OK
def c310 := branch (fun _ _ g => decide (g < 160)) c304 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 160)) c304OK c308OK
def c312 := branch (fun _ _ g => decide (g < 140)) row5 row6
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 140)) row5OK row6OK
def c314 := branch (fun _ _ g => decide (g < 155)) row7 row8
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 155)) row7OK row8OK
def c316 := branch (fun _ _ g => decide (g < 150)) c312 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 150)) c312OK c314OK
def c318 := branch (fun _ _ g => decide (g < 165)) row9 row10
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 165)) row9OK row10OK
def c320 := branch (fun _ _ g => decide (g < 185)) row11 row12
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 185)) row11OK row12OK
def c322 := branch (fun _ _ g => decide (g < 170)) c318 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 170)) c318OK c320OK
def c324 := branch (fun _ _ g => decide (g < 160)) c316 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 160)) c316OK c322OK
def c326 := branch (fun _ _ g => decide (g < 140)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 140)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 135)) row13 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 135)) row13OK c326OK
def c330 := branch (fun _ h _ => decide (h < 190)) c324 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 190)) c324OK c328OK
def c332 := branch (fun _ h _ => decide (h < 185)) c310 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 185)) c310OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0095
