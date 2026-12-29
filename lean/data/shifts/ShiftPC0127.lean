import ShiftBack3600000K240
import ShiftBack3600000K245
import ShiftBack3600000K250
import ShiftBack3600000K255
import ShiftBack3600000K280
import ShiftBack3600000K285
import ShiftBack3600000K290
import ShiftBack3600000K295
import ShiftBack3600000K300
import ShiftBack3600000K305
import ShiftBack3600000K310
import ShiftBack3600000K315
import ShiftBack3600000K320
import ShiftBack3600000K325
import ShiftBack3600000K330
import ShiftBack3600000K355
import ShiftFront3600000K355
import ShiftFront3600000K360

namespace Halfspace.ThreeLists.Slices.ShiftPC0127
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 355 280 true true 71710316
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K355.ok0 ShiftBack3600000K280.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K355.ok500 ShiftBack3600000K280.ok500 (v := 12139535972) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok1000 ShiftBack3600000K280.ok1000 (v := 12521436635) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok1500 ShiftBack3600000K280.ok1500 (v := 4768166870) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok2000 ShiftBack3600000K280.ok2000 (v := 675962144) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok2500 ShiftBack3600000K280.ok2500 (v := 35756545) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok3000 ShiftBack3600000K280.ok3000 (v := 712840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok3500 ShiftBack3600000K280.ok3500 (v := 9877) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 35855157684) acc (by decide +kernel)
def row1 := point 3600000 355 285 true true 74375363
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K355.ok0 ShiftBack3600000K285.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K355.ok500 ShiftBack3600000K285.ok500 (v := 12360592577) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok1000 ShiftBack3600000K285.ok1000 (v := 13157933275) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok1500 ShiftBack3600000K285.ok1500 (v := 5160922008) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok2000 ShiftBack3600000K285.ok2000 (v := 752832504) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok2500 ShiftBack3600000K285.ok2500 (v := 40964200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok3000 ShiftBack3600000K285.ok3000 (v := 846832) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok3500 ShiftBack3600000K285.ok3500 (v := 13130) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 37187681327) acc (by decide +kernel)
def row2 := point 3600000 355 290 true true 77152058
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K355.ok0 ShiftBack3600000K290.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K355.ok500 ShiftBack3600000K290.ok500 (v := 12577712797) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok1000 ShiftBack3600000K290.ok1000 (v := 13817176763) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok1500 ShiftBack3600000K290.ok1500 (v := 5581863156) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok2000 ShiftBack3600000K290.ok2000 (v := 837780174) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok2500 ShiftBack3600000K290.ok2500 (v := 46891987) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok3000 ShiftBack3600000K290.ok3000 (v := 1009520) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok3500 ShiftBack3600000K290.ok3500 (v := 17531) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 38576028729) acc (by decide +kernel)
def row3 := point 3600000 355 295 true true 80045310
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K355.ok0 ShiftBack3600000K295.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K355.ok500 ShiftBack3600000K295.ok500 (v := 12790636130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok1000 ShiftBack3600000K295.ok1000 (v := 14499354375) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok1500 ShiftBack3600000K295.ok1500 (v := 6032642655) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok2000 ShiftBack3600000K295.ok2000 (v := 931577608) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok2500 ShiftBack3600000K295.ok2500 (v := 53634100) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok3000 ShiftBack3600000K295.ok3000 (v := 1209448) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok3500 ShiftBack3600000K295.ok3500 (v := 23472) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 40022654589) acc (by decide +kernel)
def row4 := point 3600000 355 300 true true 83060985
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K355.ok0 ShiftBack3600000K300.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K355.ok500 ShiftBack3600000K300.ok500 (v := 12999237938) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok1000 ShiftBack3600000K300.ok1000 (v := 15204772308) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok1500 ShiftBack3600000K300.ok1500 (v := 6515045078) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok2000 ShiftBack3600000K300.ok2000 (v := 1035072961) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok2500 ShiftBack3600000K300.ok2500 (v := 61296860) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok3000 ShiftBack3600000K300.ok3000 (v := 1458574) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok3500 ShiftBack3600000K300.ok3500 (v := 31578) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 41530492098) acc (by decide +kernel)
def row5 := point 3600000 355 305 true true 86203244
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K355.ok0 ShiftBack3600000K305.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K355.ok500 ShiftBack3600000K305.ok500 (v := 13203049161) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok1000 ShiftBack3600000K305.ok1000 (v := 15933271949) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok1500 ShiftBack3600000K305.ok1500 (v := 7030750497) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok2000 ShiftBack3600000K305.ok2000 (v := 1149158792) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok2500 ShiftBack3600000K305.ok2500 (v := 69998006) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok3000 ShiftBack3600000K305.ok3000 (v := 1773647) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok3500 ShiftBack3600000K305.ok3500 (v := 42779) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 43101621632) acc (by decide +kernel)
def row6 := point 3600000 355 310 true true 89479488
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K355.ok0 ShiftBack3600000K310.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K355.ok500 ShiftBack3600000K310.ok500 (v := 13402131422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok1000 ShiftBack3600000K310.ok1000 (v := 16685302452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok1500 ShiftBack3600000K310.ok1500 (v := 7581778428) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok2000 ShiftBack3600000K310.ok2000 (v := 1274845650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok2500 ShiftBack3600000K310.ok2500 (v := 79872114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok3000 ShiftBack3600000K310.ok3000 (v := 2178276) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok3500 ShiftBack3600000K310.ok3500 (v := 58430) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 44739743573) acc (by decide +kernel)
def row7 := point 3600000 355 315 true true 92893523
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K355.ok0 ShiftBack3600000K315.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K355.ok500 ShiftBack3600000K315.ok500 (v := 13595898986) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok1000 ShiftBack3600000K315.ok1000 (v := 17460413904) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok1500 ShiftBack3600000K315.ok1500 (v := 8169852037) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok2000 ShiftBack3600000K315.ok2000 (v := 1413166877) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok2500 ShiftBack3600000K315.ok2500 (v := 91066344) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok3000 ShiftBack3600000K315.ok3000 (v := 2705384) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok3500 ShiftBack3600000K315.ok3500 (v := 80750) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 46446761083) acc (by decide +kernel)
def row8 := point 3600000 355 320 true true 96452821
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K355.ok0 ShiftBack3600000K320.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K355.ok500 ShiftBack3600000K320.ok500 (v := 13784341517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok1000 ShiftBack3600000K320.ok1000 (v := 18258852780) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok1500 ShiftBack3600000K320.ok1500 (v := 8797082698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok2000 ShiftBack3600000K320.ok2000 (v := 1565293948) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok2500 ShiftBack3600000K320.ok2500 (v := 103748735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok3000 ShiftBack3600000K320.ok3000 (v := 3400504) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok3500 ShiftBack3600000K320.ok3500 (v := 113121) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 48226410104) acc (by decide +kernel)
def row9 := point 3600000 355 325 true true 100163284
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K355.ok0 ShiftBack3600000K325.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K355.ok500 ShiftBack3600000K325.ok500 (v := 13967153639) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok1000 ShiftBack3600000K325.ok1000 (v := 19080395443) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok1500 ShiftBack3600000K325.ok1500 (v := 9465463371) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok2000 ShiftBack3600000K325.ok2000 (v := 1732460101) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok2500 ShiftBack3600000K325.ok2500 (v := 118135505) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok3000 ShiftBack3600000K325.ok3000 (v := 4295858) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok3500 ShiftBack3600000K325.ok3500 (v := 160931) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 50081641649) acc (by decide +kernel)
def row10 := point 3600000 355 330 true true 104030740
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K355.ok0 ShiftBack3600000K330.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K355.ok500 ShiftBack3600000K330.ok500 (v := 14143999032) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok1000 ShiftBack3600000K330.ok1000 (v := 19924667930) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok1500 ShiftBack3600000K330.ok1500 (v := 10176997539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok2000 ShiftBack3600000K330.ok2000 (v := 1915985750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok2500 ShiftBack3600000K330.ok2500 (v := 134492990) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok3000 ShiftBack3600000K330.ok3000 (v := 5418149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok3500 ShiftBack3600000K330.ok3500 (v := 231535) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 52015369726) acc (by decide +kernel)
def row11 := point 3600000 355 355 true true 126001924
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K355.ok0 ShiftBack3600000K355.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K355.ok500 ShiftBack3600000K355.ok500 (v := 14934735702) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok1000 ShiftBack3600000K355.ok1000 (v := 24480569808) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok1500 ShiftBack3600000K355.ok1500 (v := 14461545373) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok2000 ShiftBack3600000K355.ok2000 (v := 3133823517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok2500 ShiftBack3600000K355.ok2500 (v := 258141014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok3000 ShiftBack3600000K355.ok3000 (v := 17127597) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K355.ok3500 ShiftBack3600000K355.ok3500 (v := 1442136) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 63000961948) acc (by decide +kernel)
def row12 := point 3600000 360 240 true true 53885249
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K360.ok0 ShiftBack3600000K240.ok0 (v := 5710092942) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K360.ok500 ShiftBack3600000K240.ok500 (v := 10265081840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K360.ok1000 ShiftBack3600000K240.ok1000 (v := 8214270231) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K360.ok1500 ShiftBack3600000K240.ok1500 (v := 2463887719) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K360.ok2000 ShiftBack3600000K240.ok2000 (v := 277414564) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K360.ok2500 ShiftBack3600000K240.ok2500 (v := 11691478) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K360.ok3000 ShiftBack3600000K240.ok3000 (v := 184058) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K360.ok3500 ShiftBack3600000K240.ok3500 (v := 1395) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 26942624227) acc (by decide +kernel)
def row13 := point 3600000 360 245 true true 55811235
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K360.ok0 ShiftBack3600000K245.ok0 (v := 5711641064) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K360.ok500 ShiftBack3600000K245.ok500 (v := 10506564617) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K360.ok1000 ShiftBack3600000K245.ok1000 (v := 8679778271) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K360.ok1500 ShiftBack3600000K245.ok1500 (v := 2682954139) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K360.ok2000 ShiftBack3600000K245.ok2000 (v := 310973848) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K360.ok2500 ShiftBack3600000K245.ok2500 (v := 13485354) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K360.ok3000 ShiftBack3600000K245.ok3000 (v := 218383) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K360.ok3500 ShiftBack3600000K245.ok3500 (v := 1647) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 27905617323) acc (by decide +kernel)
def row14 := point 3600000 360 250 true true 57815483
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K360.ok0 ShiftBack3600000K250.ok0 (v := 5712643368) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K360.ok500 ShiftBack3600000K250.ok500 (v := 10746580718) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K360.ok1000 ShiftBack3600000K250.ok1000 (v := 9165182467) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K360.ok1500 ShiftBack3600000K250.ok1500 (v := 2919234104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K360.ok2000 ShiftBack3600000K250.ok2000 (v := 348299268) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K360.ok2500 ShiftBack3600000K250.ok2500 (v := 15540663) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K360.ok3000 ShiftBack3600000K250.ok3000 (v := 258900) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K360.ok3500 ShiftBack3600000K250.ok3500 (v := 1988) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 28907741476) acc (by decide +kernel)
def row15 := point 3600000 360 255 true true 59902819
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K360.ok0 ShiftBack3600000K255.ok0 (v := 5713227843) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K360.ok500 ShiftBack3600000K255.ok500 (v := 10985073428) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K360.ok1000 ShiftBack3600000K255.ok1000 (v := 9671161632) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K360.ok1500 ShiftBack3600000K255.ok1500 (v := 3173954827) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K360.ok2000 ShiftBack3600000K255.ok2000 (v := 389788572) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K360.ok2500 ShiftBack3600000K255.ok2500 (v := 17893892) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K360.ok3000 ShiftBack3600000K255.ok3000 (v := 306672) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K360.ok3500 ShiftBack3600000K255.ok3500 (v := 2481) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 29951409347) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 290)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 290)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 285)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 285)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 305)) row4 row5
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 305)) row4OK row5OK
def c310 := branch (fun _ _ g => decide (g < 300)) row3 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 300)) row3OK c308OK
def c312 := branch (fun _ _ g => decide (g < 295)) c306 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 295)) c306OK c310OK
def c314 := branch (fun _ _ g => decide (g < 320)) row7 row8
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 320)) row7OK row8OK
def c316 := branch (fun _ _ g => decide (g < 315)) row6 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 315)) row6OK c314OK
def c318 := branch (fun _ _ g => decide (g < 355)) row10 row11
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 355)) row10OK row11OK
def c320 := branch (fun _ _ g => decide (g < 330)) row9 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 330)) row9OK c318OK
def c322 := branch (fun _ _ g => decide (g < 325)) c316 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 325)) c316OK c320OK
def c324 := branch (fun _ _ g => decide (g < 310)) c312 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 310)) c312OK c322OK
def c326 := branch (fun _ _ g => decide (g < 245)) row12 row13
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 245)) row12OK row13OK
def c328 := branch (fun _ _ g => decide (g < 255)) row14 row15
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 255)) row14OK row15OK
def c330 := branch (fun _ _ g => decide (g < 250)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 250)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 360)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 360)) c324OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0127
