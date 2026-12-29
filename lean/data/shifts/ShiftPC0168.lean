import ShiftBack3600000K355
import ShiftBack3600000K360
import ShiftBack3600000K365
import ShiftBack3600000K370
import ShiftBack3600000K375
import ShiftBack3600000K380
import ShiftBack3600000K385
import ShiftBack3600000K390
import ShiftBack3600000K395
import ShiftBack3600000K400
import ShiftBack3600000K415
import ShiftBack3600000K440
import ShiftBack3600000K450
import ShiftBack3600000K455
import ShiftBack3600000K470
import ShiftFront3600000K525
import ShiftFront3600000K530
import ShiftFront3600000K535

namespace Halfspace.ThreeLists.Slices.ShiftPC0168
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 525 450 true true 278449967
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K525.ok0 ShiftBack3600000K450.ok0 (v := 6592780133) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K525.ok500 ShiftBack3600000K450.ok500 (v := 17104233363) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1000 ShiftBack3600000K450.ok1000 (v := 45302490415) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1500 ShiftBack3600000K450.ok1500 (v := 46318810415) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2000 ShiftBack3600000K450.ok2000 (v := 17076931735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2500 ShiftBack3600000K450.ok2500 (v := 3867828739) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3000 ShiftBack3600000K450.ok3000 (v := 1497435779) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3500 ShiftBack3600000K450.ok3500 (v := 1464472631) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 139224983210) acc (by decide +kernel)
def row1 := point 3600000 525 470 true true 338709264
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K525.ok0 ShiftBack3600000K470.ok0 (v := 6592780133) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K525.ok500 ShiftBack3600000K470.ok500 (v := 17143223220) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1000 ShiftBack3600000K470.ok1000 (v := 49770753342) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1500 ShiftBack3600000K470.ok1500 (v := 57106166049) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2000 ShiftBack3600000K470.ok2000 (v := 23547815692) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2500 ShiftBack3600000K470.ok2500 (v := 6876442626) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3000 ShiftBack3600000K470.ok3000 (v := 3625493969) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3500 ShiftBack3600000K470.ok3500 (v := 4691956725) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 169354631756) acc (by decide +kernel)
def row2 := point 3600000 530 355 true true 129584702
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K530.ok0 ShiftBack3600000K355.ok0 (v := 6655277688) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K530.ok500 ShiftBack3600000K355.ok500 (v := 15784423390) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok1000 ShiftBack3600000K355.ok1000 (v := 24480569808) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok1500 ShiftBack3600000K355.ok1500 (v := 14461545373) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok2000 ShiftBack3600000K355.ok2000 (v := 3133823517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok2500 ShiftBack3600000K355.ok2500 (v := 258141014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok3000 ShiftBack3600000K355.ok3000 (v := 17127597) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok3500 ShiftBack3600000K355.ok3500 (v := 1442136) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 64792350523) acc (by decide +kernel)
def row3 := point 3600000 530 365 true true 139752737
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K530.ok0 ShiftBack3600000K365.ok0 (v := 6655277688) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K530.ok500 ShiftBack3600000K365.ok500 (v := 16051025472) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok1000 ShiftBack3600000K365.ok1000 (v := 26450059667) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok1500 ShiftBack3600000K365.ok1500 (v := 16557842335) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok2000 ShiftBack3600000K365.ok2000 (v := 3795188591) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok2500 ShiftBack3600000K365.ok2500 (v := 336775033) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok3000 ShiftBack3600000K365.ok3000 (v := 27164300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok3500 ShiftBack3600000K365.ok3500 (v := 3035274) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 69876368360) acc (by decide +kernel)
def row4 := point 3600000 530 375 true true 150833642
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K530.ok0 ShiftBack3600000K375.ok0 (v := 6655277688) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K530.ok500 ShiftBack3600000K375.ok500 (v := 16291745014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok1000 ShiftBack3600000K375.ok1000 (v := 28495118149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok1500 ShiftBack3600000K375.ok1500 (v := 18901382455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok2000 ShiftBack3600000K375.ok2000 (v := 4582095120) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok2500 ShiftBack3600000K375.ok2500 (v := 441506631) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok3000 ShiftBack3600000K375.ok3000 (v := 43230720) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok3500 ShiftBack3600000K375.ok3500 (v := 6465020) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 75416820797) acc (by decide +kernel)
def row5 := point 3600000 530 380 true true 156745427
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K530.ok0 ShiftBack3600000K380.ok0 (v := 6655277688) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K530.ok500 ShiftBack3600000K380.ok500 (v := 16401587323) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok1000 ShiftBack3600000K380.ok1000 (v := 29543980200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok1500 ShiftBack3600000K380.ok1500 (v := 20172165316) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok2000 ShiftBack3600000K380.ok2000 (v := 5029029138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok2500 ShiftBack3600000K380.ok2500 (v := 506577980) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok3000 ShiftBack3600000K380.ok3000 (v := 54625940) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok3500 ShiftBack3600000K380.ok3500 (v := 9469667) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 78372713252) acc (by decide +kernel)
def row6 := point 3600000 530 385 true true 162924627
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K530.ok0 ShiftBack3600000K385.ok0 (v := 6655277688) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K530.ok500 ShiftBack3600000K385.ok500 (v := 16504393728) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok1000 ShiftBack3600000K385.ok1000 (v := 30609523196) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok1500 ShiftBack3600000K385.ok1500 (v := 21512590782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok2000 ShiftBack3600000K385.ok2000 (v := 5515435650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok2500 ShiftBack3600000K385.ok2500 (v := 582098167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok3000 ShiftBack3600000K385.ok3000 (v := 69102388) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok3500 ShiftBack3600000K385.ok3500 (v := 13891689) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 81462313288) acc (by decide +kernel)
def row7 := point 3600000 530 390 true true 169381825
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K530.ok0 ShiftBack3600000K390.ok0 (v := 6655277688) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K530.ok500 ShiftBack3600000K390.ok500 (v := 16599775980) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok1000 ShiftBack3600000K390.ok1000 (v := 31689532021) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok1500 ShiftBack3600000K390.ok1500 (v := 22924409884) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok2000 ShiftBack3600000K390.ok2000 (v := 6044162517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok2500 ShiftBack3600000K390.ok2500 (v := 669853820) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok3000 ShiftBack3600000K390.ok3000 (v := 87509742) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok3500 ShiftBack3600000K390.ok3500 (v := 20390427) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 84690912079) acc (by decide +kernel)
def row8 := point 3600000 530 395 true true 176139262
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K530.ok0 ShiftBack3600000K395.ok0 (v := 6655277688) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K530.ok500 ShiftBack3600000K395.ok500 (v := 16688141156) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok1000 ShiftBack3600000K395.ok1000 (v := 32783938915) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok1500 ShiftBack3600000K395.ok1500 (v := 24410867175) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok2000 ShiftBack3600000K395.ok2000 (v := 6618621329) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok2500 ShiftBack3600000K395.ok2500 (v := 771944227) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok3000 ShiftBack3600000K395.ok3000 (v := 110923783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok3500 ShiftBack3600000K395.ok3500 (v := 29916600) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 88069630873) acc (by decide +kernel)
def row9 := point 3600000 530 400 true true 183213392
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K530.ok0 ShiftBack3600000K400.ok0 (v := 6655277688) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K530.ok500 ShiftBack3600000K400.ok500 (v := 16769311052) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok1000 ShiftBack3600000K400.ok1000 (v := 33890750059) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok1500 ShiftBack3600000K400.ok1500 (v := 25973925770) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok2000 ShiftBack3600000K400.ok2000 (v := 7242101025) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok2500 ShiftBack3600000K400.ok2500 (v := 890797599) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok3000 ShiftBack3600000K400.ok3000 (v := 140705952) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok3500 ShiftBack3600000K400.ok3500 (v := 43826553) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 91606695698) acc (by decide +kernel)
def row10 := point 3600000 530 415 true true 206580830
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K530.ok0 ShiftBack3600000K415.ok0 (v := 6655277688) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K530.ok500 ShiftBack3600000K415.ok500 (v := 16970914020) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok1000 ShiftBack3600000K415.ok1000 (v := 37272204104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok1500 ShiftBack3600000K415.ok1500 (v := 31147126445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok2000 ShiftBack3600000K415.ok2000 (v := 9443989422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok2500 ShiftBack3600000K415.ok2500 (v := 1378143595) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok3000 ShiftBack3600000K415.ok3000 (v := 287935259) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok3500 ShiftBack3600000K415.ok3500 (v := 134824148) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 103290414681) acc (by decide +kernel)
def row11 := point 3600000 530 440 true true 254870092
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K530.ok0 ShiftBack3600000K440.ok0 (v := 6655277688) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K530.ok500 ShiftBack3600000K440.ok500 (v := 17178026170) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok1000 ShiftBack3600000K440.ok1000 (v := 43013449557) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok1500 ShiftBack3600000K440.ok1500 (v := 41515762202) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok2000 ShiftBack3600000K440.ok2000 (v := 14474527685) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok2500 ShiftBack3600000K440.ok2500 (v := 2883125532) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok3000 ShiftBack3600000K440.ok3000 (v := 943250138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok3500 ShiftBack3600000K440.ok3500 (v := 771626801) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 127435045773) acc (by decide +kernel)
def row12 := point 3600000 530 455 true true 292127381
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K530.ok0 ShiftBack3600000K455.ok0 (v := 6655277688) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K530.ok500 ShiftBack3600000K455.ok500 (v := 17237088836) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok1000 ShiftBack3600000K455.ok1000 (v := 46436337049) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok1500 ShiftBack3600000K455.ok1500 (v := 48866180847) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok2000 ShiftBack3600000K455.ok2000 (v := 18526483324) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok2500 ShiftBack3600000K455.ok2500 (v := 4474600450) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok3000 ShiftBack3600000K455.ok3000 (v := 1878409553) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K530.ok3500 ShiftBack3600000K455.ok3500 (v := 1989312452) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 146063690199) acc (by decide +kernel)
def row13 := point 3600000 535 355 true true 129977966
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K535.ok0 ShiftBack3600000K355.ok0 (v := 6718838429) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K535.ok500 ShiftBack3600000K355.ok500 (v := 15917494706) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok1000 ShiftBack3600000K355.ok1000 (v := 24480569808) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok1500 ShiftBack3600000K355.ok1500 (v := 14461545373) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok2000 ShiftBack3600000K355.ok2000 (v := 3133823517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok2500 ShiftBack3600000K355.ok2500 (v := 258141014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok3000 ShiftBack3600000K355.ok3000 (v := 17127597) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok3500 ShiftBack3600000K355.ok3500 (v := 1442136) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 64988982580) acc (by decide +kernel)
def row14 := point 3600000 535 360 true true 134949026
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K535.ok0 ShiftBack3600000K360.ok0 (v := 6718838429) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K535.ok500 ShiftBack3600000K360.ok500 (v := 16052136770) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok1000 ShiftBack3600000K360.ok1000 (v := 25455299156) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok1500 ShiftBack3600000K360.ok1500 (v := 15479914069) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok2000 ShiftBack3600000K360.ok2000 (v := 3449985609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok2500 ShiftBack3600000K360.ok2500 (v := 294687226) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok3000 ShiftBack3600000K360.ok3000 (v := 21562569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok3500 ShiftBack3600000K360.ok3500 (v := 2088984) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 67474512812) acc (by decide +kernel)
def row15 := point 3600000 535 370 true true 145559672
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K535.ok0 ShiftBack3600000K370.ok0 (v := 6718838429) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K535.ok500 ShiftBack3600000K370.ok500 (v := 16304364401) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok1000 ShiftBack3600000K370.ok1000 (v := 27463482778) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok1500 ShiftBack3600000K370.ok1500 (v := 17697427788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok2000 ShiftBack3600000K370.ok2000 (v := 4171704656) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok2500 ShiftBack3600000K370.ok2500 (v := 385342937) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok3000 ShiftBack3600000K370.ok3000 (v := 34251177) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok3500 ShiftBack3600000K370.ok3500 (v := 4423652) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 72779835818) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 470)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 470)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 365)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 365)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 385)) row5 row6
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 385)) row5OK row6OK
def c310 := branch (fun _ _ g => decide (g < 380)) row4 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 380)) row4OK c308OK
def c312 := branch (fun _ _ g => decide (g < 375)) c306 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 375)) c306OK c310OK
def c314 := branch (fun _ _ g => decide (g < 400)) row8 row9
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 400)) row8OK row9OK
def c316 := branch (fun _ _ g => decide (g < 395)) row7 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 395)) row7OK c314OK
def c318 := branch (fun _ _ g => decide (g < 455)) row11 row12
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 455)) row11OK row12OK
def c320 := branch (fun _ _ g => decide (g < 440)) row10 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 440)) row10OK c318OK
def c322 := branch (fun _ _ g => decide (g < 415)) c316 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 415)) c316OK c320OK
def c324 := branch (fun _ _ g => decide (g < 390)) c312 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 390)) c312OK c322OK
def c326 := branch (fun _ _ g => decide (g < 370)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 370)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 360)) row13 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 360)) row13OK c326OK
def c330 := branch (fun _ h _ => decide (h < 535)) c324 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 535)) c324OK c328OK
def c332 := branch (fun _ h _ => decide (h < 530)) c304 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 530)) c304OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0168
