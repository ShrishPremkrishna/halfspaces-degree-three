import ShiftBack3600000K375
import ShiftBack3600000K380
import ShiftBack3600000K390
import ShiftBack3600000K395
import ShiftBack3600000K400
import ShiftBack3600000K405
import ShiftBack3600000K410
import ShiftBack3600000K415
import ShiftBack3600000K425
import ShiftBack3600000K430
import ShiftBack3600000K440
import ShiftBack3600000K445
import ShiftBack3600000K450
import ShiftFront3600000K560
import ShiftFront3600000K565
import ShiftFront3600000K570

namespace Halfspace.ThreeLists.Slices.ShiftPC0172
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 560 440 true true 257601099
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K560.ok0 ShiftBack3600000K440.ok0 (v := 7052585235) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K560.ok500 ShiftBack3600000K440.ok500 (v := 18146222293) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok1000 ShiftBack3600000K440.ok1000 (v := 43013449557) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok1500 ShiftBack3600000K440.ok1500 (v := 41515762202) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok2000 ShiftBack3600000K440.ok2000 (v := 14474527685) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok2500 ShiftBack3600000K440.ok2500 (v := 2883125532) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok3000 ShiftBack3600000K440.ok3000 (v := 943250138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok3500 ShiftBack3600000K440.ok3500 (v := 771626801) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 128800549443) acc (by decide +kernel)
def row1 := point 3600000 565 375 true true 154186095
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K565.ok0 ShiftBack3600000K375.ok0 (v := 7122531437) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K565.ok500 ShiftBack3600000K375.ok500 (v := 17500717765) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok1000 ShiftBack3600000K375.ok1000 (v := 28495118149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok1500 ShiftBack3600000K375.ok1500 (v := 18901382455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok2000 ShiftBack3600000K375.ok2000 (v := 4582095120) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok2500 ShiftBack3600000K375.ok2500 (v := 441506631) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok3000 ShiftBack3600000K375.ok3000 (v := 43230720) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok3500 ShiftBack3600000K375.ok3500 (v := 6465020) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 77093047297) acc (by decide +kernel)
def row2 := point 3600000 565 380 true true 160076670
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K565.ok0 ShiftBack3600000K380.ok0 (v := 7122531437) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K565.ok500 ShiftBack3600000K380.ok500 (v := 17599954890) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok1000 ShiftBack3600000K380.ok1000 (v := 29543980200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok1500 ShiftBack3600000K380.ok1500 (v := 20172165316) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok2000 ShiftBack3600000K380.ok2000 (v := 5029029138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok2500 ShiftBack3600000K380.ok2500 (v := 506577980) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok3000 ShiftBack3600000K380.ok3000 (v := 54625940) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok3500 ShiftBack3600000K380.ok3500 (v := 9469667) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 80038334568) acc (by decide +kernel)
def row3 := point 3600000 565 390 true true 172687771
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K565.ok0 ShiftBack3600000K390.ok0 (v := 7122531437) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K565.ok500 ShiftBack3600000K390.ok500 (v := 17785495595) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok1000 ShiftBack3600000K390.ok1000 (v := 31689532021) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok1500 ShiftBack3600000K390.ok1500 (v := 22924409884) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok2000 ShiftBack3600000K390.ok2000 (v := 6044162517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok2500 ShiftBack3600000K390.ok2500 (v := 669853820) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok3000 ShiftBack3600000K390.ok3000 (v := 87509742) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok3500 ShiftBack3600000K390.ok3500 (v := 20390427) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 86343885443) acc (by decide +kernel)
def row4 := point 3600000 565 400 true true 186509513
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K565.ok0 ShiftBack3600000K400.ok0 (v := 7122531437) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K565.ok500 ShiftBack3600000K400.ok500 (v := 17950117975) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok1000 ShiftBack3600000K400.ok1000 (v := 33890750059) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok1500 ShiftBack3600000K400.ok1500 (v := 25973925770) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok2000 ShiftBack3600000K400.ok2000 (v := 7242101025) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok2500 ShiftBack3600000K400.ok2500 (v := 890797599) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok3000 ShiftBack3600000K400.ok3000 (v := 140705952) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok3500 ShiftBack3600000K400.ok3500 (v := 43826553) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 93254756370) acc (by decide +kernel)
def row5 := point 3600000 565 410 true true 201701899
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K565.ok0 ShiftBack3600000K410.ok0 (v := 7122531437) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K565.ok500 ShiftBack3600000K410.ok500 (v := 18090512483) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok1000 ShiftBack3600000K410.ok1000 (v := 36136696521) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok1500 ShiftBack3600000K410.ok1500 (v := 29339958734) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok2000 ShiftBack3600000K410.ok2000 (v := 8650923750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok2500 ShiftBack3600000K410.ok2500 (v := 1190434559) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok3000 ShiftBack3600000K410.ok3000 (v := 226709273) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok3500 ShiftBack3600000K410.ok3500 (v := 93182489) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 100850949246) acc (by decide +kernel)
def row6 := point 3600000 565 415 true true 209875070
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K565.ok0 ShiftBack3600000K415.ok0 (v := 7122531437) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K565.ok500 ShiftBack3600000K415.ok500 (v := 18150780359) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok1000 ShiftBack3600000K415.ok1000 (v := 37272204104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok1500 ShiftBack3600000K415.ok1500 (v := 31147126445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok2000 ShiftBack3600000K415.ok2000 (v := 9443989422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok2500 ShiftBack3600000K415.ok2500 (v := 1378143595) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok3000 ShiftBack3600000K415.ok3000 (v := 287935259) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok3500 ShiftBack3600000K415.ok3500 (v := 134824148) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 104937534769) acc (by decide +kernel)
def row7 := point 3600000 565 425 true true 227559394
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K565.ok0 ShiftBack3600000K425.ok0 (v := 7122531437) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K565.ok500 ShiftBack3600000K425.ok500 (v := 18251879309) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok1000 ShiftBack3600000K425.ok1000 (v := 39562003539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok1500 ShiftBack3600000K425.ok1500 (v := 35022415729) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok2000 ShiftBack3600000K425.ok2000 (v := 11229163407) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok2500 ShiftBack3600000K425.ok2500 (v := 1850509143) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok3000 ShiftBack3600000K425.ok3000 (v := 464257047) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok3500 ShiftBack3600000K425.ok3500 (v := 276936935) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 113779696546) acc (by decide +kernel)
def row8 := point 3600000 565 445 true true 269722660
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K565.ok0 ShiftBack3600000K445.ok0 (v := 7122531437) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K565.ok500 ShiftBack3600000K445.ok500 (v := 18382327555) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok1000 ShiftBack3600000K445.ok1000 (v := 44160777933) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok1500 ShiftBack3600000K445.ok1500 (v := 43869060415) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok2000 ShiftBack3600000K445.ok2000 (v := 15728229207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok2500 ShiftBack3600000K445.ok2500 (v := 3340469438) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok3000 ShiftBack3600000K445.ok3000 (v := 1190059753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K565.ok3500 ShiftBack3600000K445.ok3500 (v := 1067873806) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 134861329544) acc (by decide +kernel)
def row9 := point 3600000 570 380 true true 160698806
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K570.ok0 ShiftBack3600000K380.ok0 (v := 7193559012) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K570.ok500 ShiftBack3600000K380.ok500 (v := 17839995423) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok1000 ShiftBack3600000K380.ok1000 (v := 29543980200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok1500 ShiftBack3600000K380.ok1500 (v := 20172165316) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok2000 ShiftBack3600000K380.ok2000 (v := 5029029138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok2500 ShiftBack3600000K380.ok2500 (v := 506577980) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok3000 ShiftBack3600000K380.ok3000 (v := 54625940) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok3500 ShiftBack3600000K380.ok3500 (v := 9469667) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 80349402676) acc (by decide +kernel)
def row10 := point 3600000 570 395 true true 180044195
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K570.ok0 ShiftBack3600000K395.ok0 (v := 7193559012) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K570.ok500 ShiftBack3600000K395.ok500 (v := 18102326279) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok1000 ShiftBack3600000K395.ok1000 (v := 32783938915) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok1500 ShiftBack3600000K395.ok1500 (v := 24410867175) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok2000 ShiftBack3600000K395.ok2000 (v := 6618621329) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok2500 ShiftBack3600000K395.ok2500 (v := 771944227) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok3000 ShiftBack3600000K395.ok3000 (v := 110923783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok3500 ShiftBack3600000K395.ok3500 (v := 29916600) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 90022097320) acc (by decide +kernel)
def row11 := point 3600000 570 405 true true 194522004
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K570.ok0 ShiftBack3600000K405.ok0 (v := 7193559012) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K570.ok500 ShiftBack3600000K405.ok500 (v := 18252496356) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok1000 ShiftBack3600000K405.ok1000 (v := 35008758686) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok1500 ShiftBack3600000K405.ok1500 (v := 27616116687) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok2000 ShiftBack3600000K405.ok2000 (v := 7918246167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok2500 ShiftBack3600000K405.ok2500 (v := 1029216386) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok3000 ShiftBack3600000K405.ok3000 (v := 178570230) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok3500 ShiftBack3600000K405.ok3500 (v := 64038104) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 97261001628) acc (by decide +kernel)
def row12 := point 3600000 570 415 true true 210473577
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K570.ok0 ShiftBack3600000K415.ok0 (v := 7193559012) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K570.ok500 ShiftBack3600000K415.ok500 (v := 18379006209) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok1000 ShiftBack3600000K415.ok1000 (v := 37272204104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok1500 ShiftBack3600000K415.ok1500 (v := 31147126445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok2000 ShiftBack3600000K415.ok2000 (v := 9443989422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok2500 ShiftBack3600000K415.ok2500 (v := 1378143595) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok3000 ShiftBack3600000K415.ok3000 (v := 287935259) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok3500 ShiftBack3600000K415.ok3500 (v := 134824148) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 105236788194) acc (by decide +kernel)
def row13 := point 3600000 570 425 true true 228157889
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K570.ok0 ShiftBack3600000K425.ok0 (v := 7193559012) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K570.ok500 ShiftBack3600000K425.ok500 (v := 18480099359) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok1000 ShiftBack3600000K425.ok1000 (v := 39562003539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok1500 ShiftBack3600000K425.ok1500 (v := 35022415729) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok2000 ShiftBack3600000K425.ok2000 (v := 11229163407) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok2500 ShiftBack3600000K425.ok2500 (v := 1850509143) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok3000 ShiftBack3600000K425.ok3000 (v := 464257047) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok3500 ShiftBack3600000K425.ok3500 (v := 276936935) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 114078944171) acc (by decide +kernel)
def row14 := point 3600000 570 430 true true 237756472
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K570.ok0 ShiftBack3600000K430.ok0 (v := 7193559012) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K570.ok500 ShiftBack3600000K430.ok500 (v := 18521216372) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok1000 ShiftBack3600000K430.ok1000 (v := 40712022188) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok1500 ShiftBack3600000K430.ok1500 (v := 37094124442) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok2000 ShiftBack3600000K430.ok2000 (v := 12230291845) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok2500 ShiftBack3600000K430.ok2500 (v := 2145387887) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok3000 ShiftBack3600000K430.ok3000 (v := 588875786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok3500 ShiftBack3600000K430.ok3500 (v := 392758037) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 118878235569) acc (by decide +kernel)
def row15 := point 3600000 570 450 true true 282703229
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K570.ok0 ShiftBack3600000K450.ok0 (v := 7193559012) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K570.ok500 ShiftBack3600000K450.ok500 (v := 18630085314) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok1000 ShiftBack3600000K450.ok1000 (v := 45302490415) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok1500 ShiftBack3600000K450.ok1500 (v := 46318810415) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok2000 ShiftBack3600000K450.ok2000 (v := 17076931735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok2500 ShiftBack3600000K450.ok2500 (v := 3867828739) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok3000 ShiftBack3600000K450.ok3000 (v := 1497435779) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K570.ok3500 ShiftBack3600000K450.ok3500 (v := 1464472631) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 141351614040) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 380)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 380)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 400)) row3 row4
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 400)) row3OK row4OK
def c308 := branch (fun _ _ g => decide (g < 390)) c304 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 390)) c304OK c306OK
def c310 := branch (fun _ _ g => decide (g < 415)) row5 row6
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 415)) row5OK row6OK
def c312 := branch (fun _ _ g => decide (g < 445)) row7 row8
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 445)) row7OK row8OK
def c314 := branch (fun _ _ g => decide (g < 425)) c310 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 425)) c310OK c312OK
def c316 := branch (fun _ _ g => decide (g < 410)) c308 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 410)) c308OK c314OK
def c318 := branch (fun _ _ g => decide (g < 405)) row10 row11
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 405)) row10OK row11OK
def c320 := branch (fun _ _ g => decide (g < 395)) row9 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 395)) row9OK c318OK
def c322 := branch (fun _ _ g => decide (g < 425)) row12 row13
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 425)) row12OK row13OK
def c324 := branch (fun _ _ g => decide (g < 450)) row14 row15
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 450)) row14OK row15OK
def c326 := branch (fun _ _ g => decide (g < 430)) c322 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 430)) c322OK c324OK
def c328 := branch (fun _ _ g => decide (g < 415)) c320 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 415)) c320OK c326OK
def c330 := branch (fun _ h _ => decide (h < 570)) c316 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 570)) c316OK c328OK
def c332 := branch (fun _ h _ => decide (h < 565)) row0 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 565)) row0OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0172
