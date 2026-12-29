import ShiftBack3600000K315
import ShiftBack3600000K320
import ShiftBack3600000K330
import ShiftBack3600000K335
import ShiftBack3600000K340
import ShiftBack3600000K345
import ShiftBack3600000K350
import ShiftBack3600000K355
import ShiftBack3600000K360
import ShiftBack3600000K365
import ShiftBack3600000K370
import ShiftBack3600000K375
import ShiftBack3600000K385
import ShiftBack3600000K405
import ShiftBack3600000K425
import ShiftBack3600000K430
import ShiftFront3600000K470
import ShiftFront3600000K475

namespace Halfspace.ThreeLists.Slices.ShiftPC0157
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 470 405 true true 187656291
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K470.ok0 ShiftBack3600000K405.ok0 (v := 5978443334) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K470.ok500 ShiftBack3600000K405.ok500 (v := 16034755743) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1000 ShiftBack3600000K405.ok1000 (v := 35008758686) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1500 ShiftBack3600000K405.ok1500 (v := 27616116687) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2000 ShiftBack3600000K405.ok2000 (v := 7918246167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2500 ShiftBack3600000K405.ok2500 (v := 1029216386) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3000 ShiftBack3600000K405.ok3000 (v := 178570230) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3500 ShiftBack3600000K405.ok3500 (v := 64038104) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 93828145337) acc (by decide +kernel)
def row1 := point 3600000 470 425 true true 221294148
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K470.ok0 ShiftBack3600000K425.ok0 (v := 5978443334) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K470.ok500 ShiftBack3600000K425.ok500 (v := 16263344507) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1000 ShiftBack3600000K425.ok1000 (v := 39562003539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1500 ShiftBack3600000K425.ok1500 (v := 35022415729) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2000 ShiftBack3600000K425.ok2000 (v := 11229163407) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2500 ShiftBack3600000K425.ok2500 (v := 1850509143) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3000 ShiftBack3600000K425.ok3000 (v := 464257047) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3500 ShiftBack3600000K425.ok3500 (v := 276936935) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 110647073641) acc (by decide +kernel)
def row2 := point 3600000 470 430 true true 230892731
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K470.ok0 ShiftBack3600000K430.ok0 (v := 5978443334) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K470.ok500 ShiftBack3600000K430.ok500 (v := 16304461520) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1000 ShiftBack3600000K430.ok1000 (v := 40712022188) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1500 ShiftBack3600000K430.ok1500 (v := 37094124442) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2000 ShiftBack3600000K430.ok2000 (v := 12230291845) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2500 ShiftBack3600000K430.ok2500 (v := 2145387887) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3000 ShiftBack3600000K430.ok3000 (v := 588875786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3500 ShiftBack3600000K430.ok3500 (v := 392758037) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 115446365039) acc (by decide +kernel)
def row3 := point 3600000 475 315 true true 93647829
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K475.ok0 ShiftBack3600000K315.ok0 (v := 6028355996) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K475.ok500 ShiftBack3600000K315.ok500 (v := 13658272902) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1000 ShiftBack3600000K315.ok1000 (v := 17460413904) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1500 ShiftBack3600000K315.ok1500 (v := 8169852037) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2000 ShiftBack3600000K315.ok2000 (v := 1413166877) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2500 ShiftBack3600000K315.ok2500 (v := 91066344) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3000 ShiftBack3600000K315.ok3000 (v := 2705384) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3500 ShiftBack3600000K315.ok3500 (v := 80750) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 46823914194) acc (by decide +kernel)
def row4 := point 3600000 475 320 true true 97207127
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K475.ok0 ShiftBack3600000K320.ok0 (v := 6028355996) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K475.ok500 ShiftBack3600000K320.ok500 (v := 13846715433) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1000 ShiftBack3600000K320.ok1000 (v := 18258852780) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1500 ShiftBack3600000K320.ok1500 (v := 8797082698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2000 ShiftBack3600000K320.ok2000 (v := 1565293948) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2500 ShiftBack3600000K320.ok2500 (v := 103748735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3000 ShiftBack3600000K320.ok3000 (v := 3400504) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3500 ShiftBack3600000K320.ok3500 (v := 113121) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 48603563215) acc (by decide +kernel)
def row5 := point 3600000 475 330 true true 104785046
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K475.ok0 ShiftBack3600000K330.ok0 (v := 6028355996) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K475.ok500 ShiftBack3600000K330.ok500 (v := 14206372948) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1000 ShiftBack3600000K330.ok1000 (v := 19924667930) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1500 ShiftBack3600000K330.ok1500 (v := 10176997539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2000 ShiftBack3600000K330.ok2000 (v := 1915985750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2500 ShiftBack3600000K330.ok2500 (v := 134492990) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3000 ShiftBack3600000K330.ok3000 (v := 5418149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3500 ShiftBack3600000K330.ok3500 (v := 231535) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 52392522837) acc (by decide +kernel)
def row6 := point 3600000 475 335 true true 108819042
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K475.ok0 ShiftBack3600000K335.ok0 (v := 6028355996) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K475.ok500 ShiftBack3600000K335.ok500 (v := 14377399627) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1000 ShiftBack3600000K335.ok1000 (v := 20792001696) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1500 ShiftBack3600000K335.ok1500 (v := 10934123659) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2000 ShiftBack3600000K335.ok2000 (v := 2117363255) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2500 ShiftBack3600000K335.ok2500 (v := 153116753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3000 ShiftBack3600000K335.ok3000 (v := 6826698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3500 ShiftBack3600000K335.ok3500 (v := 333265) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 54409520949) acc (by decide +kernel)
def row7 := point 3600000 475 340 true true 113023919
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K475.ok0 ShiftBack3600000K340.ok0 (v := 6028355996) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K475.ok500 ShiftBack3600000K340.ok500 (v := 14541997754) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1000 ShiftBack3600000K340.ok1000 (v := 21681394207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1500 ShiftBack3600000K340.ok1500 (v := 11738710099) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2000 ShiftBack3600000K340.ok2000 (v := 2338079675) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2500 ShiftBack3600000K340.ok2500 (v := 174346474) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3000 ShiftBack3600000K340.ok3000 (v := 8595024) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3500 ShiftBack3600000K340.ok3500 (v := 479866) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 56511959095) acc (by decide +kernel)
def row8 := point 3600000 475 345 true true 117410483
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K475.ok0 ShiftBack3600000K345.ok0 (v := 6028355996) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K475.ok500 ShiftBack3600000K345.ok500 (v := 14700381262) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1000 ShiftBack3600000K345.ok1000 (v := 22593157235) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1500 ShiftBack3600000K345.ok1500 (v := 12593375991) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2000 ShiftBack3600000K345.ok2000 (v := 2579869499) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2500 ShiftBack3600000K345.ok2500 (v := 198593321) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3000 ShiftBack3600000K345.ok3000 (v := 10816630) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3500 ShiftBack3600000K345.ok3500 (v := 691513) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 58705241447) acc (by decide +kernel)
def row9 := point 3600000 475 350 true true 121984751
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K475.ok0 ShiftBack3600000K350.ok0 (v := 6028355996) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K475.ok500 ShiftBack3600000K350.ok500 (v := 14852102169) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1000 ShiftBack3600000K350.ok1000 (v := 23526331912) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1500 ShiftBack3600000K350.ok1500 (v := 13500171023) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2000 ShiftBack3600000K350.ok2000 (v := 2844471609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2500 ShiftBack3600000K350.ok2500 (v := 226334422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3000 ShiftBack3600000K350.ok3000 (v := 13610198) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3500 ShiftBack3600000K350.ok3500 (v := 997850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 60992375179) acc (by decide +kernel)
def row10 := point 3600000 475 355 true true 126756231
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K475.ok0 ShiftBack3600000K355.ok0 (v := 6028355996) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K475.ok500 ShiftBack3600000K355.ok500 (v := 14997109618) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1000 ShiftBack3600000K355.ok1000 (v := 24480569808) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1500 ShiftBack3600000K355.ok1500 (v := 14461545373) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2000 ShiftBack3600000K355.ok2000 (v := 3133823517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2500 ShiftBack3600000K355.ok2500 (v := 258141014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3000 ShiftBack3600000K355.ok3000 (v := 17127597) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3500 ShiftBack3600000K355.ok3500 (v := 1442136) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 63378115059) acc (by decide +kernel)
def row11 := point 3600000 475 360 true true 131734359
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K475.ok0 ShiftBack3600000K360.ok0 (v := 6028355996) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K475.ok500 ShiftBack3600000K360.ok500 (v := 15135285872) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1000 ShiftBack3600000K360.ok1000 (v := 25455299156) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1500 ShiftBack3600000K360.ok1500 (v := 15479914069) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2000 ShiftBack3600000K360.ok2000 (v := 3449985609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2500 ShiftBack3600000K360.ok2500 (v := 294687226) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3000 ShiftBack3600000K360.ok3000 (v := 21562569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3500 ShiftBack3600000K360.ok3500 (v := 2088984) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 65867179481) acc (by decide +kernel)
def row12 := point 3600000 475 365 true true 136930066
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K475.ok0 ShiftBack3600000K365.ok0 (v := 6028355996) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K475.ok500 ShiftBack3600000K365.ok500 (v := 15266611525) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1000 ShiftBack3600000K365.ok1000 (v := 26450059667) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1500 ShiftBack3600000K365.ok1500 (v := 16557842335) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2000 ShiftBack3600000K365.ok2000 (v := 3795188591) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2500 ShiftBack3600000K365.ok2500 (v := 336775033) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3000 ShiftBack3600000K365.ok3000 (v := 27164300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3500 ShiftBack3600000K365.ok3500 (v := 3035274) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 68465032721) acc (by decide +kernel)
def row13 := point 3600000 475 370 true true 142351438
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K475.ok0 ShiftBack3600000K370.ok0 (v := 6028355996) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K475.ok500 ShiftBack3600000K370.ok500 (v := 15390729643) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1000 ShiftBack3600000K370.ok1000 (v := 27463482778) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1500 ShiftBack3600000K370.ok1500 (v := 17697427788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2000 ShiftBack3600000K370.ok2000 (v := 4171704656) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2500 ShiftBack3600000K370.ok2500 (v := 385342937) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3000 ShiftBack3600000K370.ok3000 (v := 34251177) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3500 ShiftBack3600000K370.ok3500 (v := 4423652) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 71175718627) acc (by decide +kernel)
def row14 := point 3600000 475 375 true true 148011800
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K475.ok0 ShiftBack3600000K375.ok0 (v := 6028355996) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K475.ok500 ShiftBack3600000K375.ok500 (v := 15507745813) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1000 ShiftBack3600000K375.ok1000 (v := 28495118149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1500 ShiftBack3600000K375.ok1500 (v := 18901382455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2000 ShiftBack3600000K375.ok2000 (v := 4582095120) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2500 ShiftBack3600000K375.ok2500 (v := 441506631) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3000 ShiftBack3600000K375.ok3000 (v := 43230720) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3500 ShiftBack3600000K375.ok3500 (v := 6465020) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 74005899904) acc (by decide +kernel)
def row15 := point 3600000 475 385 true true 160102785
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K475.ok0 ShiftBack3600000K385.ok0 (v := 6028355996) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K475.ok500 ShiftBack3600000K385.ok500 (v := 15720394527) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1000 ShiftBack3600000K385.ok1000 (v := 30609523196) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1500 ShiftBack3600000K385.ok1500 (v := 21512590782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2000 ShiftBack3600000K385.ok2000 (v := 5515435650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2500 ShiftBack3600000K385.ok2500 (v := 582098167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3000 ShiftBack3600000K385.ok3000 (v := 69102388) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3500 ShiftBack3600000K385.ok3500 (v := 13891689) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 80051392395) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 430)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 430)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 425)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 425)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 330)) row4 row5
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 330)) row4OK row5OK
def c310 := branch (fun _ _ g => decide (g < 320)) row3 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 320)) row3OK c308OK
def c312 := branch (fun _ _ g => decide (g < 345)) row7 row8
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 345)) row7OK row8OK
def c314 := branch (fun _ _ g => decide (g < 340)) row6 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 340)) row6OK c312OK
def c316 := branch (fun _ _ g => decide (g < 335)) c310 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 335)) c310OK c314OK
def c318 := branch (fun _ _ g => decide (g < 360)) row10 row11
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 360)) row10OK row11OK
def c320 := branch (fun _ _ g => decide (g < 355)) row9 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 355)) row9OK c318OK
def c322 := branch (fun _ _ g => decide (g < 370)) row12 row13
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 370)) row12OK row13OK
def c324 := branch (fun _ _ g => decide (g < 385)) row14 row15
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 385)) row14OK row15OK
def c326 := branch (fun _ _ g => decide (g < 375)) c322 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 375)) c322OK c324OK
def c328 := branch (fun _ _ g => decide (g < 365)) c320 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 365)) c320OK c326OK
def c330 := branch (fun _ _ g => decide (g < 350)) c316 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 350)) c316OK c328OK
def c332 := branch (fun _ h _ => decide (h < 475)) c306 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 475)) c306OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0157
