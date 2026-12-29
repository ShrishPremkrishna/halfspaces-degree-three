import ShiftBack3600000K160
import ShiftBack3600000K165
import ShiftBack3600000K170
import ShiftBack3600000K175
import ShiftBack3600000K180
import ShiftBack3600000K185
import ShiftBack3600000K190
import ShiftBack3600000K195
import ShiftBack3600000K200
import ShiftBack3600000K205
import ShiftBack3600000K210
import ShiftBack3600000K230
import ShiftFront3600000K230
import ShiftFront3600000K235

namespace Halfspace.ThreeLists.Slices.ShiftPC0101
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 230 160 true true 31460483
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K230.ok0 ShiftBack3600000K160.ok0 (v := 5541688821) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K230.ok500 ShiftBack3600000K160.ok500 (v := 6486765474) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok1000 ShiftBack3600000K160.ok1000 (v := 3093827713) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok1500 ShiftBack3600000K160.ok1500 (v := 567228723) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok2000 ShiftBack3600000K160.ok2000 (v := 39670825) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok2500 ShiftBack3600000K160.ok2500 (v := 1048758) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok3000 ShiftBack3600000K160.ok3000 (v := 10630) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok3500 ShiftBack3600000K160.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 15730241444) acc (by decide +kernel)
def row1 := point 3600000 230 165 true true 32496154
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K230.ok0 ShiftBack3600000K165.ok0 (v := 5562846200) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K230.ok500 ShiftBack3600000K165.ok500 (v := 6707467704) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok1000 ShiftBack3600000K165.ok1000 (v := 3305905870) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok1500 ShiftBack3600000K165.ok1500 (v := 625510785) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok2000 ShiftBack3600000K165.ok2000 (v := 45104516) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok2500 ShiftBack3600000K165.ok2500 (v := 1228523) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok3000 ShiftBack3600000K165.ok3000 (v := 12772) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok3500 ShiftBack3600000K165.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 16248076870) acc (by decide +kernel)
def row2 := point 3600000 230 170 true true 33571152
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K230.ok0 ShiftBack3600000K170.ok0 (v := 5582356709) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K230.ok500 ShiftBack3600000K170.ok500 (v := 6931298578) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok1000 ShiftBack3600000K170.ok1000 (v := 3530017827) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok1500 ShiftBack3600000K170.ok1500 (v := 689215050) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok2000 ShiftBack3600000K170.ok2000 (v := 51233953) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok2500 ShiftBack3600000K170.ok2500 (v := 1437584) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok3000 ShiftBack3600000K170.ok3000 (v := 15351) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok3500 ShiftBack3600000K170.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 16785575552) acc (by decide +kernel)
def row3 := point 3600000 230 175 true true 34686864
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K230.ok0 ShiftBack3600000K175.ok0 (v := 5600223209) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K230.ok500 ShiftBack3600000K175.ok500 (v := 7157979157) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok1000 ShiftBack3600000K175.ok1000 (v := 3766610568) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok1500 ShiftBack3600000K175.ok1500 (v := 758778329) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok2000 ShiftBack3600000K175.ok2000 (v := 58141115) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok2500 ShiftBack3600000K175.ok2500 (v := 1680453) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok3000 ShiftBack3600000K175.ok3000 (v := 18425) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok3500 ShiftBack3600000K175.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 17343431756) acc (by decide +kernel)
def row4 := point 3600000 230 180 true true 35845914
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K230.ok0 ShiftBack3600000K180.ok0 (v := 5616554712) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K230.ok500 ShiftBack3600000K180.ok500 (v := 7387513216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok1000 ShiftBack3600000K180.ok1000 (v := 4016287314) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok1500 ShiftBack3600000K180.ok1500 (v := 834697525) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok2000 ShiftBack3600000K180.ok2000 (v := 65919212) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok2500 ShiftBack3600000K180.ok2500 (v := 1962335) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok3000 ShiftBack3600000K180.ok3000 (v := 22104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok3500 ShiftBack3600000K180.ok3500 (v := 507) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 17922956925) acc (by decide +kernel)
def row5 := point 3600000 230 185 true true 37049536
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K230.ok0 ShiftBack3600000K185.ok0 (v := 5631336177) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K230.ok500 ShiftBack3600000K185.ok500 (v := 7619515650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok1000 ShiftBack3600000K185.ok1000 (v := 4279466085) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok1500 ShiftBack3600000K185.ok1500 (v := 917464968) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok2000 ShiftBack3600000K185.ok2000 (v := 74668593) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok2500 ShiftBack3600000K185.ok2500 (v := 2289157) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok3000 ShiftBack3600000K185.ok3000 (v := 26495) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok3500 ShiftBack3600000K185.ok3500 (v := 525) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 18524767650) acc (by decide +kernel)
def row6 := point 3600000 230 190 true true 38299889
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K230.ok0 ShiftBack3600000K190.ok0 (v := 5644631297) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K230.ok500 ShiftBack3600000K190.ok500 (v := 7853803866) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok1000 ShiftBack3600000K190.ok1000 (v := 4556678619) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok1500 ShiftBack3600000K190.ok1500 (v := 1007628540) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok2000 ShiftBack3600000K190.ok2000 (v := 84502077) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok2500 ShiftBack3600000K190.ok2500 (v := 2667707) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok3000 ShiftBack3600000K190.ok3000 (v := 31729) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok3500 ShiftBack3600000K190.ok3500 (v := 543) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 19149944378) acc (by decide +kernel)
def row7 := point 3600000 230 195 true true 39599009
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K230.ok0 ShiftBack3600000K195.ok0 (v := 5656490695) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K230.ok500 ShiftBack3600000K195.ok500 (v := 8090127720) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok1000 ShiftBack3600000K195.ok1000 (v := 4848431140) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok1500 ShiftBack3600000K195.ok1500 (v := 1105766281) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok2000 ShiftBack3600000K195.ok2000 (v := 95543953) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok2500 ShiftBack3600000K195.ok2500 (v := 3105766) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok3000 ShiftBack3600000K195.ok3000 (v := 37982) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok3500 ShiftBack3600000K195.ok3500 (v := 561) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 19799504098) acc (by decide +kernel)
def row8 := point 3600000 230 200 true true 40949140
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K230.ok0 ShiftBack3600000K200.ok0 (v := 5666977635) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K230.ok500 ShiftBack3600000K200.ok500 (v := 8328255067) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok1000 ShiftBack3600000K200.ok1000 (v := 5155249336) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok1500 ShiftBack3600000K200.ok1500 (v := 1212497723) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok2000 ShiftBack3600000K200.ok2000 (v := 107931920) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok2500 ShiftBack3600000K200.ok2500 (v := 3612219) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok3000 ShiftBack3600000K200.ok3000 (v := 45403) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok3500 ShiftBack3600000K200.ok3500 (v := 596) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 20474569899) acc (by decide +kernel)
def row9 := point 3600000 230 205 true true 42352638
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K230.ok0 ShiftBack3600000K205.ok0 (v := 5676159437) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K230.ok500 ShiftBack3600000K205.ok500 (v := 8567943887) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok1000 ShiftBack3600000K205.ok1000 (v := 5477662600) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok1500 ShiftBack3600000K205.ok1500 (v := 1328482862) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok2000 ShiftBack3600000K205.ok2000 (v := 121818100) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok2500 ShiftBack3600000K205.ok2500 (v := 4197157) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok3000 ShiftBack3600000K205.ok3000 (v := 54257) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok3500 ShiftBack3600000K205.ok3500 (v := 633) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 21176318933) acc (by decide +kernel)
def row10 := point 3600000 230 210 true true 43811972
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K230.ok0 ShiftBack3600000K210.ok0 (v := 5684107038) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K230.ok500 ShiftBack3600000K210.ok500 (v := 8808943065) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok1000 ShiftBack3600000K210.ok1000 (v := 5816203189) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok1500 ShiftBack3600000K210.ok1500 (v := 1454424262) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok2000 ShiftBack3600000K210.ok2000 (v := 137370399) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok2500 ShiftBack3600000K210.ok2500 (v := 4872182) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok3000 ShiftBack3600000K210.ok3000 (v := 64766) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok3500 ShiftBack3600000K210.ok3500 (v := 687) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 21905985588) acc (by decide +kernel)
def row11 := point 3600000 230 230 true true 50258174
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K230.ok0 ShiftBack3600000K230.ok0 (v := 5705005874) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K230.ok500 ShiftBack3600000K230.ok500 (v := 9779944062) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok1000 ShiftBack3600000K230.ok1000 (v := 7341760729) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok1500 ShiftBack3600000K230.ok1500 (v := 2073256504) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok2000 ShiftBack3600000K230.ok2000 (v := 220223204) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok2500 ShiftBack3600000K230.ok2500 (v := 8764734) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok3000 ShiftBack3600000K230.ok3000 (v := 130400) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K230.ok3500 ShiftBack3600000K230.ok3500 (v := 1052) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 25129086559) acc (by decide +kernel)
def row12 := point 3600000 235 165 true true 32496154
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K235.ok0 ShiftBack3600000K165.ok0 (v := 5562846200) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K235.ok500 ShiftBack3600000K165.ok500 (v := 6707467704) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K235.ok1000 ShiftBack3600000K165.ok1000 (v := 3305905870) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K235.ok1500 ShiftBack3600000K165.ok1500 (v := 625510785) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K235.ok2000 ShiftBack3600000K165.ok2000 (v := 45104516) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K235.ok2500 ShiftBack3600000K165.ok2500 (v := 1228523) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K235.ok3000 ShiftBack3600000K165.ok3000 (v := 12772) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K235.ok3500 ShiftBack3600000K165.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 16248076870) acc (by decide +kernel)
def row13 := point 3600000 235 170 true true 33571152
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K235.ok0 ShiftBack3600000K170.ok0 (v := 5582356709) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K235.ok500 ShiftBack3600000K170.ok500 (v := 6931298578) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K235.ok1000 ShiftBack3600000K170.ok1000 (v := 3530017827) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K235.ok1500 ShiftBack3600000K170.ok1500 (v := 689215050) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K235.ok2000 ShiftBack3600000K170.ok2000 (v := 51233953) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K235.ok2500 ShiftBack3600000K170.ok2500 (v := 1437584) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K235.ok3000 ShiftBack3600000K170.ok3000 (v := 15351) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K235.ok3500 ShiftBack3600000K170.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 16785575552) acc (by decide +kernel)
def row14 := point 3600000 235 175 true true 34686864
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K235.ok0 ShiftBack3600000K175.ok0 (v := 5600223209) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K235.ok500 ShiftBack3600000K175.ok500 (v := 7157979157) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K235.ok1000 ShiftBack3600000K175.ok1000 (v := 3766610568) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K235.ok1500 ShiftBack3600000K175.ok1500 (v := 758778329) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K235.ok2000 ShiftBack3600000K175.ok2000 (v := 58141115) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K235.ok2500 ShiftBack3600000K175.ok2500 (v := 1680453) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K235.ok3000 ShiftBack3600000K175.ok3000 (v := 18425) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K235.ok3500 ShiftBack3600000K175.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 17343431756) acc (by decide +kernel)
def row15 := point 3600000 235 180 true true 35845914
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K235.ok0 ShiftBack3600000K180.ok0 (v := 5616554712) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K235.ok500 ShiftBack3600000K180.ok500 (v := 7387513216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K235.ok1000 ShiftBack3600000K180.ok1000 (v := 4016287314) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K235.ok1500 ShiftBack3600000K180.ok1500 (v := 834697525) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K235.ok2000 ShiftBack3600000K180.ok2000 (v := 65919212) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K235.ok2500 ShiftBack3600000K180.ok2500 (v := 1962335) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K235.ok3000 ShiftBack3600000K180.ok3000 (v := 22104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K235.ok3500 ShiftBack3600000K180.ok3500 (v := 507) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 17922956925) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 170)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 170)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 165)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 165)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 185)) row4 row5
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 185)) row4OK row5OK
def c310 := branch (fun _ _ g => decide (g < 180)) row3 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 180)) row3OK c308OK
def c312 := branch (fun _ _ g => decide (g < 175)) c306 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 175)) c306OK c310OK
def c314 := branch (fun _ _ g => decide (g < 200)) row7 row8
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 200)) row7OK row8OK
def c316 := branch (fun _ _ g => decide (g < 195)) row6 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 195)) row6OK c314OK
def c318 := branch (fun _ _ g => decide (g < 230)) row10 row11
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 230)) row10OK row11OK
def c320 := branch (fun _ _ g => decide (g < 210)) row9 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 210)) row9OK c318OK
def c322 := branch (fun _ _ g => decide (g < 205)) c316 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 205)) c316OK c320OK
def c324 := branch (fun _ _ g => decide (g < 190)) c312 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 190)) c312OK c322OK
def c326 := branch (fun _ _ g => decide (g < 170)) row12 row13
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 170)) row12OK row13OK
def c328 := branch (fun _ _ g => decide (g < 180)) row14 row15
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 180)) row14OK row15OK
def c330 := branch (fun _ _ g => decide (g < 175)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 175)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 235)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 235)) c324OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0101
