import ShiftBack3600000K335
import ShiftBack3600000K345
import ShiftBack3600000K350
import ShiftBack3600000K355
import ShiftBack3600000K360
import ShiftBack3600000K365
import ShiftBack3600000K370
import ShiftBack3600000K375
import ShiftBack3600000K380
import ShiftBack3600000K390
import ShiftBack3600000K400
import ShiftBack3600000K405
import ShiftBack3600000K415
import ShiftBack3600000K425
import ShiftBack3600000K445
import ShiftBack3600000K455
import ShiftFront3600000K495
import ShiftFront3600000K500

namespace Halfspace.ThreeLists.Slices.ShiftPC0162
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 495 360 true true 132493854
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K495.ok0 ShiftBack3600000K360.ok0 (v := 6240492625) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K495.ok500 ShiftBack3600000K360.ok500 (v := 15302896433) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1000 ShiftBack3600000K360.ok1000 (v := 25455299156) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1500 ShiftBack3600000K360.ok1500 (v := 15479914069) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2000 ShiftBack3600000K360.ok2000 (v := 3449985609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2500 ShiftBack3600000K360.ok2500 (v := 294687226) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3000 ShiftBack3600000K360.ok3000 (v := 21562569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3500 ShiftBack3600000K360.ok3500 (v := 2088984) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 66246926671) acc (by decide +kernel)
def row1 := point 3600000 495 365 true true 137689560
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K495.ok0 ShiftBack3600000K365.ok0 (v := 6240492625) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K495.ok500 ShiftBack3600000K365.ok500 (v := 15434222086) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1000 ShiftBack3600000K365.ok1000 (v := 26450059667) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1500 ShiftBack3600000K365.ok1500 (v := 16557842335) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2000 ShiftBack3600000K365.ok2000 (v := 3795188591) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2500 ShiftBack3600000K365.ok2500 (v := 336775033) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3000 ShiftBack3600000K365.ok3000 (v := 27164300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3500 ShiftBack3600000K365.ok3500 (v := 3035274) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 68844779911) acc (by decide +kernel)
def row2 := point 3600000 495 370 true true 143110932
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K495.ok0 ShiftBack3600000K370.ok0 (v := 6240492625) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K495.ok500 ShiftBack3600000K370.ok500 (v := 15558340204) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1000 ShiftBack3600000K370.ok1000 (v := 27463482778) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1500 ShiftBack3600000K370.ok1500 (v := 17697427788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2000 ShiftBack3600000K370.ok2000 (v := 4171704656) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2500 ShiftBack3600000K370.ok2500 (v := 385342937) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3000 ShiftBack3600000K370.ok3000 (v := 34251177) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3500 ShiftBack3600000K370.ok3500 (v := 4423652) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 71555465817) acc (by decide +kernel)
def row3 := point 3600000 495 375 true true 148771295
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K495.ok0 ShiftBack3600000K375.ok0 (v := 6240492625) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K495.ok500 ShiftBack3600000K375.ok500 (v := 15675356374) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1000 ShiftBack3600000K375.ok1000 (v := 28495118149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1500 ShiftBack3600000K375.ok1500 (v := 18901382455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2000 ShiftBack3600000K375.ok2000 (v := 4582095120) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2500 ShiftBack3600000K375.ok2500 (v := 441506631) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3000 ShiftBack3600000K375.ok3000 (v := 43230720) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3500 ShiftBack3600000K375.ok3500 (v := 6465020) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 74385647094) acc (by decide +kernel)
def row4 := point 3600000 495 380 true true 154683080
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K495.ok0 ShiftBack3600000K380.ok0 (v := 6240492625) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K495.ok500 ShiftBack3600000K380.ok500 (v := 15785198683) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1000 ShiftBack3600000K380.ok1000 (v := 29543980200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1500 ShiftBack3600000K380.ok1500 (v := 20172165316) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2000 ShiftBack3600000K380.ok2000 (v := 5029029138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2500 ShiftBack3600000K380.ok2500 (v := 506577980) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3000 ShiftBack3600000K380.ok3000 (v := 54625940) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3500 ShiftBack3600000K380.ok3500 (v := 9469667) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 77341539549) acc (by decide +kernel)
def row5 := point 3600000 495 390 true true 167319477
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K495.ok0 ShiftBack3600000K390.ok0 (v := 6240492625) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K495.ok500 ShiftBack3600000K390.ok500 (v := 15983387340) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1000 ShiftBack3600000K390.ok1000 (v := 31689532021) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1500 ShiftBack3600000K390.ok1500 (v := 22924409884) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2000 ShiftBack3600000K390.ok2000 (v := 6044162517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2500 ShiftBack3600000K390.ok2500 (v := 669853820) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3000 ShiftBack3600000K390.ok3000 (v := 87509742) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3500 ShiftBack3600000K390.ok3500 (v := 20390427) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 83659738376) acc (by decide +kernel)
def row6 := point 3600000 495 400 true true 181151044
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K495.ok0 ShiftBack3600000K400.ok0 (v := 6240492625) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K495.ok500 ShiftBack3600000K400.ok500 (v := 16152922412) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1000 ShiftBack3600000K400.ok1000 (v := 33890750059) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1500 ShiftBack3600000K400.ok1500 (v := 25973925770) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2000 ShiftBack3600000K400.ok2000 (v := 7242101025) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2500 ShiftBack3600000K400.ok2500 (v := 890797599) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3000 ShiftBack3600000K400.ok3000 (v := 140705952) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3500 ShiftBack3600000K400.ok3500 (v := 43826553) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 90575521995) acc (by decide +kernel)
def row7 := point 3600000 495 405 true true 188564949
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K495.ok0 ShiftBack3600000K405.ok0 (v := 6240492625) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K495.ok500 ShiftBack3600000K405.ok500 (v := 16227035566) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1000 ShiftBack3600000K405.ok1000 (v := 35008758686) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1500 ShiftBack3600000K405.ok1500 (v := 27616116687) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2000 ShiftBack3600000K405.ok2000 (v := 7918246167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2500 ShiftBack3600000K405.ok2500 (v := 1029216386) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3000 ShiftBack3600000K405.ok3000 (v := 178570230) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3500 ShiftBack3600000K405.ok3500 (v := 64038104) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 94282474451) acc (by decide +kernel)
def row8 := point 3600000 495 415 true true 204518482
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K495.ok0 ShiftBack3600000K415.ok0 (v := 6240492625) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K495.ok500 ShiftBack3600000K415.ok500 (v := 16354525380) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1000 ShiftBack3600000K415.ok1000 (v := 37272204104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1500 ShiftBack3600000K415.ok1500 (v := 31147126445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2000 ShiftBack3600000K415.ok2000 (v := 9443989422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2500 ShiftBack3600000K415.ok2500 (v := 1378143595) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3000 ShiftBack3600000K415.ok3000 (v := 287935259) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3500 ShiftBack3600000K415.ok3500 (v := 134824148) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 102259240978) acc (by decide +kernel)
def row9 := point 3600000 495 425 true true 222202806
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K495.ok0 ShiftBack3600000K425.ok0 (v := 6240492625) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K495.ok500 ShiftBack3600000K425.ok500 (v := 16455624330) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1000 ShiftBack3600000K425.ok1000 (v := 39562003539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1500 ShiftBack3600000K425.ok1500 (v := 35022415729) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2000 ShiftBack3600000K425.ok2000 (v := 11229163407) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2500 ShiftBack3600000K425.ok2500 (v := 1850509143) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3000 ShiftBack3600000K425.ok3000 (v := 464257047) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3500 ShiftBack3600000K425.ok3500 (v := 276936935) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 111101402755) acc (by decide +kernel)
def row10 := point 3600000 495 445 true true 264366072
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K495.ok0 ShiftBack3600000K445.ok0 (v := 6240492625) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K495.ok500 ShiftBack3600000K445.ok500 (v := 16586072576) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1000 ShiftBack3600000K445.ok1000 (v := 44160777933) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1500 ShiftBack3600000K445.ok1500 (v := 43869060415) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2000 ShiftBack3600000K445.ok2000 (v := 15728229207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2500 ShiftBack3600000K445.ok2500 (v := 3340469438) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3000 ShiftBack3600000K445.ok3000 (v := 1190059753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3500 ShiftBack3600000K445.ok3500 (v := 1067873806) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 132183035753) acc (by decide +kernel)
def row11 := point 3600000 495 455 true true 290065033
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K495.ok0 ShiftBack3600000K455.ok0 (v := 6240492625) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K495.ok500 ShiftBack3600000K455.ok500 (v := 16620700196) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1000 ShiftBack3600000K455.ok1000 (v := 46436337049) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1500 ShiftBack3600000K455.ok1500 (v := 48866180847) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2000 ShiftBack3600000K455.ok2000 (v := 18526483324) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2500 ShiftBack3600000K455.ok2500 (v := 4474600450) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3000 ShiftBack3600000K455.ok3000 (v := 1878409553) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3500 ShiftBack3600000K455.ok3500 (v := 1989312452) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 145032516496) acc (by decide +kernel)
def row12 := point 3600000 500 335 true true 109812117
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K500.ok0 ShiftBack3600000K335.ok0 (v := 6296452515) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K500.ok500 ShiftBack3600000K335.ok500 (v := 14605840350) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1000 ShiftBack3600000K335.ok1000 (v := 20792001696) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1500 ShiftBack3600000K335.ok1500 (v := 10934123659) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2000 ShiftBack3600000K335.ok2000 (v := 2117363255) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2500 ShiftBack3600000K335.ok2500 (v := 153116753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3000 ShiftBack3600000K335.ok3000 (v := 6826698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3500 ShiftBack3600000K335.ok3500 (v := 333265) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 54906058191) acc (by decide +kernel)
def row13 := point 3600000 500 345 true true 118403482
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K500.ok0 ShiftBack3600000K345.ok0 (v := 6296452515) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K500.ok500 ShiftBack3600000K345.ok500 (v := 14928783812) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1000 ShiftBack3600000K345.ok1000 (v := 22593157235) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1500 ShiftBack3600000K345.ok1500 (v := 12593375991) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2000 ShiftBack3600000K345.ok2000 (v := 2579869499) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2500 ShiftBack3600000K345.ok2500 (v := 198593321) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3000 ShiftBack3600000K345.ok3000 (v := 10816630) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3500 ShiftBack3600000K345.ok3500 (v := 691513) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 59201740516) acc (by decide +kernel)
def row14 := point 3600000 500 350 true true 122977749
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K500.ok0 ShiftBack3600000K350.ok0 (v := 6296452515) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K500.ok500 ShiftBack3600000K350.ok500 (v := 15080504719) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1000 ShiftBack3600000K350.ok1000 (v := 23526331912) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1500 ShiftBack3600000K350.ok1500 (v := 13500171023) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2000 ShiftBack3600000K350.ok2000 (v := 2844471609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2500 ShiftBack3600000K350.ok2500 (v := 226334422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3000 ShiftBack3600000K350.ok3000 (v := 13610198) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3500 ShiftBack3600000K350.ok3500 (v := 997850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 61488874248) acc (by decide +kernel)
def row15 := point 3600000 500 355 true true 127749229
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K500.ok0 ShiftBack3600000K355.ok0 (v := 6296452515) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K500.ok500 ShiftBack3600000K355.ok500 (v := 15225512168) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1000 ShiftBack3600000K355.ok1000 (v := 24480569808) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1500 ShiftBack3600000K355.ok1500 (v := 14461545373) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2000 ShiftBack3600000K355.ok2000 (v := 3133823517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2500 ShiftBack3600000K355.ok2500 (v := 258141014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3000 ShiftBack3600000K355.ok3000 (v := 17127597) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3500 ShiftBack3600000K355.ok3500 (v := 1442136) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 63874614128) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 370)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 370)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 365)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 365)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 390)) row4 row5
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 390)) row4OK row5OK
def c310 := branch (fun _ _ g => decide (g < 380)) row3 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 380)) row3OK c308OK
def c312 := branch (fun _ _ g => decide (g < 375)) c306 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 375)) c306OK c310OK
def c314 := branch (fun _ _ g => decide (g < 415)) row7 row8
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 415)) row7OK row8OK
def c316 := branch (fun _ _ g => decide (g < 405)) row6 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 405)) row6OK c314OK
def c318 := branch (fun _ _ g => decide (g < 455)) row10 row11
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 455)) row10OK row11OK
def c320 := branch (fun _ _ g => decide (g < 445)) row9 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 445)) row9OK c318OK
def c322 := branch (fun _ _ g => decide (g < 425)) c316 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 425)) c316OK c320OK
def c324 := branch (fun _ _ g => decide (g < 400)) c312 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 400)) c312OK c322OK
def c326 := branch (fun _ _ g => decide (g < 345)) row12 row13
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 345)) row12OK row13OK
def c328 := branch (fun _ _ g => decide (g < 355)) row14 row15
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 355)) row14OK row15OK
def c330 := branch (fun _ _ g => decide (g < 350)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 350)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 500)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 500)) c324OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0162
