import ShiftBack3600000K365
import ShiftBack3600000K370
import ShiftBack3600000K375
import ShiftBack3600000K380
import ShiftBack3600000K385
import ShiftBack3600000K390
import ShiftBack3600000K400
import ShiftBack3600000K405
import ShiftBack3600000K410
import ShiftBack3600000K425
import ShiftBack3600000K430
import ShiftBack3600000K465
import ShiftFront3600000K540
import ShiftFront3600000K545
import ShiftFront3600000K550

namespace Halfspace.ThreeLists.Slices.ShiftPC0170
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 540 425 true true 225061984
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K540.ok0 ShiftBack3600000K425.ok0 (v := 6783461776) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K540.ok500 ShiftBack3600000K425.ok500 (v := 17342244189) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok1000 ShiftBack3600000K425.ok1000 (v := 39562003539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok1500 ShiftBack3600000K425.ok1500 (v := 35022415729) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok2000 ShiftBack3600000K425.ok2000 (v := 11229163407) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok2500 ShiftBack3600000K425.ok2500 (v := 1850509143) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok3000 ShiftBack3600000K425.ok3000 (v := 464257047) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok3500 ShiftBack3600000K425.ok3500 (v := 276936935) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 112530991765) acc (by decide +kernel)
def row1 := point 3600000 540 465 true true 322902951
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K540.ok0 ShiftBack3600000K465.ok0 (v := 6783461776) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K540.ok500 ShiftBack3600000K465.ok500 (v := 17526323620) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok1000 ShiftBack3600000K465.ok1000 (v := 48673484645) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok1500 ShiftBack3600000K465.ok1500 (v := 54259873770) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok2000 ShiftBack3600000K465.ok2000 (v := 21754099309) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok2500 ShiftBack3600000K465.ok2500 (v := 5968314747) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok3000 ShiftBack3600000K465.ok3000 (v := 2924105788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok3500 ShiftBack3600000K465.ok3500 (v := 3561811466) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 161451475121) acc (by decide +kernel)
def row2 := point 3600000 545 365 true true 141004788
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K545.ok0 ShiftBack3600000K365.ok0 (v := 6849147232) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K545.ok500 ShiftBack3600000K365.ok500 (v := 16483181186) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok1000 ShiftBack3600000K365.ok1000 (v := 26450059667) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok1500 ShiftBack3600000K365.ok1500 (v := 16557842335) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok2000 ShiftBack3600000K365.ok2000 (v := 3795188591) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok2500 ShiftBack3600000K365.ok2500 (v := 336775033) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok3000 ShiftBack3600000K365.ok3000 (v := 27164300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok3500 ShiftBack3600000K365.ok3500 (v := 3035274) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 70502393618) acc (by decide +kernel)
def row3 := point 3600000 545 375 true true 152073370
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K545.ok0 ShiftBack3600000K375.ok0 (v := 6849147232) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K545.ok500 ShiftBack3600000K375.ok500 (v := 16717739390) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok1000 ShiftBack3600000K375.ok1000 (v := 28495118149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok1500 ShiftBack3600000K375.ok1500 (v := 18901382455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok2000 ShiftBack3600000K375.ok2000 (v := 4582095120) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok2500 ShiftBack3600000K375.ok2500 (v := 441506631) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok3000 ShiftBack3600000K375.ok3000 (v := 43230720) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok3500 ShiftBack3600000K375.ok3500 (v := 6465020) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 76036684717) acc (by decide +kernel)
def row4 := point 3600000 545 380 true true 157982492
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K545.ok0 ShiftBack3600000K380.ok0 (v := 6849147232) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K545.ok500 ShiftBack3600000K380.ok500 (v := 16826250396) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok1000 ShiftBack3600000K380.ok1000 (v := 29543980200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok1500 ShiftBack3600000K380.ok1500 (v := 20172165316) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok2000 ShiftBack3600000K380.ok2000 (v := 5029029138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok2500 ShiftBack3600000K380.ok2500 (v := 506577980) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok3000 ShiftBack3600000K380.ok3000 (v := 54625940) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok3500 ShiftBack3600000K380.ok3500 (v := 9469667) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 78991245869) acc (by decide +kernel)
def row5 := point 3600000 545 385 true true 164160568
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K545.ok0 ShiftBack3600000K385.ok0 (v := 6849147232) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K545.ok500 ShiftBack3600000K385.ok500 (v := 16928494737) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok1000 ShiftBack3600000K385.ok1000 (v := 30609523196) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok1500 ShiftBack3600000K385.ok1500 (v := 21512590782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok2000 ShiftBack3600000K385.ok2000 (v := 5515435650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok2500 ShiftBack3600000K385.ok2500 (v := 582098167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok3000 ShiftBack3600000K385.ok3000 (v := 69102388) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok3500 ShiftBack3600000K385.ok3500 (v := 13891689) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 82080283841) acc (by decide +kernel)
def row6 := point 3600000 545 390 true true 170617527
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K545.ok0 ShiftBack3600000K390.ok0 (v := 6849147232) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K545.ok500 ShiftBack3600000K390.ok500 (v := 17023757609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok1000 ShiftBack3600000K390.ok1000 (v := 31689532021) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok1500 ShiftBack3600000K390.ok1500 (v := 22924409884) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok2000 ShiftBack3600000K390.ok2000 (v := 6044162517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok2500 ShiftBack3600000K390.ok2500 (v := 669853820) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok3000 ShiftBack3600000K390.ok3000 (v := 87509742) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok3500 ShiftBack3600000K390.ok3500 (v := 20390427) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 85308763252) acc (by decide +kernel)
def row7 := point 3600000 545 400 true true 184449090
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K545.ok0 ShiftBack3600000K400.ok0 (v := 6849147232) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K545.ok500 ShiftBack3600000K400.ok500 (v := 17193290603) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok1000 ShiftBack3600000K400.ok1000 (v := 33890750059) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok1500 ShiftBack3600000K400.ok1500 (v := 25973925770) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok2000 ShiftBack3600000K400.ok2000 (v := 7242101025) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok2500 ShiftBack3600000K400.ok2500 (v := 890797599) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok3000 ShiftBack3600000K400.ok3000 (v := 140705952) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok3500 ShiftBack3600000K400.ok3500 (v := 43826553) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 92224544793) acc (by decide +kernel)
def row8 := point 3600000 545 405 true true 191862995
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K545.ok0 ShiftBack3600000K405.ok0 (v := 6849147232) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K545.ok500 ShiftBack3600000K405.ok500 (v := 17267403757) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok1000 ShiftBack3600000K405.ok1000 (v := 35008758686) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok1500 ShiftBack3600000K405.ok1500 (v := 27616116687) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok2000 ShiftBack3600000K405.ok2000 (v := 7918246167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok2500 ShiftBack3600000K405.ok2500 (v := 1029216386) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok3000 ShiftBack3600000K405.ok3000 (v := 178570230) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok3500 ShiftBack3600000K405.ok3500 (v := 64038104) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 95931497249) acc (by decide +kernel)
def row9 := point 3600000 545 410 true true 199643350
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K545.ok0 ShiftBack3600000K410.ok0 (v := 6849147232) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K545.ok500 ShiftBack3600000K410.ok500 (v := 17334622033) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok1000 ShiftBack3600000K410.ok1000 (v := 36136696521) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok1500 ShiftBack3600000K410.ok1500 (v := 29339958734) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok2000 ShiftBack3600000K410.ok2000 (v := 8650923750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok2500 ShiftBack3600000K410.ok2500 (v := 1190434559) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok3000 ShiftBack3600000K410.ok3000 (v := 226709273) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok3500 ShiftBack3600000K410.ok3500 (v := 93182489) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 99821674591) acc (by decide +kernel)
def row10 := point 3600000 545 425 true true 225500852
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K545.ok0 ShiftBack3600000K425.ok0 (v := 6849147232) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K545.ok500 ShiftBack3600000K425.ok500 (v := 17495992521) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok1000 ShiftBack3600000K425.ok1000 (v := 39562003539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok1500 ShiftBack3600000K425.ok1500 (v := 35022415729) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok2000 ShiftBack3600000K425.ok2000 (v := 11229163407) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok2500 ShiftBack3600000K425.ok2500 (v := 1850509143) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok3000 ShiftBack3600000K425.ok3000 (v := 464257047) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok3500 ShiftBack3600000K425.ok3500 (v := 276936935) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 112750425553) acc (by decide +kernel)
def row11 := point 3600000 545 430 true true 235099434
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K545.ok0 ShiftBack3600000K430.ok0 (v := 6849147232) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K545.ok500 ShiftBack3600000K430.ok500 (v := 17537109534) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok1000 ShiftBack3600000K430.ok1000 (v := 40712022188) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok1500 ShiftBack3600000K430.ok1500 (v := 37094124442) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok2000 ShiftBack3600000K430.ok2000 (v := 12230291845) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok2500 ShiftBack3600000K430.ok2500 (v := 2145387887) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok3000 ShiftBack3600000K430.ok3000 (v := 588875786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K545.ok3500 ShiftBack3600000K430.ok3500 (v := 392758037) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 117549716951) acc (by decide +kernel)
def row12 := point 3600000 550 370 true true 146895106
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K550.ok0 ShiftBack3600000K370.ok0 (v := 6915894383) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K550.ok500 ShiftBack3600000K370.ok500 (v := 16775025542) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok1000 ShiftBack3600000K370.ok1000 (v := 27463482778) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok1500 ShiftBack3600000K370.ok1500 (v := 17697427788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok2000 ShiftBack3600000K370.ok2000 (v := 4171704656) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok2500 ShiftBack3600000K370.ok2500 (v := 385342937) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok3000 ShiftBack3600000K370.ok3000 (v := 34251177) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok3500 ShiftBack3600000K370.ok3500 (v := 4423652) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 73447552913) acc (by decide +kernel)
def row13 := point 3600000 550 380 true true 158453185
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K550.ok0 ShiftBack3600000K380.ok0 (v := 6915894383) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K550.ok500 ShiftBack3600000K380.ok500 (v := 16994849427) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok1000 ShiftBack3600000K380.ok1000 (v := 29543980200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok1500 ShiftBack3600000K380.ok1500 (v := 20172165316) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok2000 ShiftBack3600000K380.ok2000 (v := 5029029138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok2500 ShiftBack3600000K380.ok2500 (v := 506577980) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok3000 ShiftBack3600000K380.ok3000 (v := 54625940) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok3500 ShiftBack3600000K380.ok3500 (v := 9469667) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 79226592051) acc (by decide +kernel)
def row14 := point 3600000 550 390 true true 171085456
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K550.ok0 ShiftBack3600000K390.ok0 (v := 6915894383) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K550.ok500 ShiftBack3600000K390.ok500 (v := 17190974789) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok1000 ShiftBack3600000K390.ok1000 (v := 31689532021) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok1500 ShiftBack3600000K390.ok1500 (v := 22924409884) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok2000 ShiftBack3600000K390.ok2000 (v := 6044162517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok2500 ShiftBack3600000K390.ok2500 (v := 669853820) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok3000 ShiftBack3600000K390.ok3000 (v := 87509742) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok3500 ShiftBack3600000K390.ok3500 (v := 20390427) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 85542727583) acc (by decide +kernel)
def row15 := point 3600000 550 400 true true 184916739
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K550.ok0 ShiftBack3600000K400.ok0 (v := 6915894383) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K550.ok500 ShiftBack3600000K400.ok500 (v := 17360367769) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok1000 ShiftBack3600000K400.ok1000 (v := 33890750059) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok1500 ShiftBack3600000K400.ok1500 (v := 25973925770) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok2000 ShiftBack3600000K400.ok2000 (v := 7242101025) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok2500 ShiftBack3600000K400.ok2500 (v := 890797599) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok3000 ShiftBack3600000K400.ok3000 (v := 140705952) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok3500 ShiftBack3600000K400.ok3500 (v := 43826553) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 92458369110) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 465)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 465)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 375)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 375)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 390)) row5 row6
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 390)) row5OK row6OK
def c310 := branch (fun _ _ g => decide (g < 385)) row4 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 385)) row4OK c308OK
def c312 := branch (fun _ _ g => decide (g < 380)) c306 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 380)) c306OK c310OK
def c314 := branch (fun _ _ g => decide (g < 405)) row7 row8
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 405)) row7OK row8OK
def c316 := branch (fun _ _ g => decide (g < 430)) row10 row11
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 430)) row10OK row11OK
def c318 := branch (fun _ _ g => decide (g < 425)) row9 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 425)) row9OK c316OK
def c320 := branch (fun _ _ g => decide (g < 410)) c314 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 410)) c314OK c318OK
def c322 := branch (fun _ _ g => decide (g < 400)) c312 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 400)) c312OK c320OK
def c324 := branch (fun _ _ g => decide (g < 380)) row12 row13
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 380)) row12OK row13OK
def c326 := branch (fun _ _ g => decide (g < 400)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 400)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 390)) c324 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 390)) c324OK c326OK
def c330 := branch (fun _ h _ => decide (h < 550)) c322 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 550)) c322OK c328OK
def c332 := branch (fun _ h _ => decide (h < 545)) c304 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 545)) c304OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0170
