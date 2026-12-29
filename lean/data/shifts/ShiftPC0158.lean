import ShiftBack3600000K320
import ShiftBack3600000K330
import ShiftBack3600000K335
import ShiftBack3600000K340
import ShiftBack3600000K345
import ShiftBack3600000K350
import ShiftBack3600000K355
import ShiftBack3600000K360
import ShiftBack3600000K365
import ShiftBack3600000K395
import ShiftBack3600000K400
import ShiftBack3600000K405
import ShiftBack3600000K410
import ShiftBack3600000K430
import ShiftBack3600000K435
import ShiftBack3600000K475
import ShiftFront3600000K475
import ShiftFront3600000K480

namespace Halfspace.ThreeLists.Slices.ShiftPC0158
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 475 395 true true 173317420
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K475.ok0 ShiftBack3600000K395.ok0 (v := 6028355996) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K475.ok500 ShiftBack3600000K395.ok500 (v := 15904141955) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1000 ShiftBack3600000K395.ok1000 (v := 32783938915) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1500 ShiftBack3600000K395.ok1500 (v := 24410867175) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2000 ShiftBack3600000K395.ok2000 (v := 6618621329) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2500 ShiftBack3600000K395.ok2500 (v := 771944227) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3000 ShiftBack3600000K395.ok3000 (v := 110923783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3500 ShiftBack3600000K395.ok3500 (v := 29916600) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 86658709980) acc (by decide +kernel)
def row1 := point 3600000 475 400 true true 180391550
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K475.ok0 ShiftBack3600000K400.ok0 (v := 6028355996) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K475.ok500 ShiftBack3600000K400.ok500 (v := 15985311851) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1000 ShiftBack3600000K400.ok1000 (v := 33890750059) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1500 ShiftBack3600000K400.ok1500 (v := 25973925770) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2000 ShiftBack3600000K400.ok2000 (v := 7242101025) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2500 ShiftBack3600000K400.ok2500 (v := 890797599) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3000 ShiftBack3600000K400.ok3000 (v := 140705952) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3500 ShiftBack3600000K400.ok3500 (v := 43826553) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 90195774805) acc (by decide +kernel)
def row2 := point 3600000 475 405 true true 187805455
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K475.ok0 ShiftBack3600000K405.ok0 (v := 6028355996) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K475.ok500 ShiftBack3600000K405.ok500 (v := 16059425005) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1000 ShiftBack3600000K405.ok1000 (v := 35008758686) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1500 ShiftBack3600000K405.ok1500 (v := 27616116687) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2000 ShiftBack3600000K405.ok2000 (v := 7918246167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2500 ShiftBack3600000K405.ok2500 (v := 1029216386) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3000 ShiftBack3600000K405.ok3000 (v := 178570230) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3500 ShiftBack3600000K405.ok3500 (v := 64038104) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 93902727261) acc (by decide +kernel)
def row3 := point 3600000 475 410 true true 195585810
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K475.ok0 ShiftBack3600000K410.ok0 (v := 6028355996) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K475.ok500 ShiftBack3600000K410.ok500 (v := 16126643281) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1000 ShiftBack3600000K410.ok1000 (v := 36136696521) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1500 ShiftBack3600000K410.ok1500 (v := 29339958734) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2000 ShiftBack3600000K410.ok2000 (v := 8650923750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2500 ShiftBack3600000K410.ok2500 (v := 1190434559) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3000 ShiftBack3600000K410.ok3000 (v := 226709273) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3500 ShiftBack3600000K410.ok3500 (v := 93182489) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 97792904603) acc (by decide +kernel)
def row4 := point 3600000 475 430 true true 231041894
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K475.ok0 ShiftBack3600000K430.ok0 (v := 6028355996) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K475.ok500 ShiftBack3600000K430.ok500 (v := 16329130782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1000 ShiftBack3600000K430.ok1000 (v := 40712022188) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1500 ShiftBack3600000K430.ok1500 (v := 37094124442) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2000 ShiftBack3600000K430.ok2000 (v := 12230291845) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2500 ShiftBack3600000K430.ok2500 (v := 2145387887) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3000 ShiftBack3600000K430.ok3000 (v := 588875786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3500 ShiftBack3600000K430.ok3500 (v := 392758037) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 115520946963) acc (by decide +kernel)
def row5 := point 3600000 475 435 true true 241220272
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K475.ok0 ShiftBack3600000K435.ok0 (v := 6028355996) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K475.ok500 ShiftBack3600000K435.ok500 (v := 16364357986) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1000 ShiftBack3600000K435.ok1000 (v := 41863123614) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1500 ShiftBack3600000K435.ok1500 (v := 39257943114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2000 ShiftBack3600000K435.ok2000 (v := 13310339646) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2500 ShiftBack3600000K435.ok2500 (v := 2487300282) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3000 ShiftBack3600000K435.ok3000 (v := 745951731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3500 ShiftBack3600000K435.ok3500 (v := 552763368) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 120610135737) acc (by decide +kernel)
def row6 := point 3600000 475 475 true true 354767570
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K475.ok0 ShiftBack3600000K475.ok0 (v := 6028355996) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K475.ok500 ShiftBack3600000K475.ok500 (v := 16479672893) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1000 ShiftBack3600000K475.ok1000 (v := 50851547695) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok1500 ShiftBack3600000K475.ok1500 (v := 60053564626) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2000 ShiftBack3600000K475.ok2000 (v := 25472799111) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok2500 ShiftBack3600000K475.ok2500 (v := 7908260915) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3000 ShiftBack3600000K475.ok3000 (v := 4474609135) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K475.ok3500 ShiftBack3600000K475.ok3500 (v := 6114974300) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 177383784671) acc (by decide +kernel)
def row7 := point 3600000 480 320 true true 97372067
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K480.ok0 ShiftBack3600000K320.ok0 (v := 6079565471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K480.ok500 ShiftBack3600000K320.ok500 (v := 13877976230) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1000 ShiftBack3600000K320.ok1000 (v := 18258852780) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1500 ShiftBack3600000K320.ok1500 (v := 8797082698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2000 ShiftBack3600000K320.ok2000 (v := 1565293948) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2500 ShiftBack3600000K320.ok2500 (v := 103748735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3000 ShiftBack3600000K320.ok3000 (v := 3400504) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3500 ShiftBack3600000K320.ok3500 (v := 113121) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 48686033487) acc (by decide +kernel)
def row8 := point 3600000 480 330 true true 104949987
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K480.ok0 ShiftBack3600000K330.ok0 (v := 6079565471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K480.ok500 ShiftBack3600000K330.ok500 (v := 14237633745) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1000 ShiftBack3600000K330.ok1000 (v := 19924667930) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1500 ShiftBack3600000K330.ok1500 (v := 10176997539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2000 ShiftBack3600000K330.ok2000 (v := 1915985750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2500 ShiftBack3600000K330.ok2500 (v := 134492990) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3000 ShiftBack3600000K330.ok3000 (v := 5418149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3500 ShiftBack3600000K330.ok3500 (v := 231535) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 52474993109) acc (by decide +kernel)
def row9 := point 3600000 480 335 true true 108983983
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K480.ok0 ShiftBack3600000K335.ok0 (v := 6079565471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K480.ok500 ShiftBack3600000K335.ok500 (v := 14408660424) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1000 ShiftBack3600000K335.ok1000 (v := 20792001696) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1500 ShiftBack3600000K335.ok1500 (v := 10934123659) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2000 ShiftBack3600000K335.ok2000 (v := 2117363255) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2500 ShiftBack3600000K335.ok2500 (v := 153116753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3000 ShiftBack3600000K335.ok3000 (v := 6826698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3500 ShiftBack3600000K335.ok3500 (v := 333265) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 54491991221) acc (by decide +kernel)
def row10 := point 3600000 480 340 true true 113188859
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K480.ok0 ShiftBack3600000K340.ok0 (v := 6079565471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K480.ok500 ShiftBack3600000K340.ok500 (v := 14573258551) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1000 ShiftBack3600000K340.ok1000 (v := 21681394207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1500 ShiftBack3600000K340.ok1500 (v := 11738710099) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2000 ShiftBack3600000K340.ok2000 (v := 2338079675) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2500 ShiftBack3600000K340.ok2500 (v := 174346474) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3000 ShiftBack3600000K340.ok3000 (v := 8595024) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3500 ShiftBack3600000K340.ok3500 (v := 479866) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 56594429367) acc (by decide +kernel)
def row11 := point 3600000 480 345 true true 117575424
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K480.ok0 ShiftBack3600000K345.ok0 (v := 6079565471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K480.ok500 ShiftBack3600000K345.ok500 (v := 14731642059) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1000 ShiftBack3600000K345.ok1000 (v := 22593157235) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1500 ShiftBack3600000K345.ok1500 (v := 12593375991) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2000 ShiftBack3600000K345.ok2000 (v := 2579869499) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2500 ShiftBack3600000K345.ok2500 (v := 198593321) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3000 ShiftBack3600000K345.ok3000 (v := 10816630) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3500 ShiftBack3600000K345.ok3500 (v := 691513) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 58787711719) acc (by decide +kernel)
def row12 := point 3600000 480 350 true true 122149691
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K480.ok0 ShiftBack3600000K350.ok0 (v := 6079565471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K480.ok500 ShiftBack3600000K350.ok500 (v := 14883362966) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1000 ShiftBack3600000K350.ok1000 (v := 23526331912) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1500 ShiftBack3600000K350.ok1500 (v := 13500171023) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2000 ShiftBack3600000K350.ok2000 (v := 2844471609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2500 ShiftBack3600000K350.ok2500 (v := 226334422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3000 ShiftBack3600000K350.ok3000 (v := 13610198) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3500 ShiftBack3600000K350.ok3500 (v := 997850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 61074845451) acc (by decide +kernel)
def row13 := point 3600000 480 355 true true 126921171
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K480.ok0 ShiftBack3600000K355.ok0 (v := 6079565471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K480.ok500 ShiftBack3600000K355.ok500 (v := 15028370415) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1000 ShiftBack3600000K355.ok1000 (v := 24480569808) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1500 ShiftBack3600000K355.ok1500 (v := 14461545373) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2000 ShiftBack3600000K355.ok2000 (v := 3133823517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2500 ShiftBack3600000K355.ok2500 (v := 258141014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3000 ShiftBack3600000K355.ok3000 (v := 17127597) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3500 ShiftBack3600000K355.ok3500 (v := 1442136) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 63460585331) acc (by decide +kernel)
def row14 := point 3600000 480 360 true true 131899300
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K480.ok0 ShiftBack3600000K360.ok0 (v := 6079565471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K480.ok500 ShiftBack3600000K360.ok500 (v := 15166546669) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1000 ShiftBack3600000K360.ok1000 (v := 25455299156) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1500 ShiftBack3600000K360.ok1500 (v := 15479914069) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2000 ShiftBack3600000K360.ok2000 (v := 3449985609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2500 ShiftBack3600000K360.ok2500 (v := 294687226) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3000 ShiftBack3600000K360.ok3000 (v := 21562569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3500 ShiftBack3600000K360.ok3500 (v := 2088984) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 65949649753) acc (by decide +kernel)
def row15 := point 3600000 480 365 true true 137095006
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K480.ok0 ShiftBack3600000K365.ok0 (v := 6079565471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K480.ok500 ShiftBack3600000K365.ok500 (v := 15297872322) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1000 ShiftBack3600000K365.ok1000 (v := 26450059667) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1500 ShiftBack3600000K365.ok1500 (v := 16557842335) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2000 ShiftBack3600000K365.ok2000 (v := 3795188591) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2500 ShiftBack3600000K365.ok2500 (v := 336775033) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3000 ShiftBack3600000K365.ok3000 (v := 27164300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3500 ShiftBack3600000K365.ok3500 (v := 3035274) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 68547502993) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 405)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 405)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 400)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 400)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 430)) row3 row4
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 430)) row3OK row4OK
def c310 := branch (fun _ _ g => decide (g < 475)) row5 row6
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 475)) row5OK row6OK
def c312 := branch (fun _ _ g => decide (g < 435)) c308 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 435)) c308OK c310OK
def c314 := branch (fun _ _ g => decide (g < 410)) c306 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 410)) c306OK c312OK
def c316 := branch (fun _ _ g => decide (g < 330)) row7 row8
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 330)) row7OK row8OK
def c318 := branch (fun _ _ g => decide (g < 340)) row9 row10
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 340)) row9OK row10OK
def c320 := branch (fun _ _ g => decide (g < 335)) c316 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 335)) c316OK c318OK
def c322 := branch (fun _ _ g => decide (g < 350)) row11 row12
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 350)) row11OK row12OK
def c324 := branch (fun _ _ g => decide (g < 365)) row14 row15
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 365)) row14OK row15OK
def c326 := branch (fun _ _ g => decide (g < 360)) row13 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 360)) row13OK c324OK
def c328 := branch (fun _ _ g => decide (g < 355)) c322 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 355)) c322OK c326OK
def c330 := branch (fun _ _ g => decide (g < 345)) c320 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 345)) c320OK c328OK
def c332 := branch (fun _ h _ => decide (h < 480)) c314 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 480)) c314OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0158
