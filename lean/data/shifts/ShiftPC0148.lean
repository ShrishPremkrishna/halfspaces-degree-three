import ShiftBack3600000K295
import ShiftBack3600000K305
import ShiftBack3600000K310
import ShiftBack3600000K315
import ShiftBack3600000K320
import ShiftBack3600000K325
import ShiftBack3600000K330
import ShiftBack3600000K355
import ShiftBack3600000K360
import ShiftBack3600000K365
import ShiftBack3600000K370
import ShiftBack3600000K375
import ShiftBack3600000K390
import ShiftBack3600000K395
import ShiftBack3600000K400
import ShiftBack3600000K435
import ShiftFront3600000K435
import ShiftFront3600000K440

namespace Halfspace.ThreeLists.Slices.ShiftPC0148
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 435 355 true true 126003537
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K435.ok0 ShiftBack3600000K355.ok0 (v := 5714383332) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K435.ok500 ShiftBack3600000K355.ok500 (v := 14934735702) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1000 ShiftBack3600000K355.ok1000 (v := 24480569808) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1500 ShiftBack3600000K355.ok1500 (v := 14461545373) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2000 ShiftBack3600000K355.ok2000 (v := 3133823517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2500 ShiftBack3600000K355.ok2500 (v := 258141014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3000 ShiftBack3600000K355.ok3000 (v := 17127597) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3500 ShiftBack3600000K355.ok3500 (v := 1442136) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 63001768479) acc (by decide +kernel)
def row1 := point 3600000 435 360 true true 130981666
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K435.ok0 ShiftBack3600000K360.ok0 (v := 5714383332) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K435.ok500 ShiftBack3600000K360.ok500 (v := 15072911956) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1000 ShiftBack3600000K360.ok1000 (v := 25455299156) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1500 ShiftBack3600000K360.ok1500 (v := 15479914069) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2000 ShiftBack3600000K360.ok2000 (v := 3449985609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2500 ShiftBack3600000K360.ok2500 (v := 294687226) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3000 ShiftBack3600000K360.ok3000 (v := 21562569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3500 ShiftBack3600000K360.ok3500 (v := 2088984) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 65490832901) acc (by decide +kernel)
def row2 := point 3600000 435 365 true true 136177373
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K435.ok0 ShiftBack3600000K365.ok0 (v := 5714383332) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K435.ok500 ShiftBack3600000K365.ok500 (v := 15204237609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1000 ShiftBack3600000K365.ok1000 (v := 26450059667) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1500 ShiftBack3600000K365.ok1500 (v := 16557842335) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2000 ShiftBack3600000K365.ok2000 (v := 3795188591) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2500 ShiftBack3600000K365.ok2500 (v := 336775033) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3000 ShiftBack3600000K365.ok3000 (v := 27164300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3500 ShiftBack3600000K365.ok3500 (v := 3035274) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 68088686141) acc (by decide +kernel)
def row3 := point 3600000 435 370 true true 141598745
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K435.ok0 ShiftBack3600000K370.ok0 (v := 5714383332) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K435.ok500 ShiftBack3600000K370.ok500 (v := 15328355727) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1000 ShiftBack3600000K370.ok1000 (v := 27463482778) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1500 ShiftBack3600000K370.ok1500 (v := 17697427788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2000 ShiftBack3600000K370.ok2000 (v := 4171704656) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2500 ShiftBack3600000K370.ok2500 (v := 385342937) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3000 ShiftBack3600000K370.ok3000 (v := 34251177) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3500 ShiftBack3600000K370.ok3500 (v := 4423652) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 70799372047) acc (by decide +kernel)
def row4 := point 3600000 435 375 true true 147259107
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K435.ok0 ShiftBack3600000K375.ok0 (v := 5714383332) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K435.ok500 ShiftBack3600000K375.ok500 (v := 15445371897) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1000 ShiftBack3600000K375.ok1000 (v := 28495118149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1500 ShiftBack3600000K375.ok1500 (v := 18901382455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2000 ShiftBack3600000K375.ok2000 (v := 4582095120) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2500 ShiftBack3600000K375.ok2500 (v := 441506631) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3000 ShiftBack3600000K375.ok3000 (v := 43230720) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3500 ShiftBack3600000K375.ok3500 (v := 6465020) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 73629553324) acc (by decide +kernel)
def row5 := point 3600000 435 390 true true 165807290
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K435.ok0 ShiftBack3600000K390.ok0 (v := 5714383332) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K435.ok500 ShiftBack3600000K390.ok500 (v := 15753402863) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1000 ShiftBack3600000K390.ok1000 (v := 31689532021) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1500 ShiftBack3600000K390.ok1500 (v := 22924409884) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2000 ShiftBack3600000K390.ok2000 (v := 6044162517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2500 ShiftBack3600000K390.ok2500 (v := 669853820) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3000 ShiftBack3600000K390.ok3000 (v := 87509742) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3500 ShiftBack3600000K390.ok3500 (v := 20390427) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 82903644606) acc (by decide +kernel)
def row6 := point 3600000 435 395 true true 172564727
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K435.ok0 ShiftBack3600000K395.ok0 (v := 5714383332) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K435.ok500 ShiftBack3600000K395.ok500 (v := 15841768039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1000 ShiftBack3600000K395.ok1000 (v := 32783938915) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1500 ShiftBack3600000K395.ok1500 (v := 24410867175) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2000 ShiftBack3600000K395.ok2000 (v := 6618621329) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2500 ShiftBack3600000K395.ok2500 (v := 771944227) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3000 ShiftBack3600000K395.ok3000 (v := 110923783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3500 ShiftBack3600000K395.ok3500 (v := 29916600) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 86282363400) acc (by decide +kernel)
def row7 := point 3600000 435 400 true true 179638857
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K435.ok0 ShiftBack3600000K400.ok0 (v := 5714383332) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K435.ok500 ShiftBack3600000K400.ok500 (v := 15922937935) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1000 ShiftBack3600000K400.ok1000 (v := 33890750059) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1500 ShiftBack3600000K400.ok1500 (v := 25973925770) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2000 ShiftBack3600000K400.ok2000 (v := 7242101025) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2500 ShiftBack3600000K400.ok2500 (v := 890797599) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3000 ShiftBack3600000K400.ok3000 (v := 140705952) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3500 ShiftBack3600000K400.ok3500 (v := 43826553) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 89819428225) acc (by decide +kernel)
def row8 := point 3600000 435 435 true true 240467579
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K435.ok0 ShiftBack3600000K435.ok0 (v := 5714383332) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K435.ok500 ShiftBack3600000K435.ok500 (v := 16301984070) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1000 ShiftBack3600000K435.ok1000 (v := 41863123614) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1500 ShiftBack3600000K435.ok1500 (v := 39257943114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2000 ShiftBack3600000K435.ok2000 (v := 13310339646) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2500 ShiftBack3600000K435.ok2500 (v := 2487300282) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3000 ShiftBack3600000K435.ok3000 (v := 745951731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3500 ShiftBack3600000K435.ok3500 (v := 552763368) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 120233789157) acc (by decide +kernel)
def row9 := point 3600000 440 295 true true 80079328
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K440.ok0 ShiftBack3600000K295.ok0 (v := 5730586140) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K440.ok500 ShiftBack3600000K295.ok500 (v := 12790636130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1000 ShiftBack3600000K295.ok1000 (v := 14499354375) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1500 ShiftBack3600000K295.ok1500 (v := 6032642655) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2000 ShiftBack3600000K295.ok2000 (v := 931577608) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2500 ShiftBack3600000K295.ok2500 (v := 53634100) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3000 ShiftBack3600000K295.ok3000 (v := 1209448) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3500 ShiftBack3600000K295.ok3500 (v := 23472) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 40039663928) acc (by decide +kernel)
def row10 := point 3600000 440 305 true true 86237262
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K440.ok0 ShiftBack3600000K305.ok0 (v := 5730586140) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K440.ok500 ShiftBack3600000K305.ok500 (v := 13203049161) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1000 ShiftBack3600000K305.ok1000 (v := 15933271949) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1500 ShiftBack3600000K305.ok1500 (v := 7030750497) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2000 ShiftBack3600000K305.ok2000 (v := 1149158792) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2500 ShiftBack3600000K305.ok2500 (v := 69998006) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3000 ShiftBack3600000K305.ok3000 (v := 1773647) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3500 ShiftBack3600000K305.ok3500 (v := 42779) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 43118630971) acc (by decide +kernel)
def row11 := point 3600000 440 310 true true 89513506
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K440.ok0 ShiftBack3600000K310.ok0 (v := 5730586140) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K440.ok500 ShiftBack3600000K310.ok500 (v := 13402131422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1000 ShiftBack3600000K310.ok1000 (v := 16685302452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1500 ShiftBack3600000K310.ok1500 (v := 7581778428) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2000 ShiftBack3600000K310.ok2000 (v := 1274845650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2500 ShiftBack3600000K310.ok2500 (v := 79872114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3000 ShiftBack3600000K310.ok3000 (v := 2178276) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3500 ShiftBack3600000K310.ok3500 (v := 58430) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 44756752912) acc (by decide +kernel)
def row12 := point 3600000 440 315 true true 92927541
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K440.ok0 ShiftBack3600000K315.ok0 (v := 5730586140) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K440.ok500 ShiftBack3600000K315.ok500 (v := 13595898986) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1000 ShiftBack3600000K315.ok1000 (v := 17460413904) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1500 ShiftBack3600000K315.ok1500 (v := 8169852037) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2000 ShiftBack3600000K315.ok2000 (v := 1413166877) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2500 ShiftBack3600000K315.ok2500 (v := 91066344) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3000 ShiftBack3600000K315.ok3000 (v := 2705384) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3500 ShiftBack3600000K315.ok3500 (v := 80750) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 46463770422) acc (by decide +kernel)
def row13 := point 3600000 440 320 true true 96486839
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K440.ok0 ShiftBack3600000K320.ok0 (v := 5730586140) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K440.ok500 ShiftBack3600000K320.ok500 (v := 13784341517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1000 ShiftBack3600000K320.ok1000 (v := 18258852780) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1500 ShiftBack3600000K320.ok1500 (v := 8797082698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2000 ShiftBack3600000K320.ok2000 (v := 1565293948) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2500 ShiftBack3600000K320.ok2500 (v := 103748735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3000 ShiftBack3600000K320.ok3000 (v := 3400504) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3500 ShiftBack3600000K320.ok3500 (v := 113121) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 48243419443) acc (by decide +kernel)
def row14 := point 3600000 440 325 true true 100197302
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K440.ok0 ShiftBack3600000K325.ok0 (v := 5730586140) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K440.ok500 ShiftBack3600000K325.ok500 (v := 13967153639) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1000 ShiftBack3600000K325.ok1000 (v := 19080395443) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1500 ShiftBack3600000K325.ok1500 (v := 9465463371) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2000 ShiftBack3600000K325.ok2000 (v := 1732460101) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2500 ShiftBack3600000K325.ok2500 (v := 118135505) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3000 ShiftBack3600000K325.ok3000 (v := 4295858) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3500 ShiftBack3600000K325.ok3500 (v := 160931) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 50098650988) acc (by decide +kernel)
def row15 := point 3600000 440 330 true true 104064759
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K440.ok0 ShiftBack3600000K330.ok0 (v := 5730586140) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K440.ok500 ShiftBack3600000K330.ok500 (v := 14143999032) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1000 ShiftBack3600000K330.ok1000 (v := 19924667930) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1500 ShiftBack3600000K330.ok1500 (v := 10176997539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2000 ShiftBack3600000K330.ok2000 (v := 1915985750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2500 ShiftBack3600000K330.ok2500 (v := 134492990) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3000 ShiftBack3600000K330.ok3000 (v := 5418149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3500 ShiftBack3600000K330.ok3500 (v := 231535) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 52032379065) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 360)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 360)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 370)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 370)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 365)) c304 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 365)) c304OK c306OK
def c310 := branch (fun _ _ g => decide (g < 390)) row4 row5
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 390)) row4OK row5OK
def c312 := branch (fun _ _ g => decide (g < 435)) row7 row8
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 435)) row7OK row8OK
def c314 := branch (fun _ _ g => decide (g < 400)) row6 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 400)) row6OK c312OK
def c316 := branch (fun _ _ g => decide (g < 395)) c310 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 395)) c310OK c314OK
def c318 := branch (fun _ _ g => decide (g < 375)) c308 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 375)) c308OK c316OK
def c320 := branch (fun _ _ g => decide (g < 310)) row10 row11
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 310)) row10OK row11OK
def c322 := branch (fun _ _ g => decide (g < 305)) row9 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 305)) row9OK c320OK
def c324 := branch (fun _ _ g => decide (g < 320)) row12 row13
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 320)) row12OK row13OK
def c326 := branch (fun _ _ g => decide (g < 330)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 330)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 325)) c324 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 325)) c324OK c326OK
def c330 := branch (fun _ _ g => decide (g < 315)) c322 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 315)) c322OK c328OK
def c332 := branch (fun _ h _ => decide (h < 440)) c318 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 440)) c318OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0148
