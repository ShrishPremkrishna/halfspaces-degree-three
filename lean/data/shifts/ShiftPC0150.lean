import ShiftBack3600000K305
import ShiftBack3600000K310
import ShiftBack3600000K315
import ShiftBack3600000K320
import ShiftBack3600000K325
import ShiftBack3600000K330
import ShiftBack3600000K335
import ShiftBack3600000K340
import ShiftBack3600000K345
import ShiftBack3600000K350
import ShiftBack3600000K355
import ShiftBack3600000K360
import ShiftBack3600000K370
import ShiftBack3600000K375
import ShiftBack3600000K380
import ShiftBack3600000K385
import ShiftFront3600000K445

namespace Halfspace.ThreeLists.Slices.ShiftPC0150
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 445 305 true true 86292060
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K445.ok0 ShiftBack3600000K305.ok0 (v := 5757985054) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K445.ok500 ShiftBack3600000K305.ok500 (v := 13203049161) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1000 ShiftBack3600000K305.ok1000 (v := 15933271949) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1500 ShiftBack3600000K305.ok1500 (v := 7030750497) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2000 ShiftBack3600000K305.ok2000 (v := 1149158792) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2500 ShiftBack3600000K305.ok2500 (v := 69998006) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3000 ShiftBack3600000K305.ok3000 (v := 1773647) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3500 ShiftBack3600000K305.ok3500 (v := 42779) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 43146029885) acc (by decide +kernel)
def row1 := point 3600000 445 310 true true 89568304
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K445.ok0 ShiftBack3600000K310.ok0 (v := 5757985054) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K445.ok500 ShiftBack3600000K310.ok500 (v := 13402131422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1000 ShiftBack3600000K310.ok1000 (v := 16685302452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1500 ShiftBack3600000K310.ok1500 (v := 7581778428) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2000 ShiftBack3600000K310.ok2000 (v := 1274845650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2500 ShiftBack3600000K310.ok2500 (v := 79872114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3000 ShiftBack3600000K310.ok3000 (v := 2178276) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3500 ShiftBack3600000K310.ok3500 (v := 58430) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 44784151826) acc (by decide +kernel)
def row2 := point 3600000 445 315 true true 92982339
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K445.ok0 ShiftBack3600000K315.ok0 (v := 5757985054) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K445.ok500 ShiftBack3600000K315.ok500 (v := 13595898986) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1000 ShiftBack3600000K315.ok1000 (v := 17460413904) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1500 ShiftBack3600000K315.ok1500 (v := 8169852037) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2000 ShiftBack3600000K315.ok2000 (v := 1413166877) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2500 ShiftBack3600000K315.ok2500 (v := 91066344) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3000 ShiftBack3600000K315.ok3000 (v := 2705384) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3500 ShiftBack3600000K315.ok3500 (v := 80750) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 46491169336) acc (by decide +kernel)
def row3 := point 3600000 445 320 true true 96541637
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K445.ok0 ShiftBack3600000K320.ok0 (v := 5757985054) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K445.ok500 ShiftBack3600000K320.ok500 (v := 13784341517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1000 ShiftBack3600000K320.ok1000 (v := 18258852780) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1500 ShiftBack3600000K320.ok1500 (v := 8797082698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2000 ShiftBack3600000K320.ok2000 (v := 1565293948) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2500 ShiftBack3600000K320.ok2500 (v := 103748735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3000 ShiftBack3600000K320.ok3000 (v := 3400504) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3500 ShiftBack3600000K320.ok3500 (v := 113121) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 48270818357) acc (by decide +kernel)
def row4 := point 3600000 445 325 true true 100252100
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K445.ok0 ShiftBack3600000K325.ok0 (v := 5757985054) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K445.ok500 ShiftBack3600000K325.ok500 (v := 13967153639) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1000 ShiftBack3600000K325.ok1000 (v := 19080395443) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1500 ShiftBack3600000K325.ok1500 (v := 9465463371) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2000 ShiftBack3600000K325.ok2000 (v := 1732460101) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2500 ShiftBack3600000K325.ok2500 (v := 118135505) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3000 ShiftBack3600000K325.ok3000 (v := 4295858) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3500 ShiftBack3600000K325.ok3500 (v := 160931) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 50126049902) acc (by decide +kernel)
def row5 := point 3600000 445 330 true true 104119556
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K445.ok0 ShiftBack3600000K330.ok0 (v := 5757985054) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K445.ok500 ShiftBack3600000K330.ok500 (v := 14143999032) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1000 ShiftBack3600000K330.ok1000 (v := 19924667930) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1500 ShiftBack3600000K330.ok1500 (v := 10176997539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2000 ShiftBack3600000K330.ok2000 (v := 1915985750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2500 ShiftBack3600000K330.ok2500 (v := 134492990) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3000 ShiftBack3600000K330.ok3000 (v := 5418149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3500 ShiftBack3600000K330.ok3500 (v := 231535) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 52059777979) acc (by decide +kernel)
def row6 := point 3600000 445 335 true true 108153553
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K445.ok0 ShiftBack3600000K335.ok0 (v := 5757985054) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K445.ok500 ShiftBack3600000K335.ok500 (v := 14315025711) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1000 ShiftBack3600000K335.ok1000 (v := 20792001696) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1500 ShiftBack3600000K335.ok1500 (v := 10934123659) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2000 ShiftBack3600000K335.ok2000 (v := 2117363255) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2500 ShiftBack3600000K335.ok2500 (v := 153116753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3000 ShiftBack3600000K335.ok3000 (v := 6826698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3500 ShiftBack3600000K335.ok3500 (v := 333265) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 54076776091) acc (by decide +kernel)
def row7 := point 3600000 445 340 true true 112358429
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K445.ok0 ShiftBack3600000K340.ok0 (v := 5757985054) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K445.ok500 ShiftBack3600000K340.ok500 (v := 14479623838) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1000 ShiftBack3600000K340.ok1000 (v := 21681394207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1500 ShiftBack3600000K340.ok1500 (v := 11738710099) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2000 ShiftBack3600000K340.ok2000 (v := 2338079675) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2500 ShiftBack3600000K340.ok2500 (v := 174346474) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3000 ShiftBack3600000K340.ok3000 (v := 8595024) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3500 ShiftBack3600000K340.ok3500 (v := 479866) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 56179214237) acc (by decide +kernel)
def row8 := point 3600000 445 345 true true 116744994
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K445.ok0 ShiftBack3600000K345.ok0 (v := 5757985054) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K445.ok500 ShiftBack3600000K345.ok500 (v := 14638007346) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1000 ShiftBack3600000K345.ok1000 (v := 22593157235) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1500 ShiftBack3600000K345.ok1500 (v := 12593375991) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2000 ShiftBack3600000K345.ok2000 (v := 2579869499) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2500 ShiftBack3600000K345.ok2500 (v := 198593321) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3000 ShiftBack3600000K345.ok3000 (v := 10816630) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3500 ShiftBack3600000K345.ok3500 (v := 691513) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 58372496589) acc (by decide +kernel)
def row9 := point 3600000 445 350 true true 121319261
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K445.ok0 ShiftBack3600000K350.ok0 (v := 5757985054) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K445.ok500 ShiftBack3600000K350.ok500 (v := 14789728253) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1000 ShiftBack3600000K350.ok1000 (v := 23526331912) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1500 ShiftBack3600000K350.ok1500 (v := 13500171023) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2000 ShiftBack3600000K350.ok2000 (v := 2844471609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2500 ShiftBack3600000K350.ok2500 (v := 226334422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3000 ShiftBack3600000K350.ok3000 (v := 13610198) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3500 ShiftBack3600000K350.ok3500 (v := 997850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 60659630321) acc (by decide +kernel)
def row10 := point 3600000 445 355 true true 126090741
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K445.ok0 ShiftBack3600000K355.ok0 (v := 5757985054) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K445.ok500 ShiftBack3600000K355.ok500 (v := 14934735702) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1000 ShiftBack3600000K355.ok1000 (v := 24480569808) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1500 ShiftBack3600000K355.ok1500 (v := 14461545373) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2000 ShiftBack3600000K355.ok2000 (v := 3133823517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2500 ShiftBack3600000K355.ok2500 (v := 258141014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3000 ShiftBack3600000K355.ok3000 (v := 17127597) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3500 ShiftBack3600000K355.ok3500 (v := 1442136) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 63045370201) acc (by decide +kernel)
def row11 := point 3600000 445 360 true true 131068870
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K445.ok0 ShiftBack3600000K360.ok0 (v := 5757985054) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K445.ok500 ShiftBack3600000K360.ok500 (v := 15072911956) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1000 ShiftBack3600000K360.ok1000 (v := 25455299156) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1500 ShiftBack3600000K360.ok1500 (v := 15479914069) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2000 ShiftBack3600000K360.ok2000 (v := 3449985609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2500 ShiftBack3600000K360.ok2500 (v := 294687226) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3000 ShiftBack3600000K360.ok3000 (v := 21562569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3500 ShiftBack3600000K360.ok3500 (v := 2088984) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 65534434623) acc (by decide +kernel)
def row12 := point 3600000 445 370 true true 141685948
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K445.ok0 ShiftBack3600000K370.ok0 (v := 5757985054) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K445.ok500 ShiftBack3600000K370.ok500 (v := 15328355727) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1000 ShiftBack3600000K370.ok1000 (v := 27463482778) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1500 ShiftBack3600000K370.ok1500 (v := 17697427788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2000 ShiftBack3600000K370.ok2000 (v := 4171704656) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2500 ShiftBack3600000K370.ok2500 (v := 385342937) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3000 ShiftBack3600000K370.ok3000 (v := 34251177) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3500 ShiftBack3600000K370.ok3500 (v := 4423652) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 70842973769) acc (by decide +kernel)
def row13 := point 3600000 445 375 true true 147346311
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K445.ok0 ShiftBack3600000K375.ok0 (v := 5757985054) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K445.ok500 ShiftBack3600000K375.ok500 (v := 15445371897) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1000 ShiftBack3600000K375.ok1000 (v := 28495118149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1500 ShiftBack3600000K375.ok1500 (v := 18901382455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2000 ShiftBack3600000K375.ok2000 (v := 4582095120) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2500 ShiftBack3600000K375.ok2500 (v := 441506631) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3000 ShiftBack3600000K375.ok3000 (v := 43230720) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3500 ShiftBack3600000K375.ok3500 (v := 6465020) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 73673155046) acc (by decide +kernel)
def row14 := point 3600000 445 380 true true 153258096
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K445.ok0 ShiftBack3600000K380.ok0 (v := 5757985054) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K445.ok500 ShiftBack3600000K380.ok500 (v := 15555214206) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1000 ShiftBack3600000K380.ok1000 (v := 29543980200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1500 ShiftBack3600000K380.ok1500 (v := 20172165316) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2000 ShiftBack3600000K380.ok2000 (v := 5029029138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2500 ShiftBack3600000K380.ok2500 (v := 506577980) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3000 ShiftBack3600000K380.ok3000 (v := 54625940) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3500 ShiftBack3600000K380.ok3500 (v := 9469667) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 76629047501) acc (by decide +kernel)
def row15 := point 3600000 445 385 true true 159437296
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K445.ok0 ShiftBack3600000K385.ok0 (v := 5757985054) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K445.ok500 ShiftBack3600000K385.ok500 (v := 15658020611) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1000 ShiftBack3600000K385.ok1000 (v := 30609523196) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1500 ShiftBack3600000K385.ok1500 (v := 21512590782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2000 ShiftBack3600000K385.ok2000 (v := 5515435650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2500 ShiftBack3600000K385.ok2500 (v := 582098167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3000 ShiftBack3600000K385.ok3000 (v := 69102388) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3500 ShiftBack3600000K385.ok3500 (v := 13891689) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 79718647537) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 310)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 310)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 320)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 320)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 315)) c304 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 315)) c304OK c306OK
def c310 := branch (fun _ _ g => decide (g < 330)) row4 row5
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 330)) row4OK row5OK
def c312 := branch (fun _ _ g => decide (g < 340)) row6 row7
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 340)) row6OK row7OK
def c314 := branch (fun _ _ g => decide (g < 335)) c310 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 335)) c310OK c312OK
def c316 := branch (fun _ _ g => decide (g < 325)) c308 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 325)) c308OK c314OK
def c318 := branch (fun _ _ g => decide (g < 350)) row8 row9
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 350)) row8OK row9OK
def c320 := branch (fun _ _ g => decide (g < 360)) row10 row11
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 360)) row10OK row11OK
def c322 := branch (fun _ _ g => decide (g < 355)) c318 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 355)) c318OK c320OK
def c324 := branch (fun _ _ g => decide (g < 375)) row12 row13
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 375)) row12OK row13OK
def c326 := branch (fun _ _ g => decide (g < 385)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 385)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 380)) c324 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 380)) c324OK c326OK
def c330 := branch (fun _ _ g => decide (g < 370)) c322 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 370)) c322OK c328OK
def c332 := branch (fun _ _ g => decide (g < 345)) c316 c330
theorem c332OK : Safe c332 := separate (fun _ _ g => decide (g < 345)) c316OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0150
