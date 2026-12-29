import ShiftBack3600000K200
import ShiftBack3600000K210
import ShiftBack3600000K215
import ShiftBack3600000K220
import ShiftBack3600000K225
import ShiftBack3600000K230
import ShiftBack3600000K235
import ShiftBack3600000K240
import ShiftBack3600000K245
import ShiftBack3600000K250
import ShiftBack3600000K255
import ShiftBack3600000K265
import ShiftBack3600000K270
import ShiftBack3600000K275
import ShiftBack3600000K280
import ShiftBack3600000K295
import ShiftFront3600000K295
import ShiftFront3600000K300

namespace Halfspace.ThreeLists.Slices.ShiftPC0113
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 295 265 true true 64339010
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K295.ok0 ShiftBack3600000K265.ok0 (v := 5713573067) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K295.ok500 ShiftBack3600000K265.ok500 (v := 11455401830) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok1000 ShiftBack3600000K265.ok1000 (v := 10745978889) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok1500 ShiftBack3600000K265.ok1500 (v := 3743473207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok2000 ShiftBack3600000K265.ok2000 (v := 486982104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok2500 ShiftBack3600000K265.ok2500 (v := 23662222) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok3000 ShiftBack3600000K265.ok3000 (v := 429417) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok3500 ShiftBack3600000K265.ok3500 (v := 4234) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 32169504970) acc (by decide +kernel)
def row1 := point 3600000 295 270 true true 66696352
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K295.ok0 ShiftBack3600000K270.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K295.ok500 ShiftBack3600000K270.ok500 (v := 11686628399) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok1000 ShiftBack3600000K270.ok1000 (v := 11315699769) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok1500 ShiftBack3600000K270.ok1500 (v := 4060918227) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok2000 ShiftBack3600000K270.ok2000 (v := 543663164) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok2500 ShiftBack3600000K270.ok2500 (v := 27175811) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok3000 ShiftBack3600000K270.ok3000 (v := 508049) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok3500 ShiftBack3600000K270.ok3500 (v := 5600) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 33348175820) acc (by decide +kernel)
def row2 := point 3600000 295 275 true true 69152008
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K295.ok0 ShiftBack3600000K275.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K295.ok500 ShiftBack3600000K275.ok500 (v := 11914763590) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok1000 ShiftBack3600000K275.ok1000 (v := 11907417752) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok1500 ShiftBack3600000K275.ok1500 (v := 4401995789) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok2000 ShiftBack3600000K275.ok2000 (v := 606455783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok2500 ShiftBack3600000K275.ok2500 (v := 31185193) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok3000 ShiftBack3600000K275.ok3000 (v := 601417) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok3500 ShiftBack3600000K275.ok3500 (v := 7421) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 34576003746) acc (by decide +kernel)
def row3 := point 3600000 295 280 true true 71710316
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K295.ok0 ShiftBack3600000K280.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K295.ok500 ShiftBack3600000K280.ok500 (v := 12139535972) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok1000 ShiftBack3600000K280.ok1000 (v := 12521436635) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok1500 ShiftBack3600000K280.ok1500 (v := 4768166870) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok2000 ShiftBack3600000K280.ok2000 (v := 675962144) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok2500 ShiftBack3600000K280.ok2500 (v := 35756545) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok3000 ShiftBack3600000K280.ok3000 (v := 712840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok3500 ShiftBack3600000K280.ok3500 (v := 9877) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 35855157684) acc (by decide +kernel)
def row4 := point 3600000 295 295 true true 80045310
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K295.ok0 ShiftBack3600000K295.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K295.ok500 ShiftBack3600000K295.ok500 (v := 12790636130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok1000 ShiftBack3600000K295.ok1000 (v := 14499354375) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok1500 ShiftBack3600000K295.ok1500 (v := 6032642655) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok2000 ShiftBack3600000K295.ok2000 (v := 931577608) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok2500 ShiftBack3600000K295.ok2500 (v := 53634100) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok3000 ShiftBack3600000K295.ok3000 (v := 1209448) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K295.ok3500 ShiftBack3600000K295.ok3500 (v := 23472) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 40022654589) acc (by decide +kernel)
def row5 := point 3600000 300 200 true true 40949140
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K300.ok0 ShiftBack3600000K200.ok0 (v := 5666977635) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K300.ok500 ShiftBack3600000K200.ok500 (v := 8328255067) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok1000 ShiftBack3600000K200.ok1000 (v := 5155249336) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok1500 ShiftBack3600000K200.ok1500 (v := 1212497723) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok2000 ShiftBack3600000K200.ok2000 (v := 107931920) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok2500 ShiftBack3600000K200.ok2500 (v := 3612219) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok3000 ShiftBack3600000K200.ok3000 (v := 45403) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok3500 ShiftBack3600000K200.ok3500 (v := 596) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 20474569899) acc (by decide +kernel)
def row6 := point 3600000 300 210 true true 43811972
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K300.ok0 ShiftBack3600000K210.ok0 (v := 5684107038) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K300.ok500 ShiftBack3600000K210.ok500 (v := 8808943065) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok1000 ShiftBack3600000K210.ok1000 (v := 5816203189) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok1500 ShiftBack3600000K210.ok1500 (v := 1454424262) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok2000 ShiftBack3600000K210.ok2000 (v := 137370399) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok2500 ShiftBack3600000K210.ok2500 (v := 4872182) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok3000 ShiftBack3600000K210.ok3000 (v := 64766) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok3500 ShiftBack3600000K210.ok3500 (v := 687) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 21905985588) acc (by decide +kernel)
def row7 := point 3600000 300 215 true true 45329864
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K300.ok0 ShiftBack3600000K215.ok0 (v := 5690900511) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K300.ok500 ShiftBack3600000K215.ok500 (v := 9051026295) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok1000 ShiftBack3600000K215.ok1000 (v := 6171427219) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok1500 ShiftBack3600000K215.ok1500 (v := 1591074586) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok2000 ShiftBack3600000K215.ok2000 (v := 154774527) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok2500 ShiftBack3600000K215.ok2500 (v := 5650477) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok3000 ShiftBack3600000K215.ok3000 (v := 77261) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok3500 ShiftBack3600000K215.ok3500 (v := 750) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 22664931626) acc (by decide +kernel)
def row8 := point 3600000 300 220 true true 46907775
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K300.ok0 ShiftBack3600000K220.ok0 (v := 5696569090) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K300.ok500 ShiftBack3600000K220.ok500 (v := 9293614020) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok1000 ShiftBack3600000K220.ok1000 (v := 6543660449) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok1500 ShiftBack3600000K220.ok1500 (v := 1739174492) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok2000 ShiftBack3600000K220.ok2000 (v := 174229476) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok2500 ShiftBack3600000K220.ok2500 (v := 6546847) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok3000 ShiftBack3600000K220.ok3000 (v := 92054) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok3500 ShiftBack3600000K220.ok3500 (v := 831) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 23453887259) acc (by decide +kernel)
def row9 := point 3600000 300 225 true true 48549747
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K300.ok0 ShiftBack3600000K225.ok0 (v := 5701248842) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K300.ok500 ShiftBack3600000K225.ok500 (v := 9536729390) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok1000 ShiftBack3600000K225.ok1000 (v := 6933628653) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok1500 ShiftBack3600000K225.ok1500 (v := 1899613202) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok2000 ShiftBack3600000K225.ok2000 (v := 195964264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok2500 ShiftBack3600000K225.ok2500 (v := 7578494) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok3000 ShiftBack3600000K225.ok3000 (v := 109610) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok3500 ShiftBack3600000K225.ok3500 (v := 930) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 24274873385) acc (by decide +kernel)
def row10 := point 3600000 300 230 true true 50258174
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K300.ok0 ShiftBack3600000K230.ok0 (v := 5705005874) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K300.ok500 ShiftBack3600000K230.ok500 (v := 9779944062) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok1000 ShiftBack3600000K230.ok1000 (v := 7341760729) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok1500 ShiftBack3600000K230.ok1500 (v := 2073256504) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok2000 ShiftBack3600000K230.ok2000 (v := 220223204) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok2500 ShiftBack3600000K230.ok2500 (v := 8764734) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok3000 ShiftBack3600000K230.ok3000 (v := 130400) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok3500 ShiftBack3600000K230.ok3500 (v := 1052) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 25129086559) acc (by decide +kernel)
def row11 := point 3600000 300 235 true true 52035356
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K300.ok0 ShiftBack3600000K235.ok0 (v := 5707914096) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K300.ok500 ShiftBack3600000K235.ok500 (v := 10022770815) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok1000 ShiftBack3600000K235.ok1000 (v := 7768430741) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok1500 ShiftBack3600000K235.ok1500 (v := 2261005535) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok2000 ShiftBack3600000K235.ok2000 (v := 247273110) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok2500 ShiftBack3600000K235.ok2500 (v := 10127367) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok3000 ShiftBack3600000K235.ok3000 (v := 154988) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok3500 ShiftBack3600000K235.ok3500 (v := 1204) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 26017677856) acc (by decide +kernel)
def row12 := point 3600000 300 240 true true 53885249
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K300.ok0 ShiftBack3600000K240.ok0 (v := 5710092942) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K300.ok500 ShiftBack3600000K240.ok500 (v := 10265081840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok1000 ShiftBack3600000K240.ok1000 (v := 8214270231) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok1500 ShiftBack3600000K240.ok1500 (v := 2463887719) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok2000 ShiftBack3600000K240.ok2000 (v := 277414564) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok2500 ShiftBack3600000K240.ok2500 (v := 11691478) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok3000 ShiftBack3600000K240.ok3000 (v := 184058) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok3500 ShiftBack3600000K240.ok3500 (v := 1395) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 26942624227) acc (by decide +kernel)
def row13 := point 3600000 300 245 true true 55811235
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K300.ok0 ShiftBack3600000K245.ok0 (v := 5711641064) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K300.ok500 ShiftBack3600000K245.ok500 (v := 10506564617) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok1000 ShiftBack3600000K245.ok1000 (v := 8679778271) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok1500 ShiftBack3600000K245.ok1500 (v := 2682954139) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok2000 ShiftBack3600000K245.ok2000 (v := 310973848) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok2500 ShiftBack3600000K245.ok2500 (v := 13485354) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok3000 ShiftBack3600000K245.ok3000 (v := 218383) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok3500 ShiftBack3600000K245.ok3500 (v := 1647) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 27905617323) acc (by decide +kernel)
def row14 := point 3600000 300 250 true true 57815483
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K300.ok0 ShiftBack3600000K250.ok0 (v := 5712643368) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K300.ok500 ShiftBack3600000K250.ok500 (v := 10746580718) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok1000 ShiftBack3600000K250.ok1000 (v := 9165182467) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok1500 ShiftBack3600000K250.ok1500 (v := 2919234104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok2000 ShiftBack3600000K250.ok2000 (v := 348299268) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok2500 ShiftBack3600000K250.ok2500 (v := 15540663) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok3000 ShiftBack3600000K250.ok3000 (v := 258900) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok3500 ShiftBack3600000K250.ok3500 (v := 1988) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 28907741476) acc (by decide +kernel)
def row15 := point 3600000 300 255 true true 59902819
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K300.ok0 ShiftBack3600000K255.ok0 (v := 5713227843) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K300.ok500 ShiftBack3600000K255.ok500 (v := 10985073428) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok1000 ShiftBack3600000K255.ok1000 (v := 9671161632) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok1500 ShiftBack3600000K255.ok1500 (v := 3173954827) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok2000 ShiftBack3600000K255.ok2000 (v := 389788572) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok2500 ShiftBack3600000K255.ok2500 (v := 17893892) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok3000 ShiftBack3600000K255.ok3000 (v := 306672) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K300.ok3500 ShiftBack3600000K255.ok3500 (v := 2481) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 29951409347) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 270)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 270)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 295)) row3 row4
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 295)) row3OK row4OK
def c308 := branch (fun _ _ g => decide (g < 280)) row2 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 280)) row2OK c306OK
def c310 := branch (fun _ _ g => decide (g < 275)) c304 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 275)) c304OK c308OK
def c312 := branch (fun _ _ g => decide (g < 210)) row5 row6
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 210)) row5OK row6OK
def c314 := branch (fun _ _ g => decide (g < 225)) row8 row9
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 225)) row8OK row9OK
def c316 := branch (fun _ _ g => decide (g < 220)) row7 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 220)) row7OK c314OK
def c318 := branch (fun _ _ g => decide (g < 215)) c312 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 215)) c312OK c316OK
def c320 := branch (fun _ _ g => decide (g < 240)) row11 row12
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 240)) row11OK row12OK
def c322 := branch (fun _ _ g => decide (g < 235)) row10 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 235)) row10OK c320OK
def c324 := branch (fun _ _ g => decide (g < 255)) row14 row15
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 255)) row14OK row15OK
def c326 := branch (fun _ _ g => decide (g < 250)) row13 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 250)) row13OK c324OK
def c328 := branch (fun _ _ g => decide (g < 245)) c322 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 245)) c322OK c326OK
def c330 := branch (fun _ _ g => decide (g < 230)) c318 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 230)) c318OK c328OK
def c332 := branch (fun _ h _ => decide (h < 300)) c310 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 300)) c310OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0113
