import ShiftBack3600000K315
import ShiftBack3600000K325
import ShiftBack3600000K335
import ShiftBack3600000K340
import ShiftBack3600000K345
import ShiftBack3600000K350
import ShiftBack3600000K355
import ShiftBack3600000K360
import ShiftBack3600000K365
import ShiftBack3600000K370
import ShiftBack3600000K380
import ShiftBack3600000K385
import ShiftBack3600000K390
import ShiftBack3600000K395
import ShiftBack3600000K400
import ShiftBack3600000K465
import ShiftFront3600000K465
import ShiftFront3600000K470

namespace Halfspace.ThreeLists.Slices.ShiftPC0156
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 465 465 true true 319001354
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K465.ok0 ShiftBack3600000K465.ok0 (v := 5929894200) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K465.ok500 ShiftBack3600000K465.ok500 (v := 16429092691) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1000 ShiftBack3600000K465.ok1000 (v := 48673484645) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1500 ShiftBack3600000K465.ok1500 (v := 54259873770) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2000 ShiftBack3600000K465.ok2000 (v := 21754099309) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2500 ShiftBack3600000K465.ok2500 (v := 5968314747) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3000 ShiftBack3600000K465.ok3000 (v := 2924105788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3500 ShiftBack3600000K465.ok3500 (v := 3561811466) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 159500676616) acc (by decide +kernel)
def row1 := point 3600000 470 315 true true 93498665
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K470.ok0 ShiftBack3600000K315.ok0 (v := 5978443334) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K470.ok500 ShiftBack3600000K315.ok500 (v := 13633603640) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1000 ShiftBack3600000K315.ok1000 (v := 17460413904) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1500 ShiftBack3600000K315.ok1500 (v := 8169852037) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2000 ShiftBack3600000K315.ok2000 (v := 1413166877) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2500 ShiftBack3600000K315.ok2500 (v := 91066344) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3000 ShiftBack3600000K315.ok3000 (v := 2705384) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3500 ShiftBack3600000K315.ok3500 (v := 80750) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 46749332270) acc (by decide +kernel)
def row2 := point 3600000 470 325 true true 100768426
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K470.ok0 ShiftBack3600000K325.ok0 (v := 5978443334) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K470.ok500 ShiftBack3600000K325.ok500 (v := 14004858293) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1000 ShiftBack3600000K325.ok1000 (v := 19080395443) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1500 ShiftBack3600000K325.ok1500 (v := 9465463371) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2000 ShiftBack3600000K325.ok2000 (v := 1732460101) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2500 ShiftBack3600000K325.ok2500 (v := 118135505) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3000 ShiftBack3600000K325.ok3000 (v := 4295858) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3500 ShiftBack3600000K325.ok3500 (v := 160931) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 50384212836) acc (by decide +kernel)
def row3 := point 3600000 470 335 true true 108669879
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K470.ok0 ShiftBack3600000K335.ok0 (v := 5978443334) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K470.ok500 ShiftBack3600000K335.ok500 (v := 14352730365) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1000 ShiftBack3600000K335.ok1000 (v := 20792001696) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1500 ShiftBack3600000K335.ok1500 (v := 10934123659) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2000 ShiftBack3600000K335.ok2000 (v := 2117363255) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2500 ShiftBack3600000K335.ok2500 (v := 153116753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3000 ShiftBack3600000K335.ok3000 (v := 6826698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3500 ShiftBack3600000K335.ok3500 (v := 333265) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 54334939025) acc (by decide +kernel)
def row4 := point 3600000 470 340 true true 112874755
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K470.ok0 ShiftBack3600000K340.ok0 (v := 5978443334) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K470.ok500 ShiftBack3600000K340.ok500 (v := 14517328492) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1000 ShiftBack3600000K340.ok1000 (v := 21681394207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1500 ShiftBack3600000K340.ok1500 (v := 11738710099) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2000 ShiftBack3600000K340.ok2000 (v := 2338079675) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2500 ShiftBack3600000K340.ok2500 (v := 174346474) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3000 ShiftBack3600000K340.ok3000 (v := 8595024) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3500 ShiftBack3600000K340.ok3500 (v := 479866) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 56437377171) acc (by decide +kernel)
def row5 := point 3600000 470 345 true true 117261320
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K470.ok0 ShiftBack3600000K345.ok0 (v := 5978443334) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K470.ok500 ShiftBack3600000K345.ok500 (v := 14675712000) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1000 ShiftBack3600000K345.ok1000 (v := 22593157235) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1500 ShiftBack3600000K345.ok1500 (v := 12593375991) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2000 ShiftBack3600000K345.ok2000 (v := 2579869499) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2500 ShiftBack3600000K345.ok2500 (v := 198593321) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3000 ShiftBack3600000K345.ok3000 (v := 10816630) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3500 ShiftBack3600000K345.ok3500 (v := 691513) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 58630659523) acc (by decide +kernel)
def row6 := point 3600000 470 350 true true 121835587
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K470.ok0 ShiftBack3600000K350.ok0 (v := 5978443334) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K470.ok500 ShiftBack3600000K350.ok500 (v := 14827432907) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1000 ShiftBack3600000K350.ok1000 (v := 23526331912) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1500 ShiftBack3600000K350.ok1500 (v := 13500171023) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2000 ShiftBack3600000K350.ok2000 (v := 2844471609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2500 ShiftBack3600000K350.ok2500 (v := 226334422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3000 ShiftBack3600000K350.ok3000 (v := 13610198) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3500 ShiftBack3600000K350.ok3500 (v := 997850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 60917793255) acc (by decide +kernel)
def row7 := point 3600000 470 355 true true 126607067
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K470.ok0 ShiftBack3600000K355.ok0 (v := 5978443334) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K470.ok500 ShiftBack3600000K355.ok500 (v := 14972440356) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1000 ShiftBack3600000K355.ok1000 (v := 24480569808) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1500 ShiftBack3600000K355.ok1500 (v := 14461545373) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2000 ShiftBack3600000K355.ok2000 (v := 3133823517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2500 ShiftBack3600000K355.ok2500 (v := 258141014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3000 ShiftBack3600000K355.ok3000 (v := 17127597) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3500 ShiftBack3600000K355.ok3500 (v := 1442136) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 63303533135) acc (by decide +kernel)
def row8 := point 3600000 470 360 true true 131585196
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K470.ok0 ShiftBack3600000K360.ok0 (v := 5978443334) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K470.ok500 ShiftBack3600000K360.ok500 (v := 15110616610) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1000 ShiftBack3600000K360.ok1000 (v := 25455299156) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1500 ShiftBack3600000K360.ok1500 (v := 15479914069) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2000 ShiftBack3600000K360.ok2000 (v := 3449985609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2500 ShiftBack3600000K360.ok2500 (v := 294687226) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3000 ShiftBack3600000K360.ok3000 (v := 21562569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3500 ShiftBack3600000K360.ok3500 (v := 2088984) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 65792597557) acc (by decide +kernel)
def row9 := point 3600000 470 365 true true 136780902
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K470.ok0 ShiftBack3600000K365.ok0 (v := 5978443334) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K470.ok500 ShiftBack3600000K365.ok500 (v := 15241942263) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1000 ShiftBack3600000K365.ok1000 (v := 26450059667) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1500 ShiftBack3600000K365.ok1500 (v := 16557842335) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2000 ShiftBack3600000K365.ok2000 (v := 3795188591) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2500 ShiftBack3600000K365.ok2500 (v := 336775033) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3000 ShiftBack3600000K365.ok3000 (v := 27164300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3500 ShiftBack3600000K365.ok3500 (v := 3035274) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 68390450797) acc (by decide +kernel)
def row10 := point 3600000 470 370 true true 142202274
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K470.ok0 ShiftBack3600000K370.ok0 (v := 5978443334) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K470.ok500 ShiftBack3600000K370.ok500 (v := 15366060381) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1000 ShiftBack3600000K370.ok1000 (v := 27463482778) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1500 ShiftBack3600000K370.ok1500 (v := 17697427788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2000 ShiftBack3600000K370.ok2000 (v := 4171704656) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2500 ShiftBack3600000K370.ok2500 (v := 385342937) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3000 ShiftBack3600000K370.ok3000 (v := 34251177) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3500 ShiftBack3600000K370.ok3500 (v := 4423652) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 71101136703) acc (by decide +kernel)
def row11 := point 3600000 470 380 true true 153774421
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K470.ok0 ShiftBack3600000K380.ok0 (v := 5978443334) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K470.ok500 ShiftBack3600000K380.ok500 (v := 15592918860) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1000 ShiftBack3600000K380.ok1000 (v := 29543980200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1500 ShiftBack3600000K380.ok1500 (v := 20172165316) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2000 ShiftBack3600000K380.ok2000 (v := 5029029138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2500 ShiftBack3600000K380.ok2500 (v := 506577980) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3000 ShiftBack3600000K380.ok3000 (v := 54625940) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3500 ShiftBack3600000K380.ok3500 (v := 9469667) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 76887210435) acc (by decide +kernel)
def row12 := point 3600000 470 385 true true 159953621
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K470.ok0 ShiftBack3600000K385.ok0 (v := 5978443334) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K470.ok500 ShiftBack3600000K385.ok500 (v := 15695725265) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1000 ShiftBack3600000K385.ok1000 (v := 30609523196) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1500 ShiftBack3600000K385.ok1500 (v := 21512590782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2000 ShiftBack3600000K385.ok2000 (v := 5515435650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2500 ShiftBack3600000K385.ok2500 (v := 582098167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3000 ShiftBack3600000K385.ok3000 (v := 69102388) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3500 ShiftBack3600000K385.ok3500 (v := 13891689) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 79976810471) acc (by decide +kernel)
def row13 := point 3600000 470 390 true true 166410819
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K470.ok0 ShiftBack3600000K390.ok0 (v := 5978443334) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K470.ok500 ShiftBack3600000K390.ok500 (v := 15791107517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1000 ShiftBack3600000K390.ok1000 (v := 31689532021) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1500 ShiftBack3600000K390.ok1500 (v := 22924409884) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2000 ShiftBack3600000K390.ok2000 (v := 6044162517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2500 ShiftBack3600000K390.ok2500 (v := 669853820) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3000 ShiftBack3600000K390.ok3000 (v := 87509742) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3500 ShiftBack3600000K390.ok3500 (v := 20390427) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 83205409262) acc (by decide +kernel)
def row14 := point 3600000 470 395 true true 173168257
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K470.ok0 ShiftBack3600000K395.ok0 (v := 5978443334) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K470.ok500 ShiftBack3600000K395.ok500 (v := 15879472693) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1000 ShiftBack3600000K395.ok1000 (v := 32783938915) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1500 ShiftBack3600000K395.ok1500 (v := 24410867175) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2000 ShiftBack3600000K395.ok2000 (v := 6618621329) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2500 ShiftBack3600000K395.ok2500 (v := 771944227) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3000 ShiftBack3600000K395.ok3000 (v := 110923783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3500 ShiftBack3600000K395.ok3500 (v := 29916600) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 86584128056) acc (by decide +kernel)
def row15 := point 3600000 470 400 true true 180242386
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K470.ok0 ShiftBack3600000K400.ok0 (v := 5978443334) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K470.ok500 ShiftBack3600000K400.ok500 (v := 15960642589) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1000 ShiftBack3600000K400.ok1000 (v := 33890750059) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok1500 ShiftBack3600000K400.ok1500 (v := 25973925770) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2000 ShiftBack3600000K400.ok2000 (v := 7242101025) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok2500 ShiftBack3600000K400.ok2500 (v := 890797599) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3000 ShiftBack3600000K400.ok3000 (v := 140705952) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K470.ok3500 ShiftBack3600000K400.ok3500 (v := 43826553) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 90121192881) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 335)) row2 row3
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 335)) row2OK row3OK
def c306 := branch (fun _ _ g => decide (g < 325)) row1 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 325)) row1OK c304OK
def c308 := branch (fun _ _ g => decide (g < 345)) row4 row5
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 345)) row4OK row5OK
def c310 := branch (fun _ _ g => decide (g < 355)) row6 row7
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 355)) row6OK row7OK
def c312 := branch (fun _ _ g => decide (g < 350)) c308 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 350)) c308OK c310OK
def c314 := branch (fun _ _ g => decide (g < 340)) c306 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 340)) c306OK c312OK
def c316 := branch (fun _ _ g => decide (g < 365)) row8 row9
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 365)) row8OK row9OK
def c318 := branch (fun _ _ g => decide (g < 380)) row10 row11
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 380)) row10OK row11OK
def c320 := branch (fun _ _ g => decide (g < 370)) c316 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 370)) c316OK c318OK
def c322 := branch (fun _ _ g => decide (g < 390)) row12 row13
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 390)) row12OK row13OK
def c324 := branch (fun _ _ g => decide (g < 400)) row14 row15
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 400)) row14OK row15OK
def c326 := branch (fun _ _ g => decide (g < 395)) c322 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 395)) c322OK c324OK
def c328 := branch (fun _ _ g => decide (g < 385)) c320 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 385)) c320OK c326OK
def c330 := branch (fun _ _ g => decide (g < 360)) c314 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 360)) c314OK c328OK
def c332 := branch (fun _ h _ => decide (h < 470)) row0 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 470)) row0OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0156
