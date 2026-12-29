import ShiftBack3600000K215
import ShiftBack3600000K220
import ShiftBack3600000K225
import ShiftBack3600000K230
import ShiftBack3600000K235
import ShiftBack3600000K240
import ShiftBack3600000K245
import ShiftBack3600000K250
import ShiftBack3600000K255
import ShiftBack3600000K260
import ShiftBack3600000K265
import ShiftBack3600000K270
import ShiftBack3600000K275
import ShiftBack3600000K280
import ShiftBack3600000K285
import ShiftBack3600000K300
import ShiftFront3600000K320
import ShiftFront3600000K325

namespace Halfspace.ThreeLists.Slices.ShiftPC0119
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 320 300 true true 83060985
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K320.ok0 ShiftBack3600000K300.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K320.ok500 ShiftBack3600000K300.ok500 (v := 12999237938) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K320.ok1000 ShiftBack3600000K300.ok1000 (v := 15204772308) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K320.ok1500 ShiftBack3600000K300.ok1500 (v := 6515045078) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K320.ok2000 ShiftBack3600000K300.ok2000 (v := 1035072961) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K320.ok2500 ShiftBack3600000K300.ok2500 (v := 61296860) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K320.ok3000 ShiftBack3600000K300.ok3000 (v := 1458574) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K320.ok3500 ShiftBack3600000K300.ok3500 (v := 31578) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 41530492098) acc (by decide +kernel)
def row1 := point 3600000 325 215 true true 45329864
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K325.ok0 ShiftBack3600000K215.ok0 (v := 5690900511) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K325.ok500 ShiftBack3600000K215.ok500 (v := 9051026295) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1000 ShiftBack3600000K215.ok1000 (v := 6171427219) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1500 ShiftBack3600000K215.ok1500 (v := 1591074586) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2000 ShiftBack3600000K215.ok2000 (v := 154774527) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2500 ShiftBack3600000K215.ok2500 (v := 5650477) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3000 ShiftBack3600000K215.ok3000 (v := 77261) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3500 ShiftBack3600000K215.ok3500 (v := 750) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 22664931626) acc (by decide +kernel)
def row2 := point 3600000 325 220 true true 46907775
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K325.ok0 ShiftBack3600000K220.ok0 (v := 5696569090) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K325.ok500 ShiftBack3600000K220.ok500 (v := 9293614020) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1000 ShiftBack3600000K220.ok1000 (v := 6543660449) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1500 ShiftBack3600000K220.ok1500 (v := 1739174492) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2000 ShiftBack3600000K220.ok2000 (v := 174229476) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2500 ShiftBack3600000K220.ok2500 (v := 6546847) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3000 ShiftBack3600000K220.ok3000 (v := 92054) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3500 ShiftBack3600000K220.ok3500 (v := 831) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 23453887259) acc (by decide +kernel)
def row3 := point 3600000 325 225 true true 48549747
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K325.ok0 ShiftBack3600000K225.ok0 (v := 5701248842) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K325.ok500 ShiftBack3600000K225.ok500 (v := 9536729390) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1000 ShiftBack3600000K225.ok1000 (v := 6933628653) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1500 ShiftBack3600000K225.ok1500 (v := 1899613202) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2000 ShiftBack3600000K225.ok2000 (v := 195964264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2500 ShiftBack3600000K225.ok2500 (v := 7578494) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3000 ShiftBack3600000K225.ok3000 (v := 109610) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3500 ShiftBack3600000K225.ok3500 (v := 930) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 24274873385) acc (by decide +kernel)
def row4 := point 3600000 325 230 true true 50258174
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K325.ok0 ShiftBack3600000K230.ok0 (v := 5705005874) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K325.ok500 ShiftBack3600000K230.ok500 (v := 9779944062) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1000 ShiftBack3600000K230.ok1000 (v := 7341760729) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1500 ShiftBack3600000K230.ok1500 (v := 2073256504) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2000 ShiftBack3600000K230.ok2000 (v := 220223204) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2500 ShiftBack3600000K230.ok2500 (v := 8764734) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3000 ShiftBack3600000K230.ok3000 (v := 130400) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3500 ShiftBack3600000K230.ok3500 (v := 1052) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 25129086559) acc (by decide +kernel)
def row5 := point 3600000 325 235 true true 52035356
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K325.ok0 ShiftBack3600000K235.ok0 (v := 5707914096) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K325.ok500 ShiftBack3600000K235.ok500 (v := 10022770815) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1000 ShiftBack3600000K235.ok1000 (v := 7768430741) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1500 ShiftBack3600000K235.ok1500 (v := 2261005535) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2000 ShiftBack3600000K235.ok2000 (v := 247273110) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2500 ShiftBack3600000K235.ok2500 (v := 10127367) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3000 ShiftBack3600000K235.ok3000 (v := 154988) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3500 ShiftBack3600000K235.ok3500 (v := 1204) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 26017677856) acc (by decide +kernel)
def row6 := point 3600000 325 240 true true 53885249
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K325.ok0 ShiftBack3600000K240.ok0 (v := 5710092942) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K325.ok500 ShiftBack3600000K240.ok500 (v := 10265081840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1000 ShiftBack3600000K240.ok1000 (v := 8214270231) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1500 ShiftBack3600000K240.ok1500 (v := 2463887719) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2000 ShiftBack3600000K240.ok2000 (v := 277414564) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2500 ShiftBack3600000K240.ok2500 (v := 11691478) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3000 ShiftBack3600000K240.ok3000 (v := 184058) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3500 ShiftBack3600000K240.ok3500 (v := 1395) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 26942624227) acc (by decide +kernel)
def row7 := point 3600000 325 245 true true 55811235
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K325.ok0 ShiftBack3600000K245.ok0 (v := 5711641064) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K325.ok500 ShiftBack3600000K245.ok500 (v := 10506564617) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1000 ShiftBack3600000K245.ok1000 (v := 8679778271) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1500 ShiftBack3600000K245.ok1500 (v := 2682954139) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2000 ShiftBack3600000K245.ok2000 (v := 310973848) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2500 ShiftBack3600000K245.ok2500 (v := 13485354) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3000 ShiftBack3600000K245.ok3000 (v := 218383) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3500 ShiftBack3600000K245.ok3500 (v := 1647) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 27905617323) acc (by decide +kernel)
def row8 := point 3600000 325 250 true true 57815483
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K325.ok0 ShiftBack3600000K250.ok0 (v := 5712643368) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K325.ok500 ShiftBack3600000K250.ok500 (v := 10746580718) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1000 ShiftBack3600000K250.ok1000 (v := 9165182467) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1500 ShiftBack3600000K250.ok1500 (v := 2919234104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2000 ShiftBack3600000K250.ok2000 (v := 348299268) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2500 ShiftBack3600000K250.ok2500 (v := 15540663) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3000 ShiftBack3600000K250.ok3000 (v := 258900) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3500 ShiftBack3600000K250.ok3500 (v := 1988) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 28907741476) acc (by decide +kernel)
def row9 := point 3600000 325 255 true true 59902819
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K325.ok0 ShiftBack3600000K255.ok0 (v := 5713227843) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K325.ok500 ShiftBack3600000K255.ok500 (v := 10985073428) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1000 ShiftBack3600000K255.ok1000 (v := 9671161632) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1500 ShiftBack3600000K255.ok1500 (v := 3173954827) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2000 ShiftBack3600000K255.ok2000 (v := 389788572) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2500 ShiftBack3600000K255.ok2500 (v := 17893892) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3000 ShiftBack3600000K255.ok3000 (v := 306672) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3500 ShiftBack3600000K255.ok3500 (v := 2481) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 29951409347) acc (by decide +kernel)
def row10 := point 3600000 325 260 true true 62076012
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K325.ok0 ShiftBack3600000K260.ok0 (v := 5713497297) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K325.ok500 ShiftBack3600000K260.ok500 (v := 11221462976) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1000 ShiftBack3600000K260.ok1000 (v := 10197956879) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1500 ShiftBack3600000K260.ok1500 (v := 3448275369) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2000 ShiftBack3600000K260.ok2000 (v := 435861106) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2500 ShiftBack3600000K260.ok2500 (v := 20585688) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3000 ShiftBack3600000K260.ok3000 (v := 362982) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3500 ShiftBack3600000K260.ok3500 (v := 3217) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 31038005514) acc (by decide +kernel)
def row11 := point 3600000 325 265 true true 64339010
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K325.ok0 ShiftBack3600000K265.ok0 (v := 5713573067) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K325.ok500 ShiftBack3600000K265.ok500 (v := 11455401830) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1000 ShiftBack3600000K265.ok1000 (v := 10745978889) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1500 ShiftBack3600000K265.ok1500 (v := 3743473207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2000 ShiftBack3600000K265.ok2000 (v := 486982104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2500 ShiftBack3600000K265.ok2500 (v := 23662222) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3000 ShiftBack3600000K265.ok3000 (v := 429417) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3500 ShiftBack3600000K265.ok3500 (v := 4234) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 32169504970) acc (by decide +kernel)
def row12 := point 3600000 325 270 true true 66696352
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K325.ok0 ShiftBack3600000K270.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K325.ok500 ShiftBack3600000K270.ok500 (v := 11686628399) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1000 ShiftBack3600000K270.ok1000 (v := 11315699769) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1500 ShiftBack3600000K270.ok1500 (v := 4060918227) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2000 ShiftBack3600000K270.ok2000 (v := 543663164) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2500 ShiftBack3600000K270.ok2500 (v := 27175811) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3000 ShiftBack3600000K270.ok3000 (v := 508049) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3500 ShiftBack3600000K270.ok3500 (v := 5600) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 33348175820) acc (by decide +kernel)
def row13 := point 3600000 325 275 true true 69152008
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K325.ok0 ShiftBack3600000K275.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K325.ok500 ShiftBack3600000K275.ok500 (v := 11914763590) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1000 ShiftBack3600000K275.ok1000 (v := 11907417752) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1500 ShiftBack3600000K275.ok1500 (v := 4401995789) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2000 ShiftBack3600000K275.ok2000 (v := 606455783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2500 ShiftBack3600000K275.ok2500 (v := 31185193) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3000 ShiftBack3600000K275.ok3000 (v := 601417) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3500 ShiftBack3600000K275.ok3500 (v := 7421) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 34576003746) acc (by decide +kernel)
def row14 := point 3600000 325 280 true true 71710316
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K325.ok0 ShiftBack3600000K280.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K325.ok500 ShiftBack3600000K280.ok500 (v := 12139535972) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1000 ShiftBack3600000K280.ok1000 (v := 12521436635) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1500 ShiftBack3600000K280.ok1500 (v := 4768166870) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2000 ShiftBack3600000K280.ok2000 (v := 675962144) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2500 ShiftBack3600000K280.ok2500 (v := 35756545) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3000 ShiftBack3600000K280.ok3000 (v := 712840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3500 ShiftBack3600000K280.ok3500 (v := 9877) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 35855157684) acc (by decide +kernel)
def row15 := point 3600000 325 285 true true 74375363
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K325.ok0 ShiftBack3600000K285.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K325.ok500 ShiftBack3600000K285.ok500 (v := 12360592577) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1000 ShiftBack3600000K285.ok1000 (v := 13157933275) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok1500 ShiftBack3600000K285.ok1500 (v := 5160922008) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2000 ShiftBack3600000K285.ok2000 (v := 752832504) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok2500 ShiftBack3600000K285.ok2500 (v := 40964200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3000 ShiftBack3600000K285.ok3000 (v := 846832) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K325.ok3500 ShiftBack3600000K285.ok3500 (v := 13130) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 37187681327) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 225)) row2 row3
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 225)) row2OK row3OK
def c306 := branch (fun _ _ g => decide (g < 220)) row1 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 220)) row1OK c304OK
def c308 := branch (fun _ _ g => decide (g < 235)) row4 row5
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 235)) row4OK row5OK
def c310 := branch (fun _ _ g => decide (g < 245)) row6 row7
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 245)) row6OK row7OK
def c312 := branch (fun _ _ g => decide (g < 240)) c308 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 240)) c308OK c310OK
def c314 := branch (fun _ _ g => decide (g < 230)) c306 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 230)) c306OK c312OK
def c316 := branch (fun _ _ g => decide (g < 255)) row8 row9
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 255)) row8OK row9OK
def c318 := branch (fun _ _ g => decide (g < 265)) row10 row11
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 265)) row10OK row11OK
def c320 := branch (fun _ _ g => decide (g < 260)) c316 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 260)) c316OK c318OK
def c322 := branch (fun _ _ g => decide (g < 275)) row12 row13
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 275)) row12OK row13OK
def c324 := branch (fun _ _ g => decide (g < 285)) row14 row15
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 285)) row14OK row15OK
def c326 := branch (fun _ _ g => decide (g < 280)) c322 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 280)) c322OK c324OK
def c328 := branch (fun _ _ g => decide (g < 270)) c320 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 270)) c320OK c326OK
def c330 := branch (fun _ _ g => decide (g < 250)) c314 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 250)) c314OK c328OK
def c332 := branch (fun _ h _ => decide (h < 325)) row0 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 325)) row0OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0119
