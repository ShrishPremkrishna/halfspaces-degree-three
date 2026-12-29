import ShiftBack3600000K330
import ShiftBack3600000K340
import ShiftBack3600000K345
import ShiftBack3600000K350
import ShiftBack3600000K355
import ShiftBack3600000K365
import ShiftBack3600000K370
import ShiftBack3600000K375
import ShiftBack3600000K380
import ShiftBack3600000K385
import ShiftBack3600000K395
import ShiftBack3600000K410
import ShiftBack3600000K420
import ShiftBack3600000K440
import ShiftBack3600000K450
import ShiftBack3600000K490
import ShiftFront3600000K490
import ShiftFront3600000K495

namespace Halfspace.ThreeLists.Slices.ShiftPC0161
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 490 365 true true 137474165
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K490.ok0 ShiftBack3600000K365.ok0 (v := 6185671935) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K490.ok500 ShiftBack3600000K365.ok500 (v := 15381345220) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1000 ShiftBack3600000K365.ok1000 (v := 26450059667) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1500 ShiftBack3600000K365.ok1500 (v := 16557842335) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2000 ShiftBack3600000K365.ok2000 (v := 3795188591) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2500 ShiftBack3600000K365.ok2500 (v := 336775033) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3000 ShiftBack3600000K365.ok3000 (v := 27164300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3500 ShiftBack3600000K365.ok3500 (v := 3035274) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 68737082355) acc (by decide +kernel)
def row1 := point 3600000 490 370 true true 142895537
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K490.ok0 ShiftBack3600000K370.ok0 (v := 6185671935) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K490.ok500 ShiftBack3600000K370.ok500 (v := 15505463338) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1000 ShiftBack3600000K370.ok1000 (v := 27463482778) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1500 ShiftBack3600000K370.ok1500 (v := 17697427788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2000 ShiftBack3600000K370.ok2000 (v := 4171704656) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2500 ShiftBack3600000K370.ok2500 (v := 385342937) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3000 ShiftBack3600000K370.ok3000 (v := 34251177) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3500 ShiftBack3600000K370.ok3500 (v := 4423652) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 71447768261) acc (by decide +kernel)
def row2 := point 3600000 490 375 true true 148555900
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K490.ok0 ShiftBack3600000K375.ok0 (v := 6185671935) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K490.ok500 ShiftBack3600000K375.ok500 (v := 15622479508) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1000 ShiftBack3600000K375.ok1000 (v := 28495118149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1500 ShiftBack3600000K375.ok1500 (v := 18901382455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2000 ShiftBack3600000K375.ok2000 (v := 4582095120) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2500 ShiftBack3600000K375.ok2500 (v := 441506631) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3000 ShiftBack3600000K375.ok3000 (v := 43230720) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3500 ShiftBack3600000K375.ok3500 (v := 6465020) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 74277949538) acc (by decide +kernel)
def row3 := point 3600000 490 380 true true 154467684
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K490.ok0 ShiftBack3600000K380.ok0 (v := 6185671935) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K490.ok500 ShiftBack3600000K380.ok500 (v := 15732321817) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1000 ShiftBack3600000K380.ok1000 (v := 29543980200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1500 ShiftBack3600000K380.ok1500 (v := 20172165316) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2000 ShiftBack3600000K380.ok2000 (v := 5029029138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2500 ShiftBack3600000K380.ok2500 (v := 506577980) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3000 ShiftBack3600000K380.ok3000 (v := 54625940) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3500 ShiftBack3600000K380.ok3500 (v := 9469667) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 77233841993) acc (by decide +kernel)
def row4 := point 3600000 490 385 true true 160646885
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K490.ok0 ShiftBack3600000K385.ok0 (v := 6185671935) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K490.ok500 ShiftBack3600000K385.ok500 (v := 15835128222) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1000 ShiftBack3600000K385.ok1000 (v := 30609523196) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1500 ShiftBack3600000K385.ok1500 (v := 21512590782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2000 ShiftBack3600000K385.ok2000 (v := 5515435650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2500 ShiftBack3600000K385.ok2500 (v := 582098167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3000 ShiftBack3600000K385.ok3000 (v := 69102388) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3500 ShiftBack3600000K385.ok3500 (v := 13891689) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 80323442029) acc (by decide +kernel)
def row5 := point 3600000 490 395 true true 173861520
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K490.ok0 ShiftBack3600000K395.ok0 (v := 6185671935) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K490.ok500 ShiftBack3600000K395.ok500 (v := 16018875650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1000 ShiftBack3600000K395.ok1000 (v := 32783938915) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1500 ShiftBack3600000K395.ok1500 (v := 24410867175) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2000 ShiftBack3600000K395.ok2000 (v := 6618621329) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2500 ShiftBack3600000K395.ok2500 (v := 771944227) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3000 ShiftBack3600000K395.ok3000 (v := 110923783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3500 ShiftBack3600000K395.ok3500 (v := 29916600) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 86930759614) acc (by decide +kernel)
def row6 := point 3600000 490 410 true true 196129909
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K490.ok0 ShiftBack3600000K410.ok0 (v := 6185671935) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K490.ok500 ShiftBack3600000K410.ok500 (v := 16241376976) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1000 ShiftBack3600000K410.ok1000 (v := 36136696521) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1500 ShiftBack3600000K410.ok1500 (v := 29339958734) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2000 ShiftBack3600000K410.ok2000 (v := 8650923750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2500 ShiftBack3600000K410.ok2500 (v := 1190434559) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3000 ShiftBack3600000K410.ok3000 (v := 226709273) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3500 ShiftBack3600000K410.ok3500 (v := 93182489) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 98064954237) acc (by decide +kernel)
def row7 := point 3600000 490 420 true true 212910457
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K490.ok0 ShiftBack3600000K420.ok0 (v := 6185671935) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K490.ok500 ShiftBack3600000K420.ok500 (v := 16355469458) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1000 ShiftBack3600000K420.ok1000 (v := 38414996624) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1500 ShiftBack3600000K420.ok1500 (v := 33040925746) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2000 ShiftBack3600000K420.ok2000 (v := 10302015426) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2500 ShiftBack3600000K420.ok2500 (v := 1596576886) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3000 ShiftBack3600000K420.ok3000 (v := 365696368) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3500 ShiftBack3600000K420.ok3500 (v := 193875841) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 106455228284) acc (by decide +kernel)
def row8 := point 3600000 490 440 true true 252592350
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K490.ok0 ShiftBack3600000K440.ok0 (v := 6185671935) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K490.ok500 ShiftBack3600000K440.ok500 (v := 16508760664) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1000 ShiftBack3600000K440.ok1000 (v := 43013449557) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1500 ShiftBack3600000K440.ok1500 (v := 41515762202) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2000 ShiftBack3600000K440.ok2000 (v := 14474527685) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2500 ShiftBack3600000K440.ok2500 (v := 2883125532) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3000 ShiftBack3600000K440.ok3000 (v := 943250138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3500 ShiftBack3600000K440.ok3500 (v := 771626801) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 126296174514) acc (by decide +kernel)
def row9 := point 3600000 490 450 true true 276532751
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K490.ok0 ShiftBack3600000K450.ok0 (v := 6185671935) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K490.ok500 ShiftBack3600000K450.ok500 (v := 16552733419) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1000 ShiftBack3600000K450.ok1000 (v := 45302490415) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1500 ShiftBack3600000K450.ok1500 (v := 46318810415) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2000 ShiftBack3600000K450.ok2000 (v := 17076931735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2500 ShiftBack3600000K450.ok2500 (v := 3867828739) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3000 ShiftBack3600000K450.ok3000 (v := 1497435779) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3500 ShiftBack3600000K450.ok3500 (v := 1464472631) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 138266375068) acc (by decide +kernel)
def row10 := point 3600000 490 490 true true 422238590
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K490.ok0 ShiftBack3600000K490.ok0 (v := 6185671935) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K490.ok500 ShiftBack3600000K490.ok500 (v := 16595687769) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1000 ShiftBack3600000K490.ok1000 (v := 53964694294) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1500 ShiftBack3600000K490.ok1500 (v := 69494306517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2000 ShiftBack3600000K490.ok2000 (v := 32109172027) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2500 ShiftBack3600000K490.ok2500 (v := 11889676887) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3000 ShiftBack3600000K490.ok3000 (v := 8172896099) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3500 ShiftBack3600000K490.ok3500 (v := 12707189237) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 211119294765) acc (by decide +kernel)
def row11 := point 3600000 495 330 true true 105544569
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K495.ok0 ShiftBack3600000K330.ok0 (v := 6240492625) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K495.ok500 ShiftBack3600000K330.ok500 (v := 14373997490) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1000 ShiftBack3600000K330.ok1000 (v := 19924667930) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1500 ShiftBack3600000K330.ok1500 (v := 10176997539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2000 ShiftBack3600000K330.ok2000 (v := 1915985750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2500 ShiftBack3600000K330.ok2500 (v := 134492990) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3000 ShiftBack3600000K330.ok3000 (v := 5418149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3500 ShiftBack3600000K330.ok3500 (v := 231535) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 52772284008) acc (by decide +kernel)
def row12 := point 3600000 495 340 true true 113783413
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K495.ok0 ShiftBack3600000K340.ok0 (v := 6240492625) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K495.ok500 ShiftBack3600000K340.ok500 (v := 14709608315) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1000 ShiftBack3600000K340.ok1000 (v := 21681394207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1500 ShiftBack3600000K340.ok1500 (v := 11738710099) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2000 ShiftBack3600000K340.ok2000 (v := 2338079675) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2500 ShiftBack3600000K340.ok2500 (v := 174346474) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3000 ShiftBack3600000K340.ok3000 (v := 8595024) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3500 ShiftBack3600000K340.ok3500 (v := 479866) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 56891706285) acc (by decide +kernel)
def row13 := point 3600000 495 345 true true 118169978
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K495.ok0 ShiftBack3600000K345.ok0 (v := 6240492625) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K495.ok500 ShiftBack3600000K345.ok500 (v := 14867991823) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1000 ShiftBack3600000K345.ok1000 (v := 22593157235) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1500 ShiftBack3600000K345.ok1500 (v := 12593375991) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2000 ShiftBack3600000K345.ok2000 (v := 2579869499) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2500 ShiftBack3600000K345.ok2500 (v := 198593321) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3000 ShiftBack3600000K345.ok3000 (v := 10816630) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3500 ShiftBack3600000K345.ok3500 (v := 691513) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 59084988637) acc (by decide +kernel)
def row14 := point 3600000 495 350 true true 122744245
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K495.ok0 ShiftBack3600000K350.ok0 (v := 6240492625) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K495.ok500 ShiftBack3600000K350.ok500 (v := 15019712730) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1000 ShiftBack3600000K350.ok1000 (v := 23526331912) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1500 ShiftBack3600000K350.ok1500 (v := 13500171023) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2000 ShiftBack3600000K350.ok2000 (v := 2844471609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2500 ShiftBack3600000K350.ok2500 (v := 226334422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3000 ShiftBack3600000K350.ok3000 (v := 13610198) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3500 ShiftBack3600000K350.ok3500 (v := 997850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 61372122369) acc (by decide +kernel)
def row15 := point 3600000 495 355 true true 127515725
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K495.ok0 ShiftBack3600000K355.ok0 (v := 6240492625) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K495.ok500 ShiftBack3600000K355.ok500 (v := 15164720179) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1000 ShiftBack3600000K355.ok1000 (v := 24480569808) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok1500 ShiftBack3600000K355.ok1500 (v := 14461545373) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2000 ShiftBack3600000K355.ok2000 (v := 3133823517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok2500 ShiftBack3600000K355.ok2500 (v := 258141014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3000 ShiftBack3600000K355.ok3000 (v := 17127597) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K495.ok3500 ShiftBack3600000K355.ok3500 (v := 1442136) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 63757862249) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 370)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 370)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 385)) row3 row4
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 385)) row3OK row4OK
def c308 := branch (fun _ _ g => decide (g < 380)) row2 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 380)) row2OK c306OK
def c310 := branch (fun _ _ g => decide (g < 375)) c304 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 375)) c304OK c308OK
def c312 := branch (fun _ _ g => decide (g < 420)) row6 row7
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 420)) row6OK row7OK
def c314 := branch (fun _ _ g => decide (g < 410)) row5 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 410)) row5OK c312OK
def c316 := branch (fun _ _ g => decide (g < 490)) row9 row10
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 490)) row9OK row10OK
def c318 := branch (fun _ _ g => decide (g < 450)) row8 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 450)) row8OK c316OK
def c320 := branch (fun _ _ g => decide (g < 440)) c314 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 440)) c314OK c318OK
def c322 := branch (fun _ _ g => decide (g < 395)) c310 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 395)) c310OK c320OK
def c324 := branch (fun _ _ g => decide (g < 340)) row11 row12
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 340)) row11OK row12OK
def c326 := branch (fun _ _ g => decide (g < 355)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 355)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 350)) row13 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 350)) row13OK c326OK
def c330 := branch (fun _ _ g => decide (g < 345)) c324 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 345)) c324OK c328OK
def c332 := branch (fun _ h _ => decide (h < 495)) c322 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 495)) c322OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0161
