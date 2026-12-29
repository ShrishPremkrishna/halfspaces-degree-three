import ShiftBack3600000K385
import ShiftBack3600000K395
import ShiftBack3600000K400
import ShiftBack3600000K405
import ShiftBack3600000K410
import ShiftBack3600000K415
import ShiftBack3600000K420
import ShiftBack3600000K425
import ShiftBack3600000K430
import ShiftBack3600000K435
import ShiftBack3600000K450
import ShiftFront3600000K575
import ShiftFront3600000K580
import ShiftFront3600000K585

namespace Halfspace.ThreeLists.Slices.ShiftPC0173
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 575 385 true true 167515753
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K575.ok0 ShiftBack3600000K385.ok0 (v := 7265663501) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K575.ok500 ShiftBack3600000K385.ok500 (v := 18189570818) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok1000 ShiftBack3600000K385.ok1000 (v := 30609523196) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok1500 ShiftBack3600000K385.ok1500 (v := 21512590782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok2000 ShiftBack3600000K385.ok2000 (v := 5515435650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok2500 ShiftBack3600000K385.ok2500 (v := 582098167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok3000 ShiftBack3600000K385.ok3000 (v := 69102388) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok3500 ShiftBack3600000K385.ok3500 (v := 13891689) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 83757876191) acc (by decide +kernel)
def row1 := point 3600000 575 395 true true 180691240
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K575.ok0 ShiftBack3600000K395.ok0 (v := 7265663501) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K575.ok500 ShiftBack3600000K395.ok500 (v := 18353744079) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok1000 ShiftBack3600000K395.ok1000 (v := 32783938915) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok1500 ShiftBack3600000K395.ok1500 (v := 24410867175) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok2000 ShiftBack3600000K395.ok2000 (v := 6618621329) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok2500 ShiftBack3600000K395.ok2500 (v := 771944227) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok3000 ShiftBack3600000K395.ok3000 (v := 110923783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok3500 ShiftBack3600000K395.ok3500 (v := 29916600) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 90345619609) acc (by decide +kernel)
def row2 := point 3600000 575 405 true true 195161413
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K575.ok0 ShiftBack3600000K405.ok0 (v := 7265663501) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K575.ok500 ShiftBack3600000K405.ok500 (v := 18500096415) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok1000 ShiftBack3600000K405.ok1000 (v := 35008758686) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok1500 ShiftBack3600000K405.ok1500 (v := 27616116687) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok2000 ShiftBack3600000K405.ok2000 (v := 7918246167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok2500 ShiftBack3600000K405.ok2500 (v := 1029216386) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok3000 ShiftBack3600000K405.ok3000 (v := 178570230) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok3500 ShiftBack3600000K405.ok3500 (v := 64038104) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 97580706176) acc (by decide +kernel)
def row3 := point 3600000 575 410 true true 202938011
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K575.ok0 ShiftBack3600000K410.ok0 (v := 7265663501) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K575.ok500 ShiftBack3600000K410.ok500 (v := 18565436499) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok1000 ShiftBack3600000K410.ok1000 (v := 36136696521) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok1500 ShiftBack3600000K410.ok1500 (v := 29339958734) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok2000 ShiftBack3600000K410.ok2000 (v := 8650923750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok2500 ShiftBack3600000K410.ok2500 (v := 1190434559) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok3000 ShiftBack3600000K410.ok3000 (v := 226709273) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok3500 ShiftBack3600000K410.ok3500 (v := 93182489) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 101469005326) acc (by decide +kernel)
def row4 := point 3600000 575 420 true true 219716540
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K575.ok0 ShiftBack3600000K420.ok0 (v := 7265663501) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K575.ok500 ShiftBack3600000K420.ok500 (v := 18678519478) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok1000 ShiftBack3600000K420.ok1000 (v := 38414996624) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok1500 ShiftBack3600000K420.ok1500 (v := 33040925746) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok2000 ShiftBack3600000K420.ok2000 (v := 10302015426) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok2500 ShiftBack3600000K420.ok2500 (v := 1596576886) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok3000 ShiftBack3600000K420.ok3000 (v := 365696368) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok3500 ShiftBack3600000K420.ok3500 (v := 193875841) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 109858269870) acc (by decide +kernel)
def row5 := point 3600000 575 430 true true 238392068
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K575.ok0 ShiftBack3600000K430.ok0 (v := 7265663501) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K575.ok500 ShiftBack3600000K430.ok500 (v := 18766910172) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok1000 ShiftBack3600000K430.ok1000 (v := 40712022188) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok1500 ShiftBack3600000K430.ok1500 (v := 37094124442) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok2000 ShiftBack3600000K430.ok2000 (v := 12230291845) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok2500 ShiftBack3600000K430.ok2500 (v := 2145387887) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok3000 ShiftBack3600000K430.ok3000 (v := 588875786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok3500 ShiftBack3600000K430.ok3500 (v := 392758037) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 119196033858) acc (by decide +kernel)
def row6 := point 3600000 575 435 true true 248570446
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K575.ok0 ShiftBack3600000K435.ok0 (v := 7265663501) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K575.ok500 ShiftBack3600000K435.ok500 (v := 18802137376) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok1000 ShiftBack3600000K435.ok1000 (v := 41863123614) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok1500 ShiftBack3600000K435.ok1500 (v := 39257943114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok2000 ShiftBack3600000K435.ok2000 (v := 13310339646) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok2500 ShiftBack3600000K435.ok2500 (v := 2487300282) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok3000 ShiftBack3600000K435.ok3000 (v := 745951731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok3500 ShiftBack3600000K435.ok3500 (v := 552763368) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 124285222632) acc (by decide +kernel)
def row7 := point 3600000 575 450 true true 283338825
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K575.ok0 ShiftBack3600000K450.ok0 (v := 7265663501) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K575.ok500 ShiftBack3600000K450.ok500 (v := 18875779114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok1000 ShiftBack3600000K450.ok1000 (v := 45302490415) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok1500 ShiftBack3600000K450.ok1500 (v := 46318810415) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok2000 ShiftBack3600000K450.ok2000 (v := 17076931735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok2500 ShiftBack3600000K450.ok2500 (v := 3867828739) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok3000 ShiftBack3600000K450.ok3000 (v := 1497435779) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K575.ok3500 ShiftBack3600000K450.ok3500 (v := 1464472631) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 141669412329) acc (by decide +kernel)
def row8 := point 3600000 580 385 true true 168224370
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K580.ok0 ShiftBack3600000K385.ok0 (v := 7338852736) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K580.ok500 ShiftBack3600000K385.ok500 (v := 18470690137) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok1000 ShiftBack3600000K385.ok1000 (v := 30609523196) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok1500 ShiftBack3600000K385.ok1500 (v := 21512590782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok2000 ShiftBack3600000K385.ok2000 (v := 5515435650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok2500 ShiftBack3600000K385.ok2500 (v := 582098167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok3000 ShiftBack3600000K385.ok3000 (v := 69102388) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok3500 ShiftBack3600000K385.ok3500 (v := 13891689) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 84112184745) acc (by decide +kernel)
def row9 := point 3600000 580 400 true true 188440775
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K580.ok0 ShiftBack3600000K400.ok0 (v := 7338852736) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K580.ok500 ShiftBack3600000K400.ok500 (v := 18699427777) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok1000 ShiftBack3600000K400.ok1000 (v := 33890750059) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok1500 ShiftBack3600000K400.ok1500 (v := 25973925770) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok2000 ShiftBack3600000K400.ok2000 (v := 7242101025) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok2500 ShiftBack3600000K400.ok2500 (v := 890797599) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok3000 ShiftBack3600000K400.ok3000 (v := 140705952) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok3500 ShiftBack3600000K400.ok3500 (v := 43826553) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 94220387471) acc (by decide +kernel)
def row10 := point 3600000 580 405 true true 195843325
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K580.ok0 ShiftBack3600000K405.ok0 (v := 7338852736) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K580.ok500 ShiftBack3600000K405.ok500 (v := 18767863324) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok1000 ShiftBack3600000K405.ok1000 (v := 35008758686) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok1500 ShiftBack3600000K405.ok1500 (v := 27616116687) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok2000 ShiftBack3600000K405.ok2000 (v := 7918246167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok2500 ShiftBack3600000K405.ok2500 (v := 1029216386) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok3000 ShiftBack3600000K405.ok3000 (v := 178570230) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok3500 ShiftBack3600000K405.ok3500 (v := 64038104) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 97921662320) acc (by decide +kernel)
def row11 := point 3600000 580 410 true true 203616581
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K580.ok0 ShiftBack3600000K410.ok0 (v := 7338852736) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K580.ok500 ShiftBack3600000K410.ok500 (v := 18831532154) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok1000 ShiftBack3600000K410.ok1000 (v := 36136696521) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok1500 ShiftBack3600000K410.ok1500 (v := 29339958734) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok2000 ShiftBack3600000K410.ok2000 (v := 8650923750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok2500 ShiftBack3600000K410.ok2500 (v := 1190434559) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok3000 ShiftBack3600000K410.ok3000 (v := 226709273) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok3500 ShiftBack3600000K410.ok3500 (v := 93182489) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 101808290216) acc (by decide +kernel)
def row12 := point 3600000 580 425 true true 229468163
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K580.ok0 ShiftBack3600000K425.ok0 (v := 7338852736) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K580.ok500 ShiftBack3600000K425.ok500 (v := 18989942847) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok1000 ShiftBack3600000K425.ok1000 (v := 39562003539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok1500 ShiftBack3600000K425.ok1500 (v := 35022415729) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok2000 ShiftBack3600000K425.ok2000 (v := 11229163407) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok2500 ShiftBack3600000K425.ok2500 (v := 1850509143) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok3000 ShiftBack3600000K425.ok3000 (v := 464257047) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok3500 ShiftBack3600000K425.ok3500 (v := 276936935) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 114734081383) acc (by decide +kernel)
def row13 := point 3600000 580 435 true true 249245113
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K580.ok0 ShiftBack3600000K435.ok0 (v := 7338852736) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K580.ok500 ShiftBack3600000K435.ok500 (v := 19066281879) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok1000 ShiftBack3600000K435.ok1000 (v := 41863123614) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok1500 ShiftBack3600000K435.ok1500 (v := 39257943114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok2000 ShiftBack3600000K435.ok2000 (v := 13310339646) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok2500 ShiftBack3600000K435.ok2500 (v := 2487300282) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok3000 ShiftBack3600000K435.ok3000 (v := 745951731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K580.ok3500 ShiftBack3600000K435.ok3500 (v := 552763368) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 124622556370) acc (by decide +kernel)
def row14 := point 3600000 585 405 true true 196571146
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K585.ok0 ShiftBack3600000K405.ok0 (v := 7413136662) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K585.ok500 ShiftBack3600000K405.ok500 (v := 19057489915) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok1000 ShiftBack3600000K405.ok1000 (v := 35008758686) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok1500 ShiftBack3600000K405.ok1500 (v := 27616116687) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok2000 ShiftBack3600000K405.ok2000 (v := 7918246167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok2500 ShiftBack3600000K405.ok2500 (v := 1029216386) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok3000 ShiftBack3600000K405.ok3000 (v := 178570230) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok3500 ShiftBack3600000K405.ok3500 (v := 64038104) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 98285572837) acc (by decide +kernel)
def row15 := point 3600000 585 415 true true 212505737
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K585.ok0 ShiftBack3600000K415.ok0 (v := 7413136662) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K585.ok500 ShiftBack3600000K415.ok500 (v := 19175508536) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok1000 ShiftBack3600000K415.ok1000 (v := 37272204104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok1500 ShiftBack3600000K415.ok1500 (v := 31147126445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok2000 ShiftBack3600000K415.ok2000 (v := 9443989422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok2500 ShiftBack3600000K415.ok2500 (v := 1378143595) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok3000 ShiftBack3600000K415.ok3000 (v := 287935259) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok3500 ShiftBack3600000K415.ok3500 (v := 134824148) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 106252868171) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 395)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 395)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 410)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 410)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 405)) c304 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 405)) c304OK c306OK
def c310 := branch (fun _ _ g => decide (g < 430)) row4 row5
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 430)) row4OK row5OK
def c312 := branch (fun _ _ g => decide (g < 450)) row6 row7
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 450)) row6OK row7OK
def c314 := branch (fun _ _ g => decide (g < 435)) c310 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 435)) c310OK c312OK
def c316 := branch (fun _ _ g => decide (g < 420)) c308 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 420)) c308OK c314OK
def c318 := branch (fun _ _ g => decide (g < 405)) row9 row10
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 405)) row9OK row10OK
def c320 := branch (fun _ _ g => decide (g < 400)) row8 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 400)) row8OK c318OK
def c322 := branch (fun _ _ g => decide (g < 435)) row12 row13
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 435)) row12OK row13OK
def c324 := branch (fun _ _ g => decide (g < 425)) row11 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 425)) row11OK c322OK
def c326 := branch (fun _ _ g => decide (g < 410)) c320 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 410)) c320OK c324OK
def c328 := branch (fun _ _ g => decide (g < 415)) row14 row15
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 415)) row14OK row15OK
def c330 := branch (fun _ h _ => decide (h < 585)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 585)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 580)) c316 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 580)) c316OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0173
