import ShiftBack3600000K305
import ShiftBack3600000K310
import ShiftBack3600000K315
import ShiftBack3600000K320
import ShiftBack3600000K325
import ShiftBack3600000K330
import ShiftBack3600000K335
import ShiftBack3600000K355
import ShiftBack3600000K360
import ShiftBack3600000K370
import ShiftBack3600000K380
import ShiftBack3600000K390
import ShiftBack3600000K410
import ShiftBack3600000K415
import ShiftBack3600000K420
import ShiftBack3600000K455
import ShiftFront3600000K455
import ShiftFront3600000K460

namespace Halfspace.ThreeLists.Slices.ShiftPC0153
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 455 355 true true 126251230
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K455.ok0 ShiftBack3600000K355.ok0 (v := 5837302148) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K455.ok500 ShiftBack3600000K355.ok500 (v := 14935663224) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1000 ShiftBack3600000K355.ok1000 (v := 24480569808) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1500 ShiftBack3600000K355.ok1500 (v := 14461545373) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2000 ShiftBack3600000K355.ok2000 (v := 3133823517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2500 ShiftBack3600000K355.ok2500 (v := 258141014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3000 ShiftBack3600000K355.ok3000 (v := 17127597) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3500 ShiftBack3600000K355.ok3500 (v := 1442136) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 63125614817) acc (by decide +kernel)
def row1 := point 3600000 455 360 true true 131229359
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K455.ok0 ShiftBack3600000K360.ok0 (v := 5837302148) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K455.ok500 ShiftBack3600000K360.ok500 (v := 15073839478) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1000 ShiftBack3600000K360.ok1000 (v := 25455299156) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1500 ShiftBack3600000K360.ok1500 (v := 15479914069) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2000 ShiftBack3600000K360.ok2000 (v := 3449985609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2500 ShiftBack3600000K360.ok2500 (v := 294687226) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3000 ShiftBack3600000K360.ok3000 (v := 21562569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3500 ShiftBack3600000K360.ok3500 (v := 2088984) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 65614679239) acc (by decide +kernel)
def row2 := point 3600000 455 370 true true 141846437
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K455.ok0 ShiftBack3600000K370.ok0 (v := 5837302148) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K455.ok500 ShiftBack3600000K370.ok500 (v := 15329283249) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1000 ShiftBack3600000K370.ok1000 (v := 27463482778) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1500 ShiftBack3600000K370.ok1500 (v := 17697427788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2000 ShiftBack3600000K370.ok2000 (v := 4171704656) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2500 ShiftBack3600000K370.ok2500 (v := 385342937) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3000 ShiftBack3600000K370.ok3000 (v := 34251177) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3500 ShiftBack3600000K370.ok3500 (v := 4423652) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 70923218385) acc (by decide +kernel)
def row3 := point 3600000 455 380 true true 153418585
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K455.ok0 ShiftBack3600000K380.ok0 (v := 5837302148) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K455.ok500 ShiftBack3600000K380.ok500 (v := 15556141728) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1000 ShiftBack3600000K380.ok1000 (v := 29543980200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1500 ShiftBack3600000K380.ok1500 (v := 20172165316) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2000 ShiftBack3600000K380.ok2000 (v := 5029029138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2500 ShiftBack3600000K380.ok2500 (v := 506577980) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3000 ShiftBack3600000K380.ok3000 (v := 54625940) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3500 ShiftBack3600000K380.ok3500 (v := 9469667) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 76709292117) acc (by decide +kernel)
def row4 := point 3600000 455 390 true true 166054982
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K455.ok0 ShiftBack3600000K390.ok0 (v := 5837302148) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K455.ok500 ShiftBack3600000K390.ok500 (v := 15754330385) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1000 ShiftBack3600000K390.ok1000 (v := 31689532021) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1500 ShiftBack3600000K390.ok1500 (v := 22924409884) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2000 ShiftBack3600000K390.ok2000 (v := 6044162517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2500 ShiftBack3600000K390.ok2500 (v := 669853820) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3000 ShiftBack3600000K390.ok3000 (v := 87509742) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3500 ShiftBack3600000K390.ok3500 (v := 20390427) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 83027490944) acc (by decide +kernel)
def row5 := point 3600000 455 410 true true 195080809
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K455.ok0 ShiftBack3600000K410.ok0 (v := 5837302148) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K455.ok500 ShiftBack3600000K410.ok500 (v := 16065196887) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1000 ShiftBack3600000K410.ok1000 (v := 36136696521) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1500 ShiftBack3600000K410.ok1500 (v := 29339958734) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2000 ShiftBack3600000K410.ok2000 (v := 8650923750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2500 ShiftBack3600000K410.ok2500 (v := 1190434559) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3000 ShiftBack3600000K410.ok3000 (v := 226709273) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3500 ShiftBack3600000K410.ok3500 (v := 93182489) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 97540404361) acc (by decide +kernel)
def row6 := point 3600000 455 415 true true 203253988
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K455.ok0 ShiftBack3600000K415.ok0 (v := 5837302148) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K455.ok500 ShiftBack3600000K415.ok500 (v := 16125468425) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1000 ShiftBack3600000K415.ok1000 (v := 37272204104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1500 ShiftBack3600000K415.ok1500 (v := 31147126445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2000 ShiftBack3600000K415.ok2000 (v := 9443989422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2500 ShiftBack3600000K415.ok2500 (v := 1378143595) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3000 ShiftBack3600000K415.ok3000 (v := 287935259) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3500 ShiftBack3600000K415.ok3500 (v := 134824148) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 101626993546) acc (by decide +kernel)
def row7 := point 3600000 455 420 true true 211861357
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K455.ok0 ShiftBack3600000K420.ok0 (v := 5837302148) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K455.ok500 ShiftBack3600000K420.ok500 (v := 16179289369) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1000 ShiftBack3600000K420.ok1000 (v := 38414996624) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1500 ShiftBack3600000K420.ok1500 (v := 33040925746) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2000 ShiftBack3600000K420.ok2000 (v := 10302015426) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2500 ShiftBack3600000K420.ok2500 (v := 1596576886) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3000 ShiftBack3600000K420.ok3000 (v := 365696368) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3500 ShiftBack3600000K420.ok3500 (v := 193875841) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 105930678408) acc (by decide +kernel)
def row8 := point 3600000 455 455 true true 288800539
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K455.ok0 ShiftBack3600000K455.ok0 (v := 5837302148) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K455.ok500 ShiftBack3600000K455.ok500 (v := 16391643241) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1000 ShiftBack3600000K455.ok1000 (v := 46436337049) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1500 ShiftBack3600000K455.ok1500 (v := 48866180847) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2000 ShiftBack3600000K455.ok2000 (v := 18526483324) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2500 ShiftBack3600000K455.ok2500 (v := 4474600450) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3000 ShiftBack3600000K455.ok3000 (v := 1878409553) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3500 ShiftBack3600000K455.ok3500 (v := 1989312452) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 144400269064) acc (by decide +kernel)
def row9 := point 3600000 460 305 true true 86556035
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K460.ok0 ShiftBack3600000K305.ok0 (v := 5882805730) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K460.ok500 ShiftBack3600000K305.ok500 (v := 13210215907) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1000 ShiftBack3600000K305.ok1000 (v := 15933271949) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1500 ShiftBack3600000K305.ok1500 (v := 7030750497) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2000 ShiftBack3600000K305.ok2000 (v := 1149158792) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2500 ShiftBack3600000K305.ok2500 (v := 69998006) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3000 ShiftBack3600000K305.ok3000 (v := 1773647) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3500 ShiftBack3600000K305.ok3500 (v := 42779) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 43278017307) acc (by decide +kernel)
def row10 := point 3600000 460 310 true true 89832279
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K460.ok0 ShiftBack3600000K310.ok0 (v := 5882805730) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K460.ok500 ShiftBack3600000K310.ok500 (v := 13409298168) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1000 ShiftBack3600000K310.ok1000 (v := 16685302452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1500 ShiftBack3600000K310.ok1500 (v := 7581778428) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2000 ShiftBack3600000K310.ok2000 (v := 1274845650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2500 ShiftBack3600000K310.ok2500 (v := 79872114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3000 ShiftBack3600000K310.ok3000 (v := 2178276) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3500 ShiftBack3600000K310.ok3500 (v := 58430) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 44916139248) acc (by decide +kernel)
def row11 := point 3600000 460 315 true true 93246314
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K460.ok0 ShiftBack3600000K315.ok0 (v := 5882805730) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K460.ok500 ShiftBack3600000K315.ok500 (v := 13603065732) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1000 ShiftBack3600000K315.ok1000 (v := 17460413904) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1500 ShiftBack3600000K315.ok1500 (v := 8169852037) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2000 ShiftBack3600000K315.ok2000 (v := 1413166877) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2500 ShiftBack3600000K315.ok2500 (v := 91066344) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3000 ShiftBack3600000K315.ok3000 (v := 2705384) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3500 ShiftBack3600000K315.ok3500 (v := 80750) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 46623156758) acc (by decide +kernel)
def row12 := point 3600000 460 320 true true 96805612
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K460.ok0 ShiftBack3600000K320.ok0 (v := 5882805730) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K460.ok500 ShiftBack3600000K320.ok500 (v := 13791508263) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1000 ShiftBack3600000K320.ok1000 (v := 18258852780) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1500 ShiftBack3600000K320.ok1500 (v := 8797082698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2000 ShiftBack3600000K320.ok2000 (v := 1565293948) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2500 ShiftBack3600000K320.ok2500 (v := 103748735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3000 ShiftBack3600000K320.ok3000 (v := 3400504) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3500 ShiftBack3600000K320.ok3500 (v := 113121) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 48402805779) acc (by decide +kernel)
def row13 := point 3600000 460 325 true true 100516075
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K460.ok0 ShiftBack3600000K325.ok0 (v := 5882805730) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K460.ok500 ShiftBack3600000K325.ok500 (v := 13974320385) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1000 ShiftBack3600000K325.ok1000 (v := 19080395443) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1500 ShiftBack3600000K325.ok1500 (v := 9465463371) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2000 ShiftBack3600000K325.ok2000 (v := 1732460101) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2500 ShiftBack3600000K325.ok2500 (v := 118135505) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3000 ShiftBack3600000K325.ok3000 (v := 4295858) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3500 ShiftBack3600000K325.ok3500 (v := 160931) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 50258037324) acc (by decide +kernel)
def row14 := point 3600000 460 330 true true 104383531
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K460.ok0 ShiftBack3600000K330.ok0 (v := 5882805730) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K460.ok500 ShiftBack3600000K330.ok500 (v := 14151165778) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1000 ShiftBack3600000K330.ok1000 (v := 19924667930) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1500 ShiftBack3600000K330.ok1500 (v := 10176997539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2000 ShiftBack3600000K330.ok2000 (v := 1915985750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2500 ShiftBack3600000K330.ok2500 (v := 134492990) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3000 ShiftBack3600000K330.ok3000 (v := 5418149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3500 ShiftBack3600000K330.ok3500 (v := 231535) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 52191765401) acc (by decide +kernel)
def row15 := point 3600000 460 335 true true 108417528
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K460.ok0 ShiftBack3600000K335.ok0 (v := 5882805730) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K460.ok500 ShiftBack3600000K335.ok500 (v := 14322192457) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1000 ShiftBack3600000K335.ok1000 (v := 20792001696) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1500 ShiftBack3600000K335.ok1500 (v := 10934123659) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2000 ShiftBack3600000K335.ok2000 (v := 2117363255) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2500 ShiftBack3600000K335.ok2500 (v := 153116753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3000 ShiftBack3600000K335.ok3000 (v := 6826698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3500 ShiftBack3600000K335.ok3500 (v := 333265) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 54208763513) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 360)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 360)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 380)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 380)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 370)) c304 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 370)) c304OK c306OK
def c310 := branch (fun _ _ g => decide (g < 410)) row4 row5
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 410)) row4OK row5OK
def c312 := branch (fun _ _ g => decide (g < 455)) row7 row8
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 455)) row7OK row8OK
def c314 := branch (fun _ _ g => decide (g < 420)) row6 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 420)) row6OK c312OK
def c316 := branch (fun _ _ g => decide (g < 415)) c310 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 415)) c310OK c314OK
def c318 := branch (fun _ _ g => decide (g < 390)) c308 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 390)) c308OK c316OK
def c320 := branch (fun _ _ g => decide (g < 315)) row10 row11
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 315)) row10OK row11OK
def c322 := branch (fun _ _ g => decide (g < 310)) row9 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 310)) row9OK c320OK
def c324 := branch (fun _ _ g => decide (g < 325)) row12 row13
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 325)) row12OK row13OK
def c326 := branch (fun _ _ g => decide (g < 335)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 335)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 330)) c324 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 330)) c324OK c326OK
def c330 := branch (fun _ _ g => decide (g < 320)) c322 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 320)) c322OK c328OK
def c332 := branch (fun _ h _ => decide (h < 460)) c318 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 460)) c318OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0153
