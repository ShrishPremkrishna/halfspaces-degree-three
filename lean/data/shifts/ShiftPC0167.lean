import ShiftBack3600000K350
import ShiftBack3600000K365
import ShiftBack3600000K370
import ShiftBack3600000K375
import ShiftBack3600000K380
import ShiftBack3600000K385
import ShiftBack3600000K390
import ShiftBack3600000K395
import ShiftBack3600000K400
import ShiftBack3600000K410
import ShiftBack3600000K415
import ShiftBack3600000K435
import ShiftBack3600000K440
import ShiftBack3600000K445
import ShiftBack3600000K465
import ShiftFront3600000K520
import ShiftFront3600000K525

namespace Halfspace.ThreeLists.Slices.ShiftPC0167
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 520 410 true true 197710268
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K520.ok0 ShiftBack3600000K410.ok0 (v := 6531350471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K520.ok500 ShiftBack3600000K410.ok500 (v := 16685877763) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok1000 ShiftBack3600000K410.ok1000 (v := 36136696521) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok1500 ShiftBack3600000K410.ok1500 (v := 29339958734) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok2000 ShiftBack3600000K410.ok2000 (v := 8650923750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok2500 ShiftBack3600000K410.ok2500 (v := 1190434559) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok3000 ShiftBack3600000K410.ok3000 (v := 226709273) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok3500 ShiftBack3600000K410.ok3500 (v := 93182489) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 98855133560) acc (by decide +kernel)
def row1 := point 3600000 520 435 true true 243344730
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K520.ok0 ShiftBack3600000K435.ok0 (v := 6531350471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K520.ok500 ShiftBack3600000K435.ok500 (v := 16923592468) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok1000 ShiftBack3600000K435.ok1000 (v := 41863123614) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok1500 ShiftBack3600000K435.ok1500 (v := 39257943114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok2000 ShiftBack3600000K435.ok2000 (v := 13310339646) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok2500 ShiftBack3600000K435.ok2500 (v := 2487300282) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok3000 ShiftBack3600000K435.ok3000 (v := 745951731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok3500 ShiftBack3600000K435.ok3500 (v := 552763368) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 121672364694) acc (by decide +kernel)
def row2 := point 3600000 520 445 true true 265731036
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K520.ok0 ShiftBack3600000K445.ok0 (v := 6531350471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K520.ok500 ShiftBack3600000K445.ok500 (v := 16977696497) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok1000 ShiftBack3600000K445.ok1000 (v := 44160777933) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok1500 ShiftBack3600000K445.ok1500 (v := 43869060415) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok2000 ShiftBack3600000K445.ok2000 (v := 15728229207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok2500 ShiftBack3600000K445.ok2500 (v := 3340469438) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok3000 ShiftBack3600000K445.ok3000 (v := 1190059753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok3500 ShiftBack3600000K445.ok3500 (v := 1067873806) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 132865517520) acc (by decide +kernel)
def row3 := point 3600000 520 465 true true 321408736
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K520.ok0 ShiftBack3600000K465.ok0 (v := 6531350471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K520.ok500 ShiftBack3600000K465.ok500 (v := 17031327682) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok1000 ShiftBack3600000K465.ok1000 (v := 48673484645) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok1500 ShiftBack3600000K465.ok1500 (v := 54259873770) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok2000 ShiftBack3600000K465.ok2000 (v := 21754099309) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok2500 ShiftBack3600000K465.ok2500 (v := 5968314747) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok3000 ShiftBack3600000K465.ok3000 (v := 2924105788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok3500 ShiftBack3600000K465.ok3500 (v := 3561811466) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 160704367878) acc (by decide +kernel)
def row4 := point 3600000 525 350 true true 124451860
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K525.ok0 ShiftBack3600000K350.ok0 (v := 6592780133) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K525.ok500 ShiftBack3600000K350.ok500 (v := 15521232650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1000 ShiftBack3600000K350.ok1000 (v := 23526331912) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1500 ShiftBack3600000K350.ok1500 (v := 13500171023) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2000 ShiftBack3600000K350.ok2000 (v := 2844471609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2500 ShiftBack3600000K350.ok2500 (v := 226334422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3000 ShiftBack3600000K350.ok3000 (v := 13610198) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3500 ShiftBack3600000K350.ok3500 (v := 997850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 62225929797) acc (by decide +kernel)
def row5 := point 3600000 525 365 true true 139391451
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K525.ok0 ShiftBack3600000K365.ok0 (v := 6592780133) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K525.ok500 ShiftBack3600000K365.ok500 (v := 15932879894) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1000 ShiftBack3600000K365.ok1000 (v := 26450059667) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1500 ShiftBack3600000K365.ok1500 (v := 16557842335) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2000 ShiftBack3600000K365.ok2000 (v := 3795188591) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2500 ShiftBack3600000K365.ok2500 (v := 336775033) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3000 ShiftBack3600000K365.ok3000 (v := 27164300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3500 ShiftBack3600000K365.ok3500 (v := 3035274) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 69695725227) acc (by decide +kernel)
def row6 := point 3600000 525 370 true true 144812753
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K525.ok0 ShiftBack3600000K370.ok0 (v := 6592780133) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K525.ok500 ShiftBack3600000K370.ok500 (v := 16056963282) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1000 ShiftBack3600000K370.ok1000 (v := 27463482778) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1500 ShiftBack3600000K370.ok1500 (v := 17697427788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2000 ShiftBack3600000K370.ok2000 (v := 4171704656) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2500 ShiftBack3600000K370.ok2500 (v := 385342937) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3000 ShiftBack3600000K370.ok3000 (v := 34251177) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3500 ShiftBack3600000K370.ok3500 (v := 4423652) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 72406376403) acc (by decide +kernel)
def row7 := point 3600000 525 375 true true 150473116
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K525.ok0 ShiftBack3600000K375.ok0 (v := 6592780133) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K525.ok500 ShiftBack3600000K375.ok500 (v := 16173979452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1000 ShiftBack3600000K375.ok1000 (v := 28495118149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1500 ShiftBack3600000K375.ok1500 (v := 18901382455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2000 ShiftBack3600000K375.ok2000 (v := 4582095120) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2500 ShiftBack3600000K375.ok2500 (v := 441506631) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3000 ShiftBack3600000K375.ok3000 (v := 43230720) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3500 ShiftBack3600000K375.ok3500 (v := 6465020) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 75236557680) acc (by decide +kernel)
def row8 := point 3600000 525 380 true true 156384901
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K525.ok0 ShiftBack3600000K380.ok0 (v := 6592780133) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K525.ok500 ShiftBack3600000K380.ok500 (v := 16283821761) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1000 ShiftBack3600000K380.ok1000 (v := 29543980200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1500 ShiftBack3600000K380.ok1500 (v := 20172165316) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2000 ShiftBack3600000K380.ok2000 (v := 5029029138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2500 ShiftBack3600000K380.ok2500 (v := 506577980) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3000 ShiftBack3600000K380.ok3000 (v := 54625940) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3500 ShiftBack3600000K380.ok3500 (v := 9469667) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 78192450135) acc (by decide +kernel)
def row9 := point 3600000 525 385 true true 162564101
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K525.ok0 ShiftBack3600000K385.ok0 (v := 6592780133) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K525.ok500 ShiftBack3600000K385.ok500 (v := 16386628166) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1000 ShiftBack3600000K385.ok1000 (v := 30609523196) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1500 ShiftBack3600000K385.ok1500 (v := 21512590782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2000 ShiftBack3600000K385.ok2000 (v := 5515435650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2500 ShiftBack3600000K385.ok2500 (v := 582098167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3000 ShiftBack3600000K385.ok3000 (v := 69102388) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3500 ShiftBack3600000K385.ok3500 (v := 13891689) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 81282050171) acc (by decide +kernel)
def row10 := point 3600000 525 390 true true 169021298
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K525.ok0 ShiftBack3600000K390.ok0 (v := 6592780133) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K525.ok500 ShiftBack3600000K390.ok500 (v := 16482010418) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1000 ShiftBack3600000K390.ok1000 (v := 31689532021) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1500 ShiftBack3600000K390.ok1500 (v := 22924409884) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2000 ShiftBack3600000K390.ok2000 (v := 6044162517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2500 ShiftBack3600000K390.ok2500 (v := 669853820) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3000 ShiftBack3600000K390.ok3000 (v := 87509742) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3500 ShiftBack3600000K390.ok3500 (v := 20390427) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 84510648962) acc (by decide +kernel)
def row11 := point 3600000 525 395 true true 175778736
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K525.ok0 ShiftBack3600000K395.ok0 (v := 6592780133) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K525.ok500 ShiftBack3600000K395.ok500 (v := 16570375594) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1000 ShiftBack3600000K395.ok1000 (v := 32783938915) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1500 ShiftBack3600000K395.ok1500 (v := 24410867175) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2000 ShiftBack3600000K395.ok2000 (v := 6618621329) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2500 ShiftBack3600000K395.ok2500 (v := 771944227) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3000 ShiftBack3600000K395.ok3000 (v := 110923783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3500 ShiftBack3600000K395.ok3500 (v := 29916600) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 87889367756) acc (by decide +kernel)
def row12 := point 3600000 525 400 true true 182852866
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K525.ok0 ShiftBack3600000K400.ok0 (v := 6592780133) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K525.ok500 ShiftBack3600000K400.ok500 (v := 16651545490) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1000 ShiftBack3600000K400.ok1000 (v := 33890750059) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1500 ShiftBack3600000K400.ok1500 (v := 25973925770) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2000 ShiftBack3600000K400.ok2000 (v := 7242101025) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2500 ShiftBack3600000K400.ok2500 (v := 890797599) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3000 ShiftBack3600000K400.ok3000 (v := 140705952) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3500 ShiftBack3600000K400.ok3500 (v := 43826553) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 91426432581) acc (by decide +kernel)
def row13 := point 3600000 525 410 true true 198047125
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K525.ok0 ShiftBack3600000K410.ok0 (v := 6592780133) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K525.ok500 ShiftBack3600000K410.ok500 (v := 16792876920) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1000 ShiftBack3600000K410.ok1000 (v := 36136696521) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1500 ShiftBack3600000K410.ok1500 (v := 29339958734) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2000 ShiftBack3600000K410.ok2000 (v := 8650923750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2500 ShiftBack3600000K410.ok2500 (v := 1190434559) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3000 ShiftBack3600000K410.ok3000 (v := 226709273) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3500 ShiftBack3600000K410.ok3500 (v := 93182489) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 99023562379) acc (by decide +kernel)
def row14 := point 3600000 525 415 true true 206220304
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K525.ok0 ShiftBack3600000K415.ok0 (v := 6592780133) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K525.ok500 ShiftBack3600000K415.ok500 (v := 16853148458) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1000 ShiftBack3600000K415.ok1000 (v := 37272204104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1500 ShiftBack3600000K415.ok1500 (v := 31147126445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2000 ShiftBack3600000K415.ok2000 (v := 9443989422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2500 ShiftBack3600000K415.ok2500 (v := 1378143595) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3000 ShiftBack3600000K415.ok3000 (v := 287935259) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3500 ShiftBack3600000K415.ok3500 (v := 134824148) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 103110151564) acc (by decide +kernel)
def row15 := point 3600000 525 440 true true 254509566
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K525.ok0 ShiftBack3600000K440.ok0 (v := 6592780133) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K525.ok500 ShiftBack3600000K440.ok500 (v := 17060260608) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1000 ShiftBack3600000K440.ok1000 (v := 43013449557) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok1500 ShiftBack3600000K440.ok1500 (v := 41515762202) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2000 ShiftBack3600000K440.ok2000 (v := 14474527685) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok2500 ShiftBack3600000K440.ok2500 (v := 2883125532) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3000 ShiftBack3600000K440.ok3000 (v := 943250138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K525.ok3500 ShiftBack3600000K440.ok3500 (v := 771626801) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 127254782656) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 435)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 435)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 465)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 465)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 445)) c304 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 445)) c304OK c306OK
def c310 := branch (fun _ _ g => decide (g < 370)) row5 row6
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 370)) row5OK row6OK
def c312 := branch (fun _ _ g => decide (g < 365)) row4 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 365)) row4OK c310OK
def c314 := branch (fun _ _ g => decide (g < 385)) row8 row9
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 385)) row8OK row9OK
def c316 := branch (fun _ _ g => decide (g < 380)) row7 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 380)) row7OK c314OK
def c318 := branch (fun _ _ g => decide (g < 375)) c312 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 375)) c312OK c316OK
def c320 := branch (fun _ _ g => decide (g < 400)) row11 row12
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 400)) row11OK row12OK
def c322 := branch (fun _ _ g => decide (g < 395)) row10 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 395)) row10OK c320OK
def c324 := branch (fun _ _ g => decide (g < 440)) row14 row15
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 440)) row14OK row15OK
def c326 := branch (fun _ _ g => decide (g < 415)) row13 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 415)) row13OK c324OK
def c328 := branch (fun _ _ g => decide (g < 410)) c322 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 410)) c322OK c326OK
def c330 := branch (fun _ _ g => decide (g < 390)) c318 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 390)) c318OK c328OK
def c332 := branch (fun _ h _ => decide (h < 525)) c308 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 525)) c308OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0167
