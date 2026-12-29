import ShiftBack3600000K330
import ShiftBack3600000K335
import ShiftBack3600000K340
import ShiftBack3600000K345
import ShiftBack3600000K350
import ShiftBack3600000K355
import ShiftBack3600000K360
import ShiftBack3600000K365
import ShiftBack3600000K375
import ShiftBack3600000K380
import ShiftBack3600000K385
import ShiftBack3600000K390
import ShiftBack3600000K400
import ShiftBack3600000K415
import ShiftBack3600000K420
import ShiftBack3600000K425
import ShiftFront3600000K465

namespace Halfspace.ThreeLists.Slices.ShiftPC0155
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 465 330 true true 104502122
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K465.ok0 ShiftBack3600000K330.ok0 (v := 5929894200) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K465.ok500 ShiftBack3600000K330.ok500 (v := 14163372439) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1000 ShiftBack3600000K330.ok1000 (v := 19924667930) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1500 ShiftBack3600000K330.ok1500 (v := 10176997539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2000 ShiftBack3600000K330.ok2000 (v := 1915985750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2500 ShiftBack3600000K330.ok2500 (v := 134492990) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3000 ShiftBack3600000K330.ok3000 (v := 5418149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3500 ShiftBack3600000K330.ok3500 (v := 231535) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 52251060532) acc (by decide +kernel)
def row1 := point 3600000 465 335 true true 108536118
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K465.ok0 ShiftBack3600000K335.ok0 (v := 5929894200) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K465.ok500 ShiftBack3600000K335.ok500 (v := 14334399118) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1000 ShiftBack3600000K335.ok1000 (v := 20792001696) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1500 ShiftBack3600000K335.ok1500 (v := 10934123659) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2000 ShiftBack3600000K335.ok2000 (v := 2117363255) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2500 ShiftBack3600000K335.ok2500 (v := 153116753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3000 ShiftBack3600000K335.ok3000 (v := 6826698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3500 ShiftBack3600000K335.ok3500 (v := 333265) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 54268058644) acc (by decide +kernel)
def row2 := point 3600000 465 340 true true 112740994
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K465.ok0 ShiftBack3600000K340.ok0 (v := 5929894200) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K465.ok500 ShiftBack3600000K340.ok500 (v := 14498997245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1000 ShiftBack3600000K340.ok1000 (v := 21681394207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1500 ShiftBack3600000K340.ok1500 (v := 11738710099) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2000 ShiftBack3600000K340.ok2000 (v := 2338079675) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2500 ShiftBack3600000K340.ok2500 (v := 174346474) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3000 ShiftBack3600000K340.ok3000 (v := 8595024) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3500 ShiftBack3600000K340.ok3500 (v := 479866) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 56370496790) acc (by decide +kernel)
def row3 := point 3600000 465 345 true true 117127559
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K465.ok0 ShiftBack3600000K345.ok0 (v := 5929894200) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K465.ok500 ShiftBack3600000K345.ok500 (v := 14657380753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1000 ShiftBack3600000K345.ok1000 (v := 22593157235) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1500 ShiftBack3600000K345.ok1500 (v := 12593375991) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2000 ShiftBack3600000K345.ok2000 (v := 2579869499) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2500 ShiftBack3600000K345.ok2500 (v := 198593321) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3000 ShiftBack3600000K345.ok3000 (v := 10816630) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3500 ShiftBack3600000K345.ok3500 (v := 691513) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 58563779142) acc (by decide +kernel)
def row4 := point 3600000 465 350 true true 121701826
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K465.ok0 ShiftBack3600000K350.ok0 (v := 5929894200) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K465.ok500 ShiftBack3600000K350.ok500 (v := 14809101660) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1000 ShiftBack3600000K350.ok1000 (v := 23526331912) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1500 ShiftBack3600000K350.ok1500 (v := 13500171023) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2000 ShiftBack3600000K350.ok2000 (v := 2844471609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2500 ShiftBack3600000K350.ok2500 (v := 226334422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3000 ShiftBack3600000K350.ok3000 (v := 13610198) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3500 ShiftBack3600000K350.ok3500 (v := 997850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 60850912874) acc (by decide +kernel)
def row5 := point 3600000 465 355 true true 126473306
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K465.ok0 ShiftBack3600000K355.ok0 (v := 5929894200) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K465.ok500 ShiftBack3600000K355.ok500 (v := 14954109109) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1000 ShiftBack3600000K355.ok1000 (v := 24480569808) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1500 ShiftBack3600000K355.ok1500 (v := 14461545373) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2000 ShiftBack3600000K355.ok2000 (v := 3133823517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2500 ShiftBack3600000K355.ok2500 (v := 258141014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3000 ShiftBack3600000K355.ok3000 (v := 17127597) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3500 ShiftBack3600000K355.ok3500 (v := 1442136) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 63236652754) acc (by decide +kernel)
def row6 := point 3600000 465 360 true true 131451435
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K465.ok0 ShiftBack3600000K360.ok0 (v := 5929894200) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K465.ok500 ShiftBack3600000K360.ok500 (v := 15092285363) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1000 ShiftBack3600000K360.ok1000 (v := 25455299156) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1500 ShiftBack3600000K360.ok1500 (v := 15479914069) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2000 ShiftBack3600000K360.ok2000 (v := 3449985609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2500 ShiftBack3600000K360.ok2500 (v := 294687226) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3000 ShiftBack3600000K360.ok3000 (v := 21562569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3500 ShiftBack3600000K360.ok3500 (v := 2088984) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 65725717176) acc (by decide +kernel)
def row7 := point 3600000 465 365 true true 136647141
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K465.ok0 ShiftBack3600000K365.ok0 (v := 5929894200) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K465.ok500 ShiftBack3600000K365.ok500 (v := 15223611016) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1000 ShiftBack3600000K365.ok1000 (v := 26450059667) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1500 ShiftBack3600000K365.ok1500 (v := 16557842335) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2000 ShiftBack3600000K365.ok2000 (v := 3795188591) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2500 ShiftBack3600000K365.ok2500 (v := 336775033) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3000 ShiftBack3600000K365.ok3000 (v := 27164300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3500 ShiftBack3600000K365.ok3500 (v := 3035274) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 68323570416) acc (by decide +kernel)
def row8 := point 3600000 465 375 true true 147728876
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K465.ok0 ShiftBack3600000K375.ok0 (v := 5929894200) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K465.ok500 ShiftBack3600000K375.ok500 (v := 15464745304) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1000 ShiftBack3600000K375.ok1000 (v := 28495118149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1500 ShiftBack3600000K375.ok1500 (v := 18901382455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2000 ShiftBack3600000K375.ok2000 (v := 4582095120) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2500 ShiftBack3600000K375.ok2500 (v := 441506631) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3000 ShiftBack3600000K375.ok3000 (v := 43230720) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3500 ShiftBack3600000K375.ok3500 (v := 6465020) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 73864437599) acc (by decide +kernel)
def row9 := point 3600000 465 380 true true 153640661
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K465.ok0 ShiftBack3600000K380.ok0 (v := 5929894200) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K465.ok500 ShiftBack3600000K380.ok500 (v := 15574587613) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1000 ShiftBack3600000K380.ok1000 (v := 29543980200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1500 ShiftBack3600000K380.ok1500 (v := 20172165316) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2000 ShiftBack3600000K380.ok2000 (v := 5029029138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2500 ShiftBack3600000K380.ok2500 (v := 506577980) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3000 ShiftBack3600000K380.ok3000 (v := 54625940) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3500 ShiftBack3600000K380.ok3500 (v := 9469667) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 76820330054) acc (by decide +kernel)
def row10 := point 3600000 465 385 true true 159819861
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K465.ok0 ShiftBack3600000K385.ok0 (v := 5929894200) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K465.ok500 ShiftBack3600000K385.ok500 (v := 15677394018) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1000 ShiftBack3600000K385.ok1000 (v := 30609523196) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1500 ShiftBack3600000K385.ok1500 (v := 21512590782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2000 ShiftBack3600000K385.ok2000 (v := 5515435650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2500 ShiftBack3600000K385.ok2500 (v := 582098167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3000 ShiftBack3600000K385.ok3000 (v := 69102388) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3500 ShiftBack3600000K385.ok3500 (v := 13891689) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 79909930090) acc (by decide +kernel)
def row11 := point 3600000 465 390 true true 166277058
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K465.ok0 ShiftBack3600000K390.ok0 (v := 5929894200) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K465.ok500 ShiftBack3600000K390.ok500 (v := 15772776270) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1000 ShiftBack3600000K390.ok1000 (v := 31689532021) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1500 ShiftBack3600000K390.ok1500 (v := 22924409884) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2000 ShiftBack3600000K390.ok2000 (v := 6044162517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2500 ShiftBack3600000K390.ok2500 (v := 669853820) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3000 ShiftBack3600000K390.ok3000 (v := 87509742) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3500 ShiftBack3600000K390.ok3500 (v := 20390427) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 83138528881) acc (by decide +kernel)
def row12 := point 3600000 465 400 true true 180108625
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K465.ok0 ShiftBack3600000K400.ok0 (v := 5929894200) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K465.ok500 ShiftBack3600000K400.ok500 (v := 15942311342) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1000 ShiftBack3600000K400.ok1000 (v := 33890750059) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1500 ShiftBack3600000K400.ok1500 (v := 25973925770) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2000 ShiftBack3600000K400.ok2000 (v := 7242101025) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2500 ShiftBack3600000K400.ok2500 (v := 890797599) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3000 ShiftBack3600000K400.ok3000 (v := 140705952) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3500 ShiftBack3600000K400.ok3500 (v := 43826553) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 90054312500) acc (by decide +kernel)
def row13 := point 3600000 465 415 true true 203476063
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K465.ok0 ShiftBack3600000K415.ok0 (v := 5929894200) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K465.ok500 ShiftBack3600000K415.ok500 (v := 16143914310) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1000 ShiftBack3600000K415.ok1000 (v := 37272204104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1500 ShiftBack3600000K415.ok1500 (v := 31147126445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2000 ShiftBack3600000K415.ok2000 (v := 9443989422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2500 ShiftBack3600000K415.ok2500 (v := 1378143595) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3000 ShiftBack3600000K415.ok3000 (v := 287935259) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3500 ShiftBack3600000K415.ok3500 (v := 134824148) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 101738031483) acc (by decide +kernel)
def row14 := point 3600000 465 420 true true 212083433
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K465.ok0 ShiftBack3600000K420.ok0 (v := 5929894200) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K465.ok500 ShiftBack3600000K420.ok500 (v := 16197735254) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1000 ShiftBack3600000K420.ok1000 (v := 38414996624) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1500 ShiftBack3600000K420.ok1500 (v := 33040925746) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2000 ShiftBack3600000K420.ok2000 (v := 10302015426) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2500 ShiftBack3600000K420.ok2500 (v := 1596576886) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3000 ShiftBack3600000K420.ok3000 (v := 365696368) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3500 ShiftBack3600000K420.ok3500 (v := 193875841) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 106041716345) acc (by decide +kernel)
def row15 := point 3600000 465 425 true true 221160387
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K465.ok0 ShiftBack3600000K425.ok0 (v := 5929894200) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K465.ok500 ShiftBack3600000K425.ok500 (v := 16245013260) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1000 ShiftBack3600000K425.ok1000 (v := 39562003539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1500 ShiftBack3600000K425.ok1500 (v := 35022415729) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2000 ShiftBack3600000K425.ok2000 (v := 11229163407) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2500 ShiftBack3600000K425.ok2500 (v := 1850509143) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3000 ShiftBack3600000K425.ok3000 (v := 464257047) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3500 ShiftBack3600000K425.ok3500 (v := 276936935) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 110580193260) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 335)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 335)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 345)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 345)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 340)) c304 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 340)) c304OK c306OK
def c310 := branch (fun _ _ g => decide (g < 355)) row4 row5
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 355)) row4OK row5OK
def c312 := branch (fun _ _ g => decide (g < 365)) row6 row7
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 365)) row6OK row7OK
def c314 := branch (fun _ _ g => decide (g < 360)) c310 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 360)) c310OK c312OK
def c316 := branch (fun _ _ g => decide (g < 350)) c308 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 350)) c308OK c314OK
def c318 := branch (fun _ _ g => decide (g < 380)) row8 row9
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 380)) row8OK row9OK
def c320 := branch (fun _ _ g => decide (g < 390)) row10 row11
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 390)) row10OK row11OK
def c322 := branch (fun _ _ g => decide (g < 385)) c318 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 385)) c318OK c320OK
def c324 := branch (fun _ _ g => decide (g < 415)) row12 row13
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 415)) row12OK row13OK
def c326 := branch (fun _ _ g => decide (g < 425)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 425)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 420)) c324 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 420)) c324OK c326OK
def c330 := branch (fun _ _ g => decide (g < 400)) c322 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 400)) c322OK c328OK
def c332 := branch (fun _ _ g => decide (g < 375)) c316 c330
theorem c332OK : Safe c332 := separate (fun _ _ g => decide (g < 375)) c316OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0155
