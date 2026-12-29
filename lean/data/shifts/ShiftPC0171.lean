import ShiftBack3600000K370
import ShiftBack3600000K375
import ShiftBack3600000K385
import ShiftBack3600000K395
import ShiftBack3600000K405
import ShiftBack3600000K410
import ShiftBack3600000K415
import ShiftBack3600000K420
import ShiftBack3600000K430
import ShiftBack3600000K435
import ShiftFront3600000K550
import ShiftFront3600000K555
import ShiftFront3600000K560

namespace Halfspace.ThreeLists.Slices.ShiftPC0171
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 550 405 true true 192330644
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K550.ok0 ShiftBack3600000K405.ok0 (v := 6915894383) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K550.ok500 ShiftBack3600000K405.ok500 (v := 17434480923) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok1000 ShiftBack3600000K405.ok1000 (v := 35008758686) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok1500 ShiftBack3600000K405.ok1500 (v := 27616116687) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok2000 ShiftBack3600000K405.ok2000 (v := 7918246167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok2500 ShiftBack3600000K405.ok2500 (v := 1029216386) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok3000 ShiftBack3600000K405.ok3000 (v := 178570230) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok3500 ShiftBack3600000K405.ok3500 (v := 64038104) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 96165321566) acc (by decide +kernel)
def row1 := point 3600000 550 415 true true 208284177
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K550.ok0 ShiftBack3600000K415.ok0 (v := 6915894383) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K550.ok500 ShiftBack3600000K415.ok500 (v := 17561970737) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok1000 ShiftBack3600000K415.ok1000 (v := 37272204104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok1500 ShiftBack3600000K415.ok1500 (v := 31147126445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok2000 ShiftBack3600000K415.ok2000 (v := 9443989422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok2500 ShiftBack3600000K415.ok2500 (v := 1378143595) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok3000 ShiftBack3600000K415.ok3000 (v := 287935259) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok3500 ShiftBack3600000K415.ok3500 (v := 134824148) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 104142088093) acc (by decide +kernel)
def row2 := point 3600000 550 430 true true 235567083
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K550.ok0 ShiftBack3600000K430.ok0 (v := 6915894383) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K550.ok500 ShiftBack3600000K430.ok500 (v := 17704186700) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok1000 ShiftBack3600000K430.ok1000 (v := 40712022188) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok1500 ShiftBack3600000K430.ok1500 (v := 37094124442) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok2000 ShiftBack3600000K430.ok2000 (v := 12230291845) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok2500 ShiftBack3600000K430.ok2500 (v := 2145387887) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok3000 ShiftBack3600000K430.ok3000 (v := 588875786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok3500 ShiftBack3600000K430.ok3500 (v := 392758037) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 117783541268) acc (by decide +kernel)
def row3 := point 3600000 550 435 true true 245745461
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K550.ok0 ShiftBack3600000K435.ok0 (v := 6915894383) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K550.ok500 ShiftBack3600000K435.ok500 (v := 17739413904) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok1000 ShiftBack3600000K435.ok1000 (v := 41863123614) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok1500 ShiftBack3600000K435.ok1500 (v := 39257943114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok2000 ShiftBack3600000K435.ok2000 (v := 13310339646) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok2500 ShiftBack3600000K435.ok2500 (v := 2487300282) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok3000 ShiftBack3600000K435.ok3000 (v := 745951731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K550.ok3500 ShiftBack3600000K435.ok3500 (v := 552763368) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 122872730042) acc (by decide +kernel)
def row4 := point 3600000 555 370 true true 147407977
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K555.ok0 ShiftBack3600000K370.ok0 (v := 6983703525) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K555.ok500 ShiftBack3600000K370.ok500 (v := 16963651759) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok1000 ShiftBack3600000K370.ok1000 (v := 27463482778) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok1500 ShiftBack3600000K370.ok1500 (v := 17697427788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok2000 ShiftBack3600000K370.ok2000 (v := 4171704656) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok2500 ShiftBack3600000K370.ok2500 (v := 385342937) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok3000 ShiftBack3600000K370.ok3000 (v := 34251177) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok3500 ShiftBack3600000K370.ok3500 (v := 4423652) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 73703988272) acc (by decide +kernel)
def row5 := point 3600000 555 385 true true 165130624
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K555.ok0 ShiftBack3600000K385.ok0 (v := 6983703525) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K555.ok500 ShiftBack3600000K385.ok500 (v := 17278966137) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok1000 ShiftBack3600000K385.ok1000 (v := 30609523196) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok1500 ShiftBack3600000K385.ok1500 (v := 21512590782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok2000 ShiftBack3600000K385.ok2000 (v := 5515435650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok2500 ShiftBack3600000K385.ok2500 (v := 582098167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok3000 ShiftBack3600000K385.ok3000 (v := 69102388) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok3500 ShiftBack3600000K385.ok3500 (v := 13891689) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 82565311534) acc (by decide +kernel)
def row6 := point 3600000 555 395 true true 178340825
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K555.ok0 ShiftBack3600000K395.ok0 (v := 6983703525) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K555.ok500 ShiftBack3600000K395.ok500 (v := 17460496727) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok1000 ShiftBack3600000K395.ok1000 (v := 32783938915) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok1500 ShiftBack3600000K395.ok1500 (v := 24410867175) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok2000 ShiftBack3600000K395.ok2000 (v := 6618621329) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok2500 ShiftBack3600000K395.ok2500 (v := 771944227) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok3000 ShiftBack3600000K395.ok3000 (v := 110923783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok3500 ShiftBack3600000K395.ok3500 (v := 29916600) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 89170412281) acc (by decide +kernel)
def row7 := point 3600000 555 405 true true 192828552
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K555.ok0 ShiftBack3600000K405.ok0 (v := 6983703525) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K555.ok500 ShiftBack3600000K405.ok500 (v := 17615625998) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok1000 ShiftBack3600000K405.ok1000 (v := 35008758686) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok1500 ShiftBack3600000K405.ok1500 (v := 27616116687) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok2000 ShiftBack3600000K405.ok2000 (v := 7918246167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok2500 ShiftBack3600000K405.ok2500 (v := 1029216386) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok3000 ShiftBack3600000K405.ok3000 (v := 178570230) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok3500 ShiftBack3600000K405.ok3500 (v := 64038104) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 96414275783) acc (by decide +kernel)
def row8 := point 3600000 555 415 true true 208782085
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K555.ok0 ShiftBack3600000K415.ok0 (v := 6983703525) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K555.ok500 ShiftBack3600000K415.ok500 (v := 17743115812) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok1000 ShiftBack3600000K415.ok1000 (v := 37272204104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok1500 ShiftBack3600000K415.ok1500 (v := 31147126445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok2000 ShiftBack3600000K415.ok2000 (v := 9443989422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok2500 ShiftBack3600000K415.ok2500 (v := 1378143595) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok3000 ShiftBack3600000K415.ok3000 (v := 287935259) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok3500 ShiftBack3600000K415.ok3500 (v := 134824148) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 104391042310) acc (by decide +kernel)
def row9 := point 3600000 555 420 true true 217389455
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K555.ok0 ShiftBack3600000K420.ok0 (v := 6983703525) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K555.ok500 ShiftBack3600000K420.ok500 (v := 17796936756) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok1000 ShiftBack3600000K420.ok1000 (v := 38414996624) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok1500 ShiftBack3600000K420.ok1500 (v := 33040925746) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok2000 ShiftBack3600000K420.ok2000 (v := 10302015426) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok2500 ShiftBack3600000K420.ok2500 (v := 1596576886) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok3000 ShiftBack3600000K420.ok3000 (v := 365696368) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok3500 ShiftBack3600000K420.ok3500 (v := 193875841) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 108694727172) acc (by decide +kernel)
def row10 := point 3600000 555 435 true true 246243369
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K555.ok0 ShiftBack3600000K435.ok0 (v := 6983703525) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K555.ok500 ShiftBack3600000K435.ok500 (v := 17920558979) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok1000 ShiftBack3600000K435.ok1000 (v := 41863123614) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok1500 ShiftBack3600000K435.ok1500 (v := 39257943114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok2000 ShiftBack3600000K435.ok2000 (v := 13310339646) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok2500 ShiftBack3600000K435.ok2500 (v := 2487300282) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok3000 ShiftBack3600000K435.ok3000 (v := 745951731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K555.ok3500 ShiftBack3600000K435.ok3500 (v := 552763368) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 123121684259) acc (by decide +kernel)
def row11 := point 3600000 560 375 true true 153599928
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K560.ok0 ShiftBack3600000K375.ok0 (v := 7052585235) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K560.ok500 ShiftBack3600000K375.ok500 (v := 17277580549) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok1000 ShiftBack3600000K375.ok1000 (v := 28495118149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok1500 ShiftBack3600000K375.ok1500 (v := 18901382455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok2000 ShiftBack3600000K375.ok2000 (v := 4582095120) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok2500 ShiftBack3600000K375.ok2500 (v := 441506631) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok3000 ShiftBack3600000K375.ok3000 (v := 43230720) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok3500 ShiftBack3600000K375.ok3500 (v := 6465020) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 76799963879) acc (by decide +kernel)
def row12 := point 3600000 560 385 true true 165666722
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K560.ok0 ShiftBack3600000K385.ok0 (v := 7052585235) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K560.ok500 ShiftBack3600000K385.ok500 (v := 17478133700) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok1000 ShiftBack3600000K385.ok1000 (v := 30609523196) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok1500 ShiftBack3600000K385.ok1500 (v := 21512590782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok2000 ShiftBack3600000K385.ok2000 (v := 5515435650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok2500 ShiftBack3600000K385.ok2500 (v := 582098167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok3000 ShiftBack3600000K385.ok3000 (v := 69102388) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok3500 ShiftBack3600000K385.ok3500 (v := 13891689) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 82833360807) acc (by decide +kernel)
def row13 := point 3600000 560 395 true true 178872042
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K560.ok0 ShiftBack3600000K395.ok0 (v := 7052585235) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K560.ok500 ShiftBack3600000K395.ok500 (v := 17657223402) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok1000 ShiftBack3600000K395.ok1000 (v := 32783938915) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok1500 ShiftBack3600000K395.ok1500 (v := 24410867175) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok2000 ShiftBack3600000K395.ok2000 (v := 6618621329) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok2500 ShiftBack3600000K395.ok2500 (v := 771944227) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok3000 ShiftBack3600000K395.ok3000 (v := 110923783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok3500 ShiftBack3600000K395.ok3500 (v := 29916600) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 89436020666) acc (by decide +kernel)
def row14 := point 3600000 560 410 true true 201138659
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K560.ok0 ShiftBack3600000K410.ok0 (v := 7052585235) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K560.ok500 ShiftBack3600000K410.ok500 (v := 17878838605) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok1000 ShiftBack3600000K410.ok1000 (v := 36136696521) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok1500 ShiftBack3600000K410.ok1500 (v := 29339958734) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok2000 ShiftBack3600000K410.ok2000 (v := 8650923750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok2500 ShiftBack3600000K410.ok2500 (v := 1190434559) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok3000 ShiftBack3600000K410.ok3000 (v := 226709273) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok3500 ShiftBack3600000K410.ok3500 (v := 93182489) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 100569329166) acc (by decide +kernel)
def row15 := point 3600000 560 420 true true 217919207
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K560.ok0 ShiftBack3600000K420.ok0 (v := 7052585235) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K560.ok500 ShiftBack3600000K420.ok500 (v := 17992931087) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok1000 ShiftBack3600000K420.ok1000 (v := 38414996624) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok1500 ShiftBack3600000K420.ok1500 (v := 33040925746) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok2000 ShiftBack3600000K420.ok2000 (v := 10302015426) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok2500 ShiftBack3600000K420.ok2500 (v := 1596576886) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok3000 ShiftBack3600000K420.ok3000 (v := 365696368) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K560.ok3500 ShiftBack3600000K420.ok3500 (v := 193875841) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 108959603213) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 415)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 415)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 435)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 435)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 430)) c304 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 430)) c304OK c306OK
def c310 := branch (fun _ _ g => decide (g < 395)) row5 row6
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 395)) row5OK row6OK
def c312 := branch (fun _ _ g => decide (g < 385)) row4 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 385)) row4OK c310OK
def c314 := branch (fun _ _ g => decide (g < 415)) row7 row8
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 415)) row7OK row8OK
def c316 := branch (fun _ _ g => decide (g < 435)) row9 row10
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 435)) row9OK row10OK
def c318 := branch (fun _ _ g => decide (g < 420)) c314 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 420)) c314OK c316OK
def c320 := branch (fun _ _ g => decide (g < 405)) c312 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 405)) c312OK c318OK
def c322 := branch (fun _ _ g => decide (g < 385)) row11 row12
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 385)) row11OK row12OK
def c324 := branch (fun _ _ g => decide (g < 420)) row14 row15
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 420)) row14OK row15OK
def c326 := branch (fun _ _ g => decide (g < 410)) row13 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 410)) row13OK c324OK
def c328 := branch (fun _ _ g => decide (g < 395)) c322 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 395)) c322OK c326OK
def c330 := branch (fun _ h _ => decide (h < 560)) c320 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 560)) c320OK c328OK
def c332 := branch (fun _ h _ => decide (h < 555)) c308 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 555)) c308OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0171
