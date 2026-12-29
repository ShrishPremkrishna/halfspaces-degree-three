import ShiftBack3600000K270
import ShiftBack3600000K275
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
import ShiftBack3600000K335
import ShiftBack3600000K340
import ShiftBack3600000K350
import ShiftBack3600000K355
import ShiftFront3600000K390

namespace Halfspace.ThreeLists.Slices.ShiftPC0136
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 390 270 true true 66696352
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K390.ok0 ShiftBack3600000K270.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K390.ok500 ShiftBack3600000K270.ok500 (v := 11686628399) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1000 ShiftBack3600000K270.ok1000 (v := 11315699769) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1500 ShiftBack3600000K270.ok1500 (v := 4060918227) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2000 ShiftBack3600000K270.ok2000 (v := 543663164) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2500 ShiftBack3600000K270.ok2500 (v := 27175811) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3000 ShiftBack3600000K270.ok3000 (v := 508049) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3500 ShiftBack3600000K270.ok3500 (v := 5600) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 33348175820) acc (by decide +kernel)
def row1 := point 3600000 390 275 true true 69152008
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K390.ok0 ShiftBack3600000K275.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K390.ok500 ShiftBack3600000K275.ok500 (v := 11914763590) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1000 ShiftBack3600000K275.ok1000 (v := 11907417752) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1500 ShiftBack3600000K275.ok1500 (v := 4401995789) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2000 ShiftBack3600000K275.ok2000 (v := 606455783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2500 ShiftBack3600000K275.ok2500 (v := 31185193) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3000 ShiftBack3600000K275.ok3000 (v := 601417) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3500 ShiftBack3600000K275.ok3500 (v := 7421) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 34576003746) acc (by decide +kernel)
def row2 := point 3600000 390 280 true true 71710316
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K390.ok0 ShiftBack3600000K280.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K390.ok500 ShiftBack3600000K280.ok500 (v := 12139535972) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1000 ShiftBack3600000K280.ok1000 (v := 12521436635) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1500 ShiftBack3600000K280.ok1500 (v := 4768166870) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2000 ShiftBack3600000K280.ok2000 (v := 675962144) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2500 ShiftBack3600000K280.ok2500 (v := 35756545) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3000 ShiftBack3600000K280.ok3000 (v := 712840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3500 ShiftBack3600000K280.ok3500 (v := 9877) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 35855157684) acc (by decide +kernel)
def row3 := point 3600000 390 285 true true 74375363
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K390.ok0 ShiftBack3600000K285.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K390.ok500 ShiftBack3600000K285.ok500 (v := 12360592577) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1000 ShiftBack3600000K285.ok1000 (v := 13157933275) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1500 ShiftBack3600000K285.ok1500 (v := 5160922008) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2000 ShiftBack3600000K285.ok2000 (v := 752832504) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2500 ShiftBack3600000K285.ok2500 (v := 40964200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3000 ShiftBack3600000K285.ok3000 (v := 846832) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3500 ShiftBack3600000K285.ok3500 (v := 13130) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 37187681327) acc (by decide +kernel)
def row4 := point 3600000 390 290 true true 77152058
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K390.ok0 ShiftBack3600000K290.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K390.ok500 ShiftBack3600000K290.ok500 (v := 12577712797) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1000 ShiftBack3600000K290.ok1000 (v := 13817176763) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1500 ShiftBack3600000K290.ok1500 (v := 5581863156) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2000 ShiftBack3600000K290.ok2000 (v := 837780174) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2500 ShiftBack3600000K290.ok2500 (v := 46891987) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3000 ShiftBack3600000K290.ok3000 (v := 1009520) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3500 ShiftBack3600000K290.ok3500 (v := 17531) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 38576028729) acc (by decide +kernel)
def row5 := point 3600000 390 295 true true 80045310
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K390.ok0 ShiftBack3600000K295.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K390.ok500 ShiftBack3600000K295.ok500 (v := 12790636130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1000 ShiftBack3600000K295.ok1000 (v := 14499354375) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1500 ShiftBack3600000K295.ok1500 (v := 6032642655) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2000 ShiftBack3600000K295.ok2000 (v := 931577608) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2500 ShiftBack3600000K295.ok2500 (v := 53634100) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3000 ShiftBack3600000K295.ok3000 (v := 1209448) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3500 ShiftBack3600000K295.ok3500 (v := 23472) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 40022654589) acc (by decide +kernel)
def row6 := point 3600000 390 300 true true 83060985
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K390.ok0 ShiftBack3600000K300.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K390.ok500 ShiftBack3600000K300.ok500 (v := 12999237938) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1000 ShiftBack3600000K300.ok1000 (v := 15204772308) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1500 ShiftBack3600000K300.ok1500 (v := 6515045078) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2000 ShiftBack3600000K300.ok2000 (v := 1035072961) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2500 ShiftBack3600000K300.ok2500 (v := 61296860) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3000 ShiftBack3600000K300.ok3000 (v := 1458574) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3500 ShiftBack3600000K300.ok3500 (v := 31578) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 41530492098) acc (by decide +kernel)
def row7 := point 3600000 390 305 true true 86203244
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K390.ok0 ShiftBack3600000K305.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K390.ok500 ShiftBack3600000K305.ok500 (v := 13203049161) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1000 ShiftBack3600000K305.ok1000 (v := 15933271949) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1500 ShiftBack3600000K305.ok1500 (v := 7030750497) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2000 ShiftBack3600000K305.ok2000 (v := 1149158792) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2500 ShiftBack3600000K305.ok2500 (v := 69998006) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3000 ShiftBack3600000K305.ok3000 (v := 1773647) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3500 ShiftBack3600000K305.ok3500 (v := 42779) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 43101621632) acc (by decide +kernel)
def row8 := point 3600000 390 310 true true 89479488
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K390.ok0 ShiftBack3600000K310.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K390.ok500 ShiftBack3600000K310.ok500 (v := 13402131422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1000 ShiftBack3600000K310.ok1000 (v := 16685302452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1500 ShiftBack3600000K310.ok1500 (v := 7581778428) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2000 ShiftBack3600000K310.ok2000 (v := 1274845650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2500 ShiftBack3600000K310.ok2500 (v := 79872114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3000 ShiftBack3600000K310.ok3000 (v := 2178276) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3500 ShiftBack3600000K310.ok3500 (v := 58430) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 44739743573) acc (by decide +kernel)
def row9 := point 3600000 390 315 true true 92893523
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K390.ok0 ShiftBack3600000K315.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K390.ok500 ShiftBack3600000K315.ok500 (v := 13595898986) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1000 ShiftBack3600000K315.ok1000 (v := 17460413904) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1500 ShiftBack3600000K315.ok1500 (v := 8169852037) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2000 ShiftBack3600000K315.ok2000 (v := 1413166877) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2500 ShiftBack3600000K315.ok2500 (v := 91066344) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3000 ShiftBack3600000K315.ok3000 (v := 2705384) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3500 ShiftBack3600000K315.ok3500 (v := 80750) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 46446761083) acc (by decide +kernel)
def row10 := point 3600000 390 320 true true 96452821
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K390.ok0 ShiftBack3600000K320.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K390.ok500 ShiftBack3600000K320.ok500 (v := 13784341517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1000 ShiftBack3600000K320.ok1000 (v := 18258852780) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1500 ShiftBack3600000K320.ok1500 (v := 8797082698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2000 ShiftBack3600000K320.ok2000 (v := 1565293948) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2500 ShiftBack3600000K320.ok2500 (v := 103748735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3000 ShiftBack3600000K320.ok3000 (v := 3400504) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3500 ShiftBack3600000K320.ok3500 (v := 113121) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 48226410104) acc (by decide +kernel)
def row11 := point 3600000 390 325 true true 100163284
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K390.ok0 ShiftBack3600000K325.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K390.ok500 ShiftBack3600000K325.ok500 (v := 13967153639) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1000 ShiftBack3600000K325.ok1000 (v := 19080395443) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1500 ShiftBack3600000K325.ok1500 (v := 9465463371) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2000 ShiftBack3600000K325.ok2000 (v := 1732460101) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2500 ShiftBack3600000K325.ok2500 (v := 118135505) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3000 ShiftBack3600000K325.ok3000 (v := 4295858) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3500 ShiftBack3600000K325.ok3500 (v := 160931) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 50081641649) acc (by decide +kernel)
def row12 := point 3600000 390 335 true true 108064736
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K390.ok0 ShiftBack3600000K335.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K390.ok500 ShiftBack3600000K335.ok500 (v := 14315025711) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1000 ShiftBack3600000K335.ok1000 (v := 20792001696) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1500 ShiftBack3600000K335.ok1500 (v := 10934123659) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2000 ShiftBack3600000K335.ok2000 (v := 2117363255) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2500 ShiftBack3600000K335.ok2500 (v := 153116753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3000 ShiftBack3600000K335.ok3000 (v := 6826698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3500 ShiftBack3600000K335.ok3500 (v := 333265) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 54032367838) acc (by decide +kernel)
def row13 := point 3600000 390 340 true true 112269612
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K390.ok0 ShiftBack3600000K340.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K390.ok500 ShiftBack3600000K340.ok500 (v := 14479623838) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1000 ShiftBack3600000K340.ok1000 (v := 21681394207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1500 ShiftBack3600000K340.ok1500 (v := 11738710099) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2000 ShiftBack3600000K340.ok2000 (v := 2338079675) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2500 ShiftBack3600000K340.ok2500 (v := 174346474) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3000 ShiftBack3600000K340.ok3000 (v := 8595024) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3500 ShiftBack3600000K340.ok3500 (v := 479866) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 56134805984) acc (by decide +kernel)
def row14 := point 3600000 390 350 true true 121230445
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K390.ok0 ShiftBack3600000K350.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K390.ok500 ShiftBack3600000K350.ok500 (v := 14789728253) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1000 ShiftBack3600000K350.ok1000 (v := 23526331912) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1500 ShiftBack3600000K350.ok1500 (v := 13500171023) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2000 ShiftBack3600000K350.ok2000 (v := 2844471609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2500 ShiftBack3600000K350.ok2500 (v := 226334422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3000 ShiftBack3600000K350.ok3000 (v := 13610198) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3500 ShiftBack3600000K350.ok3500 (v := 997850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 60615222068) acc (by decide +kernel)
def row15 := point 3600000 390 355 true true 126001924
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K390.ok0 ShiftBack3600000K355.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K390.ok500 ShiftBack3600000K355.ok500 (v := 14934735702) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1000 ShiftBack3600000K355.ok1000 (v := 24480569808) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok1500 ShiftBack3600000K355.ok1500 (v := 14461545373) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2000 ShiftBack3600000K355.ok2000 (v := 3133823517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok2500 ShiftBack3600000K355.ok2500 (v := 258141014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3000 ShiftBack3600000K355.ok3000 (v := 17127597) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K390.ok3500 ShiftBack3600000K355.ok3500 (v := 1442136) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 63000961948) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 275)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 275)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 285)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 285)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 280)) c304 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 280)) c304OK c306OK
def c310 := branch (fun _ _ g => decide (g < 295)) row4 row5
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 295)) row4OK row5OK
def c312 := branch (fun _ _ g => decide (g < 305)) row6 row7
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 305)) row6OK row7OK
def c314 := branch (fun _ _ g => decide (g < 300)) c310 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 300)) c310OK c312OK
def c316 := branch (fun _ _ g => decide (g < 290)) c308 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 290)) c308OK c314OK
def c318 := branch (fun _ _ g => decide (g < 315)) row8 row9
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 315)) row8OK row9OK
def c320 := branch (fun _ _ g => decide (g < 325)) row10 row11
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 325)) row10OK row11OK
def c322 := branch (fun _ _ g => decide (g < 320)) c318 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 320)) c318OK c320OK
def c324 := branch (fun _ _ g => decide (g < 340)) row12 row13
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 340)) row12OK row13OK
def c326 := branch (fun _ _ g => decide (g < 355)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 355)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 350)) c324 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 350)) c324OK c326OK
def c330 := branch (fun _ _ g => decide (g < 335)) c322 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 335)) c322OK c328OK
def c332 := branch (fun _ _ g => decide (g < 310)) c316 c330
theorem c332OK : Safe c332 := separate (fun _ _ g => decide (g < 310)) c316OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0136
