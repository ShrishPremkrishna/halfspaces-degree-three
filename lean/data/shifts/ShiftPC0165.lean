import ShiftBack3600000K345
import ShiftBack3600000K355
import ShiftBack3600000K365
import ShiftBack3600000K375
import ShiftBack3600000K380
import ShiftBack3600000K385
import ShiftBack3600000K390
import ShiftBack3600000K400
import ShiftBack3600000K410
import ShiftBack3600000K415
import ShiftBack3600000K425
import ShiftBack3600000K435
import ShiftBack3600000K440
import ShiftBack3600000K455
import ShiftBack3600000K465
import ShiftFront3600000K510
import ShiftFront3600000K515

namespace Halfspace.ThreeLists.Slices.ShiftPC0165
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 510 385 true true 161620275
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K510.ok0 ShiftBack3600000K385.ok0 (v := 6411719924) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K510.ok500 ShiftBack3600000K385.ok500 (v := 16095775648) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1000 ShiftBack3600000K385.ok1000 (v := 30609523196) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1500 ShiftBack3600000K385.ok1500 (v := 21512590782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2000 ShiftBack3600000K385.ok2000 (v := 5515435650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2500 ShiftBack3600000K385.ok2500 (v := 582098167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3000 ShiftBack3600000K385.ok3000 (v := 69102388) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3500 ShiftBack3600000K385.ok3500 (v := 13891689) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 80810137444) acc (by decide +kernel)
def row1 := point 3600000 510 390 true true 168077473
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K510.ok0 ShiftBack3600000K390.ok0 (v := 6411719924) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K510.ok500 ShiftBack3600000K390.ok500 (v := 16191157900) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1000 ShiftBack3600000K390.ok1000 (v := 31689532021) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1500 ShiftBack3600000K390.ok1500 (v := 22924409884) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2000 ShiftBack3600000K390.ok2000 (v := 6044162517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2500 ShiftBack3600000K390.ok2500 (v := 669853820) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3000 ShiftBack3600000K390.ok3000 (v := 87509742) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3500 ShiftBack3600000K390.ok3500 (v := 20390427) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 84038736235) acc (by decide +kernel)
def row2 := point 3600000 510 400 true true 181909040
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K510.ok0 ShiftBack3600000K400.ok0 (v := 6411719924) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K510.ok500 ShiftBack3600000K400.ok500 (v := 16360692972) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1000 ShiftBack3600000K400.ok1000 (v := 33890750059) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1500 ShiftBack3600000K400.ok1500 (v := 25973925770) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2000 ShiftBack3600000K400.ok2000 (v := 7242101025) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2500 ShiftBack3600000K400.ok2500 (v := 890797599) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3000 ShiftBack3600000K400.ok3000 (v := 140705952) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3500 ShiftBack3600000K400.ok3500 (v := 43826553) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 90954519854) acc (by decide +kernel)
def row3 := point 3600000 510 410 true true 197103300
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K510.ok0 ShiftBack3600000K410.ok0 (v := 6411719924) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K510.ok500 ShiftBack3600000K410.ok500 (v := 16502024402) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1000 ShiftBack3600000K410.ok1000 (v := 36136696521) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1500 ShiftBack3600000K410.ok1500 (v := 29339958734) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2000 ShiftBack3600000K410.ok2000 (v := 8650923750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2500 ShiftBack3600000K410.ok2500 (v := 1190434559) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3000 ShiftBack3600000K410.ok3000 (v := 226709273) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3500 ShiftBack3600000K410.ok3500 (v := 93182489) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 98551649652) acc (by decide +kernel)
def row4 := point 3600000 510 415 true true 205276478
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K510.ok0 ShiftBack3600000K415.ok0 (v := 6411719924) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K510.ok500 ShiftBack3600000K415.ok500 (v := 16562295940) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1000 ShiftBack3600000K415.ok1000 (v := 37272204104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1500 ShiftBack3600000K415.ok1500 (v := 31147126445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2000 ShiftBack3600000K415.ok2000 (v := 9443989422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2500 ShiftBack3600000K415.ok2500 (v := 1378143595) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3000 ShiftBack3600000K415.ok3000 (v := 287935259) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3500 ShiftBack3600000K415.ok3500 (v := 134824148) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 102638238837) acc (by decide +kernel)
def row5 := point 3600000 510 425 true true 222960802
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K510.ok0 ShiftBack3600000K425.ok0 (v := 6411719924) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K510.ok500 ShiftBack3600000K425.ok500 (v := 16663394890) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1000 ShiftBack3600000K425.ok1000 (v := 39562003539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1500 ShiftBack3600000K425.ok1500 (v := 35022415729) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2000 ShiftBack3600000K425.ok2000 (v := 11229163407) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2500 ShiftBack3600000K425.ok2500 (v := 1850509143) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3000 ShiftBack3600000K425.ok3000 (v := 464257047) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3500 ShiftBack3600000K425.ok3500 (v := 276936935) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 111480400614) acc (by decide +kernel)
def row6 := point 3600000 510 435 true true 242737762
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K510.ok0 ShiftBack3600000K435.ok0 (v := 6411719924) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K510.ok500 ShiftBack3600000K435.ok500 (v := 16739739107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1000 ShiftBack3600000K435.ok1000 (v := 41863123614) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1500 ShiftBack3600000K435.ok1500 (v := 39257943114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2000 ShiftBack3600000K435.ok2000 (v := 13310339646) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2500 ShiftBack3600000K435.ok2500 (v := 2487300282) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3000 ShiftBack3600000K435.ok3000 (v := 745951731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3500 ShiftBack3600000K435.ok3500 (v := 552763368) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 121368880786) acc (by decide +kernel)
def row7 := point 3600000 510 440 true true 253565740
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K510.ok0 ShiftBack3600000K440.ok0 (v := 6411719924) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K510.ok500 ShiftBack3600000K440.ok500 (v := 16769408090) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1000 ShiftBack3600000K440.ok1000 (v := 43013449557) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1500 ShiftBack3600000K440.ok1500 (v := 41515762202) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2000 ShiftBack3600000K440.ok2000 (v := 14474527685) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2500 ShiftBack3600000K440.ok2500 (v := 2883125532) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3000 ShiftBack3600000K440.ok3000 (v := 943250138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3500 ShiftBack3600000K440.ok3500 (v := 771626801) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 126782869929) acc (by decide +kernel)
def row8 := point 3600000 510 455 true true 290823029
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K510.ok0 ShiftBack3600000K455.ok0 (v := 6411719924) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K510.ok500 ShiftBack3600000K455.ok500 (v := 16828470756) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1000 ShiftBack3600000K455.ok1000 (v := 46436337049) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1500 ShiftBack3600000K455.ok1500 (v := 48866180847) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2000 ShiftBack3600000K455.ok2000 (v := 18526483324) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2500 ShiftBack3600000K455.ok2500 (v := 4474600450) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3000 ShiftBack3600000K455.ok3000 (v := 1878409553) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3500 ShiftBack3600000K455.ok3500 (v := 1989312452) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 145411514355) acc (by decide +kernel)
def row9 := point 3600000 510 465 true true 320801768
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K510.ok0 ShiftBack3600000K465.ok0 (v := 6411719924) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K510.ok500 ShiftBack3600000K465.ok500 (v := 16847474321) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1000 ShiftBack3600000K465.ok1000 (v := 48673484645) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1500 ShiftBack3600000K465.ok1500 (v := 54259873770) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2000 ShiftBack3600000K465.ok2000 (v := 21754099309) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2500 ShiftBack3600000K465.ok2500 (v := 5968314747) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3000 ShiftBack3600000K465.ok3000 (v := 2924105788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3500 ShiftBack3600000K465.ok3500 (v := 3561811466) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 160400883970) acc (by decide +kernel)
def row10 := point 3600000 515 345 true true 119222240
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K515.ok0 ShiftBack3600000K345.ok0 (v := 6470994602) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K515.ok500 ShiftBack3600000K345.ok500 (v := 15163621027) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok1000 ShiftBack3600000K345.ok1000 (v := 22593157235) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok1500 ShiftBack3600000K345.ok1500 (v := 12593375991) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok2000 ShiftBack3600000K345.ok2000 (v := 2579869499) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok2500 ShiftBack3600000K345.ok2500 (v := 198593321) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok3000 ShiftBack3600000K345.ok3000 (v := 10816630) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok3500 ShiftBack3600000K345.ok3500 (v := 691513) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 59611119818) acc (by decide +kernel)
def row11 := point 3600000 515 355 true true 128566439
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K515.ok0 ShiftBack3600000K355.ok0 (v := 6470994602) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K515.ok500 ShiftBack3600000K355.ok500 (v := 15459575343) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok1000 ShiftBack3600000K355.ok1000 (v := 24480569808) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok1500 ShiftBack3600000K355.ok1500 (v := 14461545373) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok2000 ShiftBack3600000K355.ok2000 (v := 3133823517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok2500 ShiftBack3600000K355.ok2500 (v := 258141014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok3000 ShiftBack3600000K355.ok3000 (v := 17127597) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok3500 ShiftBack3600000K355.ok3500 (v := 1442136) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 64283219390) acc (by decide +kernel)
def row12 := point 3600000 515 365 true true 138740256
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K515.ok0 ShiftBack3600000K365.ok0 (v := 6470994602) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K515.ok500 ShiftBack3600000K365.ok500 (v := 15729067711) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok1000 ShiftBack3600000K365.ok1000 (v := 26450059667) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok1500 ShiftBack3600000K365.ok1500 (v := 16557842335) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok2000 ShiftBack3600000K365.ok2000 (v := 3795188591) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok2500 ShiftBack3600000K365.ok2500 (v := 336775033) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok3000 ShiftBack3600000K365.ok3000 (v := 27164300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok3500 ShiftBack3600000K365.ok3500 (v := 3035274) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 69370127513) acc (by decide +kernel)
def row13 := point 3600000 515 375 true true 149821990
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K515.ok0 ShiftBack3600000K375.ok0 (v := 6470994602) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K515.ok500 ShiftBack3600000K375.ok500 (v := 15970201999) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok1000 ShiftBack3600000K375.ok1000 (v := 28495118149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok1500 ShiftBack3600000K375.ok1500 (v := 18901382455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok2000 ShiftBack3600000K375.ok2000 (v := 4582095120) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok2500 ShiftBack3600000K375.ok2500 (v := 441506631) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok3000 ShiftBack3600000K375.ok3000 (v := 43230720) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok3500 ShiftBack3600000K375.ok3500 (v := 6465020) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 74910994696) acc (by decide +kernel)
def row14 := point 3600000 515 380 true true 155733775
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K515.ok0 ShiftBack3600000K380.ok0 (v := 6470994602) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K515.ok500 ShiftBack3600000K380.ok500 (v := 16080044308) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok1000 ShiftBack3600000K380.ok1000 (v := 29543980200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok1500 ShiftBack3600000K380.ok1500 (v := 20172165316) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok2000 ShiftBack3600000K380.ok2000 (v := 5029029138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok2500 ShiftBack3600000K380.ok2500 (v := 506577980) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok3000 ShiftBack3600000K380.ok3000 (v := 54625940) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok3500 ShiftBack3600000K380.ok3500 (v := 9469667) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 77866887151) acc (by decide +kernel)
def row15 := point 3600000 515 385 true true 161912975
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K515.ok0 ShiftBack3600000K385.ok0 (v := 6470994602) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K515.ok500 ShiftBack3600000K385.ok500 (v := 16182850713) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok1000 ShiftBack3600000K385.ok1000 (v := 30609523196) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok1500 ShiftBack3600000K385.ok1500 (v := 21512590782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok2000 ShiftBack3600000K385.ok2000 (v := 5515435650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok2500 ShiftBack3600000K385.ok2500 (v := 582098167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok3000 ShiftBack3600000K385.ok3000 (v := 69102388) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok3500 ShiftBack3600000K385.ok3500 (v := 13891689) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 80956487187) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 390)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 390)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 415)) row3 row4
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 415)) row3OK row4OK
def c308 := branch (fun _ _ g => decide (g < 410)) row2 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 410)) row2OK c306OK
def c310 := branch (fun _ _ g => decide (g < 400)) c304 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 400)) c304OK c308OK
def c312 := branch (fun _ _ g => decide (g < 435)) row5 row6
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 435)) row5OK row6OK
def c314 := branch (fun _ _ g => decide (g < 465)) row8 row9
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 465)) row8OK row9OK
def c316 := branch (fun _ _ g => decide (g < 455)) row7 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 455)) row7OK c314OK
def c318 := branch (fun _ _ g => decide (g < 440)) c312 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 440)) c312OK c316OK
def c320 := branch (fun _ _ g => decide (g < 425)) c310 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 425)) c310OK c318OK
def c322 := branch (fun _ _ g => decide (g < 365)) row11 row12
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 365)) row11OK row12OK
def c324 := branch (fun _ _ g => decide (g < 355)) row10 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 355)) row10OK c322OK
def c326 := branch (fun _ _ g => decide (g < 385)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 385)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 380)) row13 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 380)) row13OK c326OK
def c330 := branch (fun _ _ g => decide (g < 375)) c324 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 375)) c324OK c328OK
def c332 := branch (fun _ h _ => decide (h < 515)) c320 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 515)) c320OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0165
