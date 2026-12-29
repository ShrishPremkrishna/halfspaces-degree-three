import ShiftBack3600000K175
import ShiftBack3600000K180
import ShiftBack3600000K185
import ShiftBack3600000K190
import ShiftBack3600000K195
import ShiftBack3600000K200
import ShiftBack3600000K205
import ShiftBack3600000K210
import ShiftBack3600000K215
import ShiftBack3600000K220
import ShiftBack3600000K225
import ShiftBack3600000K230
import ShiftBack3600000K235
import ShiftBack3600000K260
import ShiftFront3600000K260
import ShiftFront3600000K265

namespace Halfspace.ThreeLists.Slices.ShiftPC0106
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 260 215 true true 45329864
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K260.ok0 ShiftBack3600000K215.ok0 (v := 5690900511) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K260.ok500 ShiftBack3600000K215.ok500 (v := 9051026295) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok1000 ShiftBack3600000K215.ok1000 (v := 6171427219) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok1500 ShiftBack3600000K215.ok1500 (v := 1591074586) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok2000 ShiftBack3600000K215.ok2000 (v := 154774527) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok2500 ShiftBack3600000K215.ok2500 (v := 5650477) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok3000 ShiftBack3600000K215.ok3000 (v := 77261) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok3500 ShiftBack3600000K215.ok3500 (v := 750) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 22664931626) acc (by decide +kernel)
def row1 := point 3600000 260 220 true true 46907775
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K260.ok0 ShiftBack3600000K220.ok0 (v := 5696569090) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K260.ok500 ShiftBack3600000K220.ok500 (v := 9293614020) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok1000 ShiftBack3600000K220.ok1000 (v := 6543660449) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok1500 ShiftBack3600000K220.ok1500 (v := 1739174492) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok2000 ShiftBack3600000K220.ok2000 (v := 174229476) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok2500 ShiftBack3600000K220.ok2500 (v := 6546847) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok3000 ShiftBack3600000K220.ok3000 (v := 92054) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok3500 ShiftBack3600000K220.ok3500 (v := 831) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 23453887259) acc (by decide +kernel)
def row2 := point 3600000 260 225 true true 48549747
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K260.ok0 ShiftBack3600000K225.ok0 (v := 5701248842) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K260.ok500 ShiftBack3600000K225.ok500 (v := 9536729390) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok1000 ShiftBack3600000K225.ok1000 (v := 6933628653) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok1500 ShiftBack3600000K225.ok1500 (v := 1899613202) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok2000 ShiftBack3600000K225.ok2000 (v := 195964264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok2500 ShiftBack3600000K225.ok2500 (v := 7578494) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok3000 ShiftBack3600000K225.ok3000 (v := 109610) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok3500 ShiftBack3600000K225.ok3500 (v := 930) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 24274873385) acc (by decide +kernel)
def row3 := point 3600000 260 230 true true 50258174
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K260.ok0 ShiftBack3600000K230.ok0 (v := 5705005874) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K260.ok500 ShiftBack3600000K230.ok500 (v := 9779944062) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok1000 ShiftBack3600000K230.ok1000 (v := 7341760729) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok1500 ShiftBack3600000K230.ok1500 (v := 2073256504) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok2000 ShiftBack3600000K230.ok2000 (v := 220223204) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok2500 ShiftBack3600000K230.ok2500 (v := 8764734) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok3000 ShiftBack3600000K230.ok3000 (v := 130400) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok3500 ShiftBack3600000K230.ok3500 (v := 1052) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 25129086559) acc (by decide +kernel)
def row4 := point 3600000 260 235 true true 52035356
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K260.ok0 ShiftBack3600000K235.ok0 (v := 5707914096) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K260.ok500 ShiftBack3600000K235.ok500 (v := 10022770815) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok1000 ShiftBack3600000K235.ok1000 (v := 7768430741) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok1500 ShiftBack3600000K235.ok1500 (v := 2261005535) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok2000 ShiftBack3600000K235.ok2000 (v := 247273110) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok2500 ShiftBack3600000K235.ok2500 (v := 10127367) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok3000 ShiftBack3600000K235.ok3000 (v := 154988) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok3500 ShiftBack3600000K235.ok3500 (v := 1204) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 26017677856) acc (by decide +kernel)
def row5 := point 3600000 260 260 true true 62076012
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K260.ok0 ShiftBack3600000K260.ok0 (v := 5713497297) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K260.ok500 ShiftBack3600000K260.ok500 (v := 11221462976) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok1000 ShiftBack3600000K260.ok1000 (v := 10197956879) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok1500 ShiftBack3600000K260.ok1500 (v := 3448275369) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok2000 ShiftBack3600000K260.ok2000 (v := 435861106) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok2500 ShiftBack3600000K260.ok2500 (v := 20585688) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok3000 ShiftBack3600000K260.ok3000 (v := 362982) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K260.ok3500 ShiftBack3600000K260.ok3500 (v := 3217) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 31038005514) acc (by decide +kernel)
def row6 := point 3600000 265 175 true true 34686864
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K265.ok0 ShiftBack3600000K175.ok0 (v := 5600223209) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K265.ok500 ShiftBack3600000K175.ok500 (v := 7157979157) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1000 ShiftBack3600000K175.ok1000 (v := 3766610568) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1500 ShiftBack3600000K175.ok1500 (v := 758778329) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2000 ShiftBack3600000K175.ok2000 (v := 58141115) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2500 ShiftBack3600000K175.ok2500 (v := 1680453) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3000 ShiftBack3600000K175.ok3000 (v := 18425) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3500 ShiftBack3600000K175.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 17343431756) acc (by decide +kernel)
def row7 := point 3600000 265 180 true true 35845914
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K265.ok0 ShiftBack3600000K180.ok0 (v := 5616554712) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K265.ok500 ShiftBack3600000K180.ok500 (v := 7387513216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1000 ShiftBack3600000K180.ok1000 (v := 4016287314) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1500 ShiftBack3600000K180.ok1500 (v := 834697525) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2000 ShiftBack3600000K180.ok2000 (v := 65919212) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2500 ShiftBack3600000K180.ok2500 (v := 1962335) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3000 ShiftBack3600000K180.ok3000 (v := 22104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3500 ShiftBack3600000K180.ok3500 (v := 507) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 17922956925) acc (by decide +kernel)
def row8 := point 3600000 265 185 true true 37049536
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K265.ok0 ShiftBack3600000K185.ok0 (v := 5631336177) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K265.ok500 ShiftBack3600000K185.ok500 (v := 7619515650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1000 ShiftBack3600000K185.ok1000 (v := 4279466085) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1500 ShiftBack3600000K185.ok1500 (v := 917464968) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2000 ShiftBack3600000K185.ok2000 (v := 74668593) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2500 ShiftBack3600000K185.ok2500 (v := 2289157) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3000 ShiftBack3600000K185.ok3000 (v := 26495) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3500 ShiftBack3600000K185.ok3500 (v := 525) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 18524767650) acc (by decide +kernel)
def row9 := point 3600000 265 190 true true 38299889
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K265.ok0 ShiftBack3600000K190.ok0 (v := 5644631297) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K265.ok500 ShiftBack3600000K190.ok500 (v := 7853803866) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1000 ShiftBack3600000K190.ok1000 (v := 4556678619) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1500 ShiftBack3600000K190.ok1500 (v := 1007628540) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2000 ShiftBack3600000K190.ok2000 (v := 84502077) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2500 ShiftBack3600000K190.ok2500 (v := 2667707) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3000 ShiftBack3600000K190.ok3000 (v := 31729) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3500 ShiftBack3600000K190.ok3500 (v := 543) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 19149944378) acc (by decide +kernel)
def row10 := point 3600000 265 195 true true 39599009
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K265.ok0 ShiftBack3600000K195.ok0 (v := 5656490695) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K265.ok500 ShiftBack3600000K195.ok500 (v := 8090127720) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1000 ShiftBack3600000K195.ok1000 (v := 4848431140) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1500 ShiftBack3600000K195.ok1500 (v := 1105766281) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2000 ShiftBack3600000K195.ok2000 (v := 95543953) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2500 ShiftBack3600000K195.ok2500 (v := 3105766) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3000 ShiftBack3600000K195.ok3000 (v := 37982) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3500 ShiftBack3600000K195.ok3500 (v := 561) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 19799504098) acc (by decide +kernel)
def row11 := point 3600000 265 200 true true 40949140
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K265.ok0 ShiftBack3600000K200.ok0 (v := 5666977635) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K265.ok500 ShiftBack3600000K200.ok500 (v := 8328255067) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1000 ShiftBack3600000K200.ok1000 (v := 5155249336) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1500 ShiftBack3600000K200.ok1500 (v := 1212497723) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2000 ShiftBack3600000K200.ok2000 (v := 107931920) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2500 ShiftBack3600000K200.ok2500 (v := 3612219) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3000 ShiftBack3600000K200.ok3000 (v := 45403) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3500 ShiftBack3600000K200.ok3500 (v := 596) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 20474569899) acc (by decide +kernel)
def row12 := point 3600000 265 205 true true 42352638
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K265.ok0 ShiftBack3600000K205.ok0 (v := 5676159437) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K265.ok500 ShiftBack3600000K205.ok500 (v := 8567943887) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1000 ShiftBack3600000K205.ok1000 (v := 5477662600) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1500 ShiftBack3600000K205.ok1500 (v := 1328482862) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2000 ShiftBack3600000K205.ok2000 (v := 121818100) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2500 ShiftBack3600000K205.ok2500 (v := 4197157) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3000 ShiftBack3600000K205.ok3000 (v := 54257) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3500 ShiftBack3600000K205.ok3500 (v := 633) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 21176318933) acc (by decide +kernel)
def row13 := point 3600000 265 210 true true 43811972
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K265.ok0 ShiftBack3600000K210.ok0 (v := 5684107038) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K265.ok500 ShiftBack3600000K210.ok500 (v := 8808943065) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1000 ShiftBack3600000K210.ok1000 (v := 5816203189) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1500 ShiftBack3600000K210.ok1500 (v := 1454424262) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2000 ShiftBack3600000K210.ok2000 (v := 137370399) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2500 ShiftBack3600000K210.ok2500 (v := 4872182) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3000 ShiftBack3600000K210.ok3000 (v := 64766) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3500 ShiftBack3600000K210.ok3500 (v := 687) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 21905985588) acc (by decide +kernel)
def row14 := point 3600000 265 215 true true 45329864
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K265.ok0 ShiftBack3600000K215.ok0 (v := 5690900511) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K265.ok500 ShiftBack3600000K215.ok500 (v := 9051026295) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1000 ShiftBack3600000K215.ok1000 (v := 6171427219) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1500 ShiftBack3600000K215.ok1500 (v := 1591074586) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2000 ShiftBack3600000K215.ok2000 (v := 154774527) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2500 ShiftBack3600000K215.ok2500 (v := 5650477) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3000 ShiftBack3600000K215.ok3000 (v := 77261) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3500 ShiftBack3600000K215.ok3500 (v := 750) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 22664931626) acc (by decide +kernel)
def row15 := point 3600000 265 220 true true 46907775
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K265.ok0 ShiftBack3600000K220.ok0 (v := 5696569090) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K265.ok500 ShiftBack3600000K220.ok500 (v := 9293614020) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1000 ShiftBack3600000K220.ok1000 (v := 6543660449) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1500 ShiftBack3600000K220.ok1500 (v := 1739174492) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2000 ShiftBack3600000K220.ok2000 (v := 174229476) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2500 ShiftBack3600000K220.ok2500 (v := 6546847) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3000 ShiftBack3600000K220.ok3000 (v := 92054) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3500 ShiftBack3600000K220.ok3500 (v := 831) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 23453887259) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 225)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 225)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 220)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 220)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 260)) row4 row5
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 260)) row4OK row5OK
def c310 := branch (fun _ _ g => decide (g < 235)) row3 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 235)) row3OK c308OK
def c312 := branch (fun _ _ g => decide (g < 230)) c306 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 230)) c306OK c310OK
def c314 := branch (fun _ _ g => decide (g < 180)) row6 row7
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 180)) row6OK row7OK
def c316 := branch (fun _ _ g => decide (g < 195)) row9 row10
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 195)) row9OK row10OK
def c318 := branch (fun _ _ g => decide (g < 190)) row8 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 190)) row8OK c316OK
def c320 := branch (fun _ _ g => decide (g < 185)) c314 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 185)) c314OK c318OK
def c322 := branch (fun _ _ g => decide (g < 205)) row11 row12
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 205)) row11OK row12OK
def c324 := branch (fun _ _ g => decide (g < 220)) row14 row15
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 220)) row14OK row15OK
def c326 := branch (fun _ _ g => decide (g < 215)) row13 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 215)) row13OK c324OK
def c328 := branch (fun _ _ g => decide (g < 210)) c322 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 210)) c322OK c326OK
def c330 := branch (fun _ _ g => decide (g < 200)) c320 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 200)) c320OK c328OK
def c332 := branch (fun _ h _ => decide (h < 265)) c312 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 265)) c312OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0106
