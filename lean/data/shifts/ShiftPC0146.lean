import ShiftBack3600000K285
import ShiftBack3600000K290
import ShiftBack3600000K295
import ShiftBack3600000K300
import ShiftBack3600000K310
import ShiftBack3600000K315
import ShiftBack3600000K320
import ShiftBack3600000K325
import ShiftBack3600000K330
import ShiftBack3600000K335
import ShiftBack3600000K340
import ShiftBack3600000K345
import ShiftBack3600000K350
import ShiftBack3600000K360
import ShiftBack3600000K370
import ShiftBack3600000K425
import ShiftFront3600000K425
import ShiftFront3600000K430

namespace Halfspace.ThreeLists.Slices.ShiftPC0146
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 425 425 true true 220689005
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K425.ok0 ShiftBack3600000K425.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K425.ok500 ShiftBack3600000K425.ok500 (v := 16225639853) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K425.ok1000 ShiftBack3600000K425.ok1000 (v := 39562003539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K425.ok1500 ShiftBack3600000K425.ok1500 (v := 35022415729) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K425.ok2000 ShiftBack3600000K425.ok2000 (v := 11229163407) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K425.ok2500 ShiftBack3600000K425.ok2500 (v := 1850509143) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K425.ok3000 ShiftBack3600000K425.ok3000 (v := 464257047) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K425.ok3500 ShiftBack3600000K425.ok3500 (v := 276936935) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 110344502454) acc (by decide +kernel)
def row1 := point 3600000 430 285 true true 74375363
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K430.ok0 ShiftBack3600000K285.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K430.ok500 ShiftBack3600000K285.ok500 (v := 12360592577) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1000 ShiftBack3600000K285.ok1000 (v := 13157933275) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1500 ShiftBack3600000K285.ok1500 (v := 5160922008) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2000 ShiftBack3600000K285.ok2000 (v := 752832504) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2500 ShiftBack3600000K285.ok2500 (v := 40964200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3000 ShiftBack3600000K285.ok3000 (v := 846832) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3500 ShiftBack3600000K285.ok3500 (v := 13130) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 37187681327) acc (by decide +kernel)
def row2 := point 3600000 430 290 true true 77152058
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K430.ok0 ShiftBack3600000K290.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K430.ok500 ShiftBack3600000K290.ok500 (v := 12577712797) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1000 ShiftBack3600000K290.ok1000 (v := 13817176763) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1500 ShiftBack3600000K290.ok1500 (v := 5581863156) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2000 ShiftBack3600000K290.ok2000 (v := 837780174) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2500 ShiftBack3600000K290.ok2500 (v := 46891987) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3000 ShiftBack3600000K290.ok3000 (v := 1009520) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3500 ShiftBack3600000K290.ok3500 (v := 17531) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 38576028729) acc (by decide +kernel)
def row3 := point 3600000 430 295 true true 80045310
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K430.ok0 ShiftBack3600000K295.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K430.ok500 ShiftBack3600000K295.ok500 (v := 12790636130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1000 ShiftBack3600000K295.ok1000 (v := 14499354375) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1500 ShiftBack3600000K295.ok1500 (v := 6032642655) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2000 ShiftBack3600000K295.ok2000 (v := 931577608) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2500 ShiftBack3600000K295.ok2500 (v := 53634100) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3000 ShiftBack3600000K295.ok3000 (v := 1209448) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3500 ShiftBack3600000K295.ok3500 (v := 23472) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 40022654589) acc (by decide +kernel)
def row4 := point 3600000 430 300 true true 83060985
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K430.ok0 ShiftBack3600000K300.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K430.ok500 ShiftBack3600000K300.ok500 (v := 12999237938) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1000 ShiftBack3600000K300.ok1000 (v := 15204772308) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1500 ShiftBack3600000K300.ok1500 (v := 6515045078) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2000 ShiftBack3600000K300.ok2000 (v := 1035072961) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2500 ShiftBack3600000K300.ok2500 (v := 61296860) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3000 ShiftBack3600000K300.ok3000 (v := 1458574) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3500 ShiftBack3600000K300.ok3500 (v := 31578) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 41530492098) acc (by decide +kernel)
def row5 := point 3600000 430 310 true true 89479488
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K430.ok0 ShiftBack3600000K310.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K430.ok500 ShiftBack3600000K310.ok500 (v := 13402131422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1000 ShiftBack3600000K310.ok1000 (v := 16685302452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1500 ShiftBack3600000K310.ok1500 (v := 7581778428) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2000 ShiftBack3600000K310.ok2000 (v := 1274845650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2500 ShiftBack3600000K310.ok2500 (v := 79872114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3000 ShiftBack3600000K310.ok3000 (v := 2178276) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3500 ShiftBack3600000K310.ok3500 (v := 58430) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 44739743573) acc (by decide +kernel)
def row6 := point 3600000 430 315 true true 92893523
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K430.ok0 ShiftBack3600000K315.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K430.ok500 ShiftBack3600000K315.ok500 (v := 13595898986) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1000 ShiftBack3600000K315.ok1000 (v := 17460413904) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1500 ShiftBack3600000K315.ok1500 (v := 8169852037) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2000 ShiftBack3600000K315.ok2000 (v := 1413166877) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2500 ShiftBack3600000K315.ok2500 (v := 91066344) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3000 ShiftBack3600000K315.ok3000 (v := 2705384) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3500 ShiftBack3600000K315.ok3500 (v := 80750) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 46446761083) acc (by decide +kernel)
def row7 := point 3600000 430 320 true true 96452821
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K430.ok0 ShiftBack3600000K320.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K430.ok500 ShiftBack3600000K320.ok500 (v := 13784341517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1000 ShiftBack3600000K320.ok1000 (v := 18258852780) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1500 ShiftBack3600000K320.ok1500 (v := 8797082698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2000 ShiftBack3600000K320.ok2000 (v := 1565293948) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2500 ShiftBack3600000K320.ok2500 (v := 103748735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3000 ShiftBack3600000K320.ok3000 (v := 3400504) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3500 ShiftBack3600000K320.ok3500 (v := 113121) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 48226410104) acc (by decide +kernel)
def row8 := point 3600000 430 325 true true 100163284
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K430.ok0 ShiftBack3600000K325.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K430.ok500 ShiftBack3600000K325.ok500 (v := 13967153639) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1000 ShiftBack3600000K325.ok1000 (v := 19080395443) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1500 ShiftBack3600000K325.ok1500 (v := 9465463371) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2000 ShiftBack3600000K325.ok2000 (v := 1732460101) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2500 ShiftBack3600000K325.ok2500 (v := 118135505) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3000 ShiftBack3600000K325.ok3000 (v := 4295858) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3500 ShiftBack3600000K325.ok3500 (v := 160931) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 50081641649) acc (by decide +kernel)
def row9 := point 3600000 430 330 true true 104030740
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K430.ok0 ShiftBack3600000K330.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K430.ok500 ShiftBack3600000K330.ok500 (v := 14143999032) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1000 ShiftBack3600000K330.ok1000 (v := 19924667930) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1500 ShiftBack3600000K330.ok1500 (v := 10176997539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2000 ShiftBack3600000K330.ok2000 (v := 1915985750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2500 ShiftBack3600000K330.ok2500 (v := 134492990) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3000 ShiftBack3600000K330.ok3000 (v := 5418149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3500 ShiftBack3600000K330.ok3500 (v := 231535) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 52015369726) acc (by decide +kernel)
def row10 := point 3600000 430 335 true true 108064736
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K430.ok0 ShiftBack3600000K335.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K430.ok500 ShiftBack3600000K335.ok500 (v := 14315025711) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1000 ShiftBack3600000K335.ok1000 (v := 20792001696) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1500 ShiftBack3600000K335.ok1500 (v := 10934123659) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2000 ShiftBack3600000K335.ok2000 (v := 2117363255) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2500 ShiftBack3600000K335.ok2500 (v := 153116753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3000 ShiftBack3600000K335.ok3000 (v := 6826698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3500 ShiftBack3600000K335.ok3500 (v := 333265) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 54032367838) acc (by decide +kernel)
def row11 := point 3600000 430 340 true true 112269612
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K430.ok0 ShiftBack3600000K340.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K430.ok500 ShiftBack3600000K340.ok500 (v := 14479623838) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1000 ShiftBack3600000K340.ok1000 (v := 21681394207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1500 ShiftBack3600000K340.ok1500 (v := 11738710099) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2000 ShiftBack3600000K340.ok2000 (v := 2338079675) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2500 ShiftBack3600000K340.ok2500 (v := 174346474) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3000 ShiftBack3600000K340.ok3000 (v := 8595024) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3500 ShiftBack3600000K340.ok3500 (v := 479866) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 56134805984) acc (by decide +kernel)
def row12 := point 3600000 430 345 true true 116656177
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K430.ok0 ShiftBack3600000K345.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K430.ok500 ShiftBack3600000K345.ok500 (v := 14638007346) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1000 ShiftBack3600000K345.ok1000 (v := 22593157235) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1500 ShiftBack3600000K345.ok1500 (v := 12593375991) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2000 ShiftBack3600000K345.ok2000 (v := 2579869499) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2500 ShiftBack3600000K345.ok2500 (v := 198593321) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3000 ShiftBack3600000K345.ok3000 (v := 10816630) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3500 ShiftBack3600000K345.ok3500 (v := 691513) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 58328088336) acc (by decide +kernel)
def row13 := point 3600000 430 350 true true 121230445
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K430.ok0 ShiftBack3600000K350.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K430.ok500 ShiftBack3600000K350.ok500 (v := 14789728253) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1000 ShiftBack3600000K350.ok1000 (v := 23526331912) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1500 ShiftBack3600000K350.ok1500 (v := 13500171023) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2000 ShiftBack3600000K350.ok2000 (v := 2844471609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2500 ShiftBack3600000K350.ok2500 (v := 226334422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3000 ShiftBack3600000K350.ok3000 (v := 13610198) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3500 ShiftBack3600000K350.ok3500 (v := 997850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 60615222068) acc (by decide +kernel)
def row14 := point 3600000 430 360 true true 130980053
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K430.ok0 ShiftBack3600000K360.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K430.ok500 ShiftBack3600000K360.ok500 (v := 15072911956) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1000 ShiftBack3600000K360.ok1000 (v := 25455299156) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1500 ShiftBack3600000K360.ok1500 (v := 15479914069) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2000 ShiftBack3600000K360.ok2000 (v := 3449985609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2500 ShiftBack3600000K360.ok2500 (v := 294687226) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3000 ShiftBack3600000K360.ok3000 (v := 21562569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3500 ShiftBack3600000K360.ok3500 (v := 2088984) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 65490026370) acc (by decide +kernel)
def row15 := point 3600000 430 370 true true 141597132
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K430.ok0 ShiftBack3600000K370.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K430.ok500 ShiftBack3600000K370.ok500 (v := 15328355727) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1000 ShiftBack3600000K370.ok1000 (v := 27463482778) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1500 ShiftBack3600000K370.ok1500 (v := 17697427788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2000 ShiftBack3600000K370.ok2000 (v := 4171704656) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2500 ShiftBack3600000K370.ok2500 (v := 385342937) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3000 ShiftBack3600000K370.ok3000 (v := 34251177) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3500 ShiftBack3600000K370.ok3500 (v := 4423652) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 70798565516) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 295)) row2 row3
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 295)) row2OK row3OK
def c306 := branch (fun _ _ g => decide (g < 290)) row1 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 290)) row1OK c304OK
def c308 := branch (fun _ _ g => decide (g < 310)) row4 row5
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 310)) row4OK row5OK
def c310 := branch (fun _ _ g => decide (g < 320)) row6 row7
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 320)) row6OK row7OK
def c312 := branch (fun _ _ g => decide (g < 315)) c308 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 315)) c308OK c310OK
def c314 := branch (fun _ _ g => decide (g < 300)) c306 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 300)) c306OK c312OK
def c316 := branch (fun _ _ g => decide (g < 330)) row8 row9
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 330)) row8OK row9OK
def c318 := branch (fun _ _ g => decide (g < 340)) row10 row11
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 340)) row10OK row11OK
def c320 := branch (fun _ _ g => decide (g < 335)) c316 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 335)) c316OK c318OK
def c322 := branch (fun _ _ g => decide (g < 350)) row12 row13
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 350)) row12OK row13OK
def c324 := branch (fun _ _ g => decide (g < 370)) row14 row15
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 370)) row14OK row15OK
def c326 := branch (fun _ _ g => decide (g < 360)) c322 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 360)) c322OK c324OK
def c328 := branch (fun _ _ g => decide (g < 345)) c320 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 345)) c320OK c326OK
def c330 := branch (fun _ _ g => decide (g < 325)) c314 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 325)) c314OK c328OK
def c332 := branch (fun _ h _ => decide (h < 430)) row0 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 430)) row0OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0146
