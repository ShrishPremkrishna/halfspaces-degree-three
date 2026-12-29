import ShiftBack3600000K180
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
import ShiftBack3600000K240
import ShiftBack3600000K265
import ShiftFront3600000K265
import ShiftFront3600000K270

namespace Halfspace.ThreeLists.Slices.ShiftPC0107
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 265 225 true true 48549747
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K265.ok0 ShiftBack3600000K225.ok0 (v := 5701248842) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K265.ok500 ShiftBack3600000K225.ok500 (v := 9536729390) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1000 ShiftBack3600000K225.ok1000 (v := 6933628653) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1500 ShiftBack3600000K225.ok1500 (v := 1899613202) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2000 ShiftBack3600000K225.ok2000 (v := 195964264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2500 ShiftBack3600000K225.ok2500 (v := 7578494) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3000 ShiftBack3600000K225.ok3000 (v := 109610) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3500 ShiftBack3600000K225.ok3500 (v := 930) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 24274873385) acc (by decide +kernel)
def row1 := point 3600000 265 230 true true 50258174
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K265.ok0 ShiftBack3600000K230.ok0 (v := 5705005874) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K265.ok500 ShiftBack3600000K230.ok500 (v := 9779944062) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1000 ShiftBack3600000K230.ok1000 (v := 7341760729) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1500 ShiftBack3600000K230.ok1500 (v := 2073256504) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2000 ShiftBack3600000K230.ok2000 (v := 220223204) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2500 ShiftBack3600000K230.ok2500 (v := 8764734) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3000 ShiftBack3600000K230.ok3000 (v := 130400) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3500 ShiftBack3600000K230.ok3500 (v := 1052) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 25129086559) acc (by decide +kernel)
def row2 := point 3600000 265 235 true true 52035356
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K265.ok0 ShiftBack3600000K235.ok0 (v := 5707914096) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K265.ok500 ShiftBack3600000K235.ok500 (v := 10022770815) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1000 ShiftBack3600000K235.ok1000 (v := 7768430741) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1500 ShiftBack3600000K235.ok1500 (v := 2261005535) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2000 ShiftBack3600000K235.ok2000 (v := 247273110) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2500 ShiftBack3600000K235.ok2500 (v := 10127367) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3000 ShiftBack3600000K235.ok3000 (v := 154988) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3500 ShiftBack3600000K235.ok3500 (v := 1204) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 26017677856) acc (by decide +kernel)
def row3 := point 3600000 265 240 true true 53885249
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K265.ok0 ShiftBack3600000K240.ok0 (v := 5710092942) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K265.ok500 ShiftBack3600000K240.ok500 (v := 10265081840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1000 ShiftBack3600000K240.ok1000 (v := 8214270231) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1500 ShiftBack3600000K240.ok1500 (v := 2463887719) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2000 ShiftBack3600000K240.ok2000 (v := 277414564) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2500 ShiftBack3600000K240.ok2500 (v := 11691478) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3000 ShiftBack3600000K240.ok3000 (v := 184058) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3500 ShiftBack3600000K240.ok3500 (v := 1395) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 26942624227) acc (by decide +kernel)
def row4 := point 3600000 265 265 true true 64339010
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K265.ok0 ShiftBack3600000K265.ok0 (v := 5713573067) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K265.ok500 ShiftBack3600000K265.ok500 (v := 11455401830) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1000 ShiftBack3600000K265.ok1000 (v := 10745978889) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok1500 ShiftBack3600000K265.ok1500 (v := 3743473207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2000 ShiftBack3600000K265.ok2000 (v := 486982104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok2500 ShiftBack3600000K265.ok2500 (v := 23662222) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3000 ShiftBack3600000K265.ok3000 (v := 429417) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K265.ok3500 ShiftBack3600000K265.ok3500 (v := 4234) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 32169504970) acc (by decide +kernel)
def row5 := point 3600000 270 180 true true 35845914
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K270.ok0 ShiftBack3600000K180.ok0 (v := 5616554712) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K270.ok500 ShiftBack3600000K180.ok500 (v := 7387513216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok1000 ShiftBack3600000K180.ok1000 (v := 4016287314) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok1500 ShiftBack3600000K180.ok1500 (v := 834697525) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok2000 ShiftBack3600000K180.ok2000 (v := 65919212) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok2500 ShiftBack3600000K180.ok2500 (v := 1962335) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok3000 ShiftBack3600000K180.ok3000 (v := 22104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok3500 ShiftBack3600000K180.ok3500 (v := 507) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 17922956925) acc (by decide +kernel)
def row6 := point 3600000 270 190 true true 38299889
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K270.ok0 ShiftBack3600000K190.ok0 (v := 5644631297) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K270.ok500 ShiftBack3600000K190.ok500 (v := 7853803866) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok1000 ShiftBack3600000K190.ok1000 (v := 4556678619) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok1500 ShiftBack3600000K190.ok1500 (v := 1007628540) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok2000 ShiftBack3600000K190.ok2000 (v := 84502077) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok2500 ShiftBack3600000K190.ok2500 (v := 2667707) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok3000 ShiftBack3600000K190.ok3000 (v := 31729) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok3500 ShiftBack3600000K190.ok3500 (v := 543) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 19149944378) acc (by decide +kernel)
def row7 := point 3600000 270 195 true true 39599009
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K270.ok0 ShiftBack3600000K195.ok0 (v := 5656490695) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K270.ok500 ShiftBack3600000K195.ok500 (v := 8090127720) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok1000 ShiftBack3600000K195.ok1000 (v := 4848431140) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok1500 ShiftBack3600000K195.ok1500 (v := 1105766281) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok2000 ShiftBack3600000K195.ok2000 (v := 95543953) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok2500 ShiftBack3600000K195.ok2500 (v := 3105766) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok3000 ShiftBack3600000K195.ok3000 (v := 37982) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok3500 ShiftBack3600000K195.ok3500 (v := 561) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 19799504098) acc (by decide +kernel)
def row8 := point 3600000 270 200 true true 40949140
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K270.ok0 ShiftBack3600000K200.ok0 (v := 5666977635) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K270.ok500 ShiftBack3600000K200.ok500 (v := 8328255067) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok1000 ShiftBack3600000K200.ok1000 (v := 5155249336) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok1500 ShiftBack3600000K200.ok1500 (v := 1212497723) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok2000 ShiftBack3600000K200.ok2000 (v := 107931920) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok2500 ShiftBack3600000K200.ok2500 (v := 3612219) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok3000 ShiftBack3600000K200.ok3000 (v := 45403) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok3500 ShiftBack3600000K200.ok3500 (v := 596) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 20474569899) acc (by decide +kernel)
def row9 := point 3600000 270 205 true true 42352638
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K270.ok0 ShiftBack3600000K205.ok0 (v := 5676159437) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K270.ok500 ShiftBack3600000K205.ok500 (v := 8567943887) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok1000 ShiftBack3600000K205.ok1000 (v := 5477662600) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok1500 ShiftBack3600000K205.ok1500 (v := 1328482862) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok2000 ShiftBack3600000K205.ok2000 (v := 121818100) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok2500 ShiftBack3600000K205.ok2500 (v := 4197157) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok3000 ShiftBack3600000K205.ok3000 (v := 54257) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok3500 ShiftBack3600000K205.ok3500 (v := 633) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 21176318933) acc (by decide +kernel)
def row10 := point 3600000 270 210 true true 43811972
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K270.ok0 ShiftBack3600000K210.ok0 (v := 5684107038) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K270.ok500 ShiftBack3600000K210.ok500 (v := 8808943065) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok1000 ShiftBack3600000K210.ok1000 (v := 5816203189) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok1500 ShiftBack3600000K210.ok1500 (v := 1454424262) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok2000 ShiftBack3600000K210.ok2000 (v := 137370399) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok2500 ShiftBack3600000K210.ok2500 (v := 4872182) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok3000 ShiftBack3600000K210.ok3000 (v := 64766) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok3500 ShiftBack3600000K210.ok3500 (v := 687) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 21905985588) acc (by decide +kernel)
def row11 := point 3600000 270 215 true true 45329864
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K270.ok0 ShiftBack3600000K215.ok0 (v := 5690900511) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K270.ok500 ShiftBack3600000K215.ok500 (v := 9051026295) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok1000 ShiftBack3600000K215.ok1000 (v := 6171427219) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok1500 ShiftBack3600000K215.ok1500 (v := 1591074586) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok2000 ShiftBack3600000K215.ok2000 (v := 154774527) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok2500 ShiftBack3600000K215.ok2500 (v := 5650477) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok3000 ShiftBack3600000K215.ok3000 (v := 77261) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok3500 ShiftBack3600000K215.ok3500 (v := 750) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 22664931626) acc (by decide +kernel)
def row12 := point 3600000 270 220 true true 46907775
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K270.ok0 ShiftBack3600000K220.ok0 (v := 5696569090) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K270.ok500 ShiftBack3600000K220.ok500 (v := 9293614020) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok1000 ShiftBack3600000K220.ok1000 (v := 6543660449) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok1500 ShiftBack3600000K220.ok1500 (v := 1739174492) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok2000 ShiftBack3600000K220.ok2000 (v := 174229476) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok2500 ShiftBack3600000K220.ok2500 (v := 6546847) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok3000 ShiftBack3600000K220.ok3000 (v := 92054) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok3500 ShiftBack3600000K220.ok3500 (v := 831) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 23453887259) acc (by decide +kernel)
def row13 := point 3600000 270 225 true true 48549747
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K270.ok0 ShiftBack3600000K225.ok0 (v := 5701248842) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K270.ok500 ShiftBack3600000K225.ok500 (v := 9536729390) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok1000 ShiftBack3600000K225.ok1000 (v := 6933628653) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok1500 ShiftBack3600000K225.ok1500 (v := 1899613202) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok2000 ShiftBack3600000K225.ok2000 (v := 195964264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok2500 ShiftBack3600000K225.ok2500 (v := 7578494) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok3000 ShiftBack3600000K225.ok3000 (v := 109610) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok3500 ShiftBack3600000K225.ok3500 (v := 930) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 24274873385) acc (by decide +kernel)
def row14 := point 3600000 270 235 true true 52035356
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K270.ok0 ShiftBack3600000K235.ok0 (v := 5707914096) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K270.ok500 ShiftBack3600000K235.ok500 (v := 10022770815) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok1000 ShiftBack3600000K235.ok1000 (v := 7768430741) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok1500 ShiftBack3600000K235.ok1500 (v := 2261005535) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok2000 ShiftBack3600000K235.ok2000 (v := 247273110) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok2500 ShiftBack3600000K235.ok2500 (v := 10127367) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok3000 ShiftBack3600000K235.ok3000 (v := 154988) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok3500 ShiftBack3600000K235.ok3500 (v := 1204) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 26017677856) acc (by decide +kernel)
def row15 := point 3600000 270 240 true true 53885249
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K270.ok0 ShiftBack3600000K240.ok0 (v := 5710092942) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K270.ok500 ShiftBack3600000K240.ok500 (v := 10265081840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok1000 ShiftBack3600000K240.ok1000 (v := 8214270231) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok1500 ShiftBack3600000K240.ok1500 (v := 2463887719) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok2000 ShiftBack3600000K240.ok2000 (v := 277414564) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok2500 ShiftBack3600000K240.ok2500 (v := 11691478) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok3000 ShiftBack3600000K240.ok3000 (v := 184058) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K270.ok3500 ShiftBack3600000K240.ok3500 (v := 1395) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 26942624227) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 230)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 230)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 265)) row3 row4
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 265)) row3OK row4OK
def c308 := branch (fun _ _ g => decide (g < 240)) row2 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 240)) row2OK c306OK
def c310 := branch (fun _ _ g => decide (g < 235)) c304 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 235)) c304OK c308OK
def c312 := branch (fun _ _ g => decide (g < 190)) row5 row6
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 190)) row5OK row6OK
def c314 := branch (fun _ _ g => decide (g < 205)) row8 row9
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 205)) row8OK row9OK
def c316 := branch (fun _ _ g => decide (g < 200)) row7 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 200)) row7OK c314OK
def c318 := branch (fun _ _ g => decide (g < 195)) c312 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 195)) c312OK c316OK
def c320 := branch (fun _ _ g => decide (g < 220)) row11 row12
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 220)) row11OK row12OK
def c322 := branch (fun _ _ g => decide (g < 215)) row10 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 215)) row10OK c320OK
def c324 := branch (fun _ _ g => decide (g < 240)) row14 row15
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 240)) row14OK row15OK
def c326 := branch (fun _ _ g => decide (g < 235)) row13 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 235)) row13OK c324OK
def c328 := branch (fun _ _ g => decide (g < 225)) c322 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 225)) c322OK c326OK
def c330 := branch (fun _ _ g => decide (g < 210)) c318 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 210)) c318OK c328OK
def c332 := branch (fun _ h _ => decide (h < 270)) c310 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 270)) c310OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0107
