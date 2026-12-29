import ShiftBack3600000K335
import ShiftBack3600000K340
import ShiftBack3600000K350
import ShiftBack3600000K360
import ShiftBack3600000K365
import ShiftBack3600000K370
import ShiftBack3600000K375
import ShiftBack3600000K380
import ShiftBack3600000K385
import ShiftBack3600000K395
import ShiftBack3600000K405
import ShiftBack3600000K415
import ShiftBack3600000K420
import ShiftBack3600000K430
import ShiftBack3600000K450
import ShiftBack3600000K460
import ShiftFront3600000K500
import ShiftFront3600000K505

namespace Halfspace.ThreeLists.Slices.ShiftPC0163
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 500 365 true true 137923064
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K500.ok0 ShiftBack3600000K365.ok0 (v := 6296452515) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K500.ok500 ShiftBack3600000K365.ok500 (v := 15495014075) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1000 ShiftBack3600000K365.ok1000 (v := 26450059667) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1500 ShiftBack3600000K365.ok1500 (v := 16557842335) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2000 ShiftBack3600000K365.ok2000 (v := 3795188591) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2500 ShiftBack3600000K365.ok2500 (v := 336775033) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3000 ShiftBack3600000K365.ok3000 (v := 27164300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3500 ShiftBack3600000K365.ok3500 (v := 3035274) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 68961531790) acc (by decide +kernel)
def row1 := point 3600000 500 370 true true 143344436
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K500.ok0 ShiftBack3600000K370.ok0 (v := 6296452515) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K500.ok500 ShiftBack3600000K370.ok500 (v := 15619132193) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1000 ShiftBack3600000K370.ok1000 (v := 27463482778) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1500 ShiftBack3600000K370.ok1500 (v := 17697427788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2000 ShiftBack3600000K370.ok2000 (v := 4171704656) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2500 ShiftBack3600000K370.ok2500 (v := 385342937) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3000 ShiftBack3600000K370.ok3000 (v := 34251177) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3500 ShiftBack3600000K370.ok3500 (v := 4423652) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 71672217696) acc (by decide +kernel)
def row2 := point 3600000 500 375 true true 149004798
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K500.ok0 ShiftBack3600000K375.ok0 (v := 6296452515) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K500.ok500 ShiftBack3600000K375.ok500 (v := 15736148363) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1000 ShiftBack3600000K375.ok1000 (v := 28495118149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1500 ShiftBack3600000K375.ok1500 (v := 18901382455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2000 ShiftBack3600000K375.ok2000 (v := 4582095120) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2500 ShiftBack3600000K375.ok2500 (v := 441506631) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3000 ShiftBack3600000K375.ok3000 (v := 43230720) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3500 ShiftBack3600000K375.ok3500 (v := 6465020) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 74502398973) acc (by decide +kernel)
def row3 := point 3600000 500 380 true true 154916583
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K500.ok0 ShiftBack3600000K380.ok0 (v := 6296452515) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K500.ok500 ShiftBack3600000K380.ok500 (v := 15845990672) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1000 ShiftBack3600000K380.ok1000 (v := 29543980200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1500 ShiftBack3600000K380.ok1500 (v := 20172165316) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2000 ShiftBack3600000K380.ok2000 (v := 5029029138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2500 ShiftBack3600000K380.ok2500 (v := 506577980) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3000 ShiftBack3600000K380.ok3000 (v := 54625940) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3500 ShiftBack3600000K380.ok3500 (v := 9469667) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 77458291428) acc (by decide +kernel)
def row4 := point 3600000 500 385 true true 161095783
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K500.ok0 ShiftBack3600000K385.ok0 (v := 6296452515) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K500.ok500 ShiftBack3600000K385.ok500 (v := 15948797077) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1000 ShiftBack3600000K385.ok1000 (v := 30609523196) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1500 ShiftBack3600000K385.ok1500 (v := 21512590782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2000 ShiftBack3600000K385.ok2000 (v := 5515435650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2500 ShiftBack3600000K385.ok2500 (v := 582098167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3000 ShiftBack3600000K385.ok3000 (v := 69102388) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3500 ShiftBack3600000K385.ok3500 (v := 13891689) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 80547891464) acc (by decide +kernel)
def row5 := point 3600000 500 395 true true 174310419
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K500.ok0 ShiftBack3600000K395.ok0 (v := 6296452515) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K500.ok500 ShiftBack3600000K395.ok500 (v := 16132544505) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1000 ShiftBack3600000K395.ok1000 (v := 32783938915) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1500 ShiftBack3600000K395.ok1500 (v := 24410867175) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2000 ShiftBack3600000K395.ok2000 (v := 6618621329) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2500 ShiftBack3600000K395.ok2500 (v := 771944227) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3000 ShiftBack3600000K395.ok3000 (v := 110923783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3500 ShiftBack3600000K395.ok3500 (v := 29916600) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 87155209049) acc (by decide +kernel)
def row6 := point 3600000 500 405 true true 188798453
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K500.ok0 ShiftBack3600000K405.ok0 (v := 6296452515) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K500.ok500 ShiftBack3600000K405.ok500 (v := 16287827555) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1000 ShiftBack3600000K405.ok1000 (v := 35008758686) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1500 ShiftBack3600000K405.ok1500 (v := 27616116687) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2000 ShiftBack3600000K405.ok2000 (v := 7918246167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2500 ShiftBack3600000K405.ok2500 (v := 1029216386) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3000 ShiftBack3600000K405.ok3000 (v := 178570230) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3500 ShiftBack3600000K405.ok3500 (v := 64038104) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 94399226330) acc (by decide +kernel)
def row7 := point 3600000 500 415 true true 204751986
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K500.ok0 ShiftBack3600000K415.ok0 (v := 6296452515) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K500.ok500 ShiftBack3600000K415.ok500 (v := 16415317369) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1000 ShiftBack3600000K415.ok1000 (v := 37272204104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1500 ShiftBack3600000K415.ok1500 (v := 31147126445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2000 ShiftBack3600000K415.ok2000 (v := 9443989422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2500 ShiftBack3600000K415.ok2500 (v := 1378143595) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3000 ShiftBack3600000K415.ok3000 (v := 287935259) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3500 ShiftBack3600000K415.ok3500 (v := 134824148) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 102375992857) acc (by decide +kernel)
def row8 := point 3600000 500 420 true true 213359356
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K500.ok0 ShiftBack3600000K420.ok0 (v := 6296452515) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K500.ok500 ShiftBack3600000K420.ok500 (v := 16469138313) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1000 ShiftBack3600000K420.ok1000 (v := 38414996624) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1500 ShiftBack3600000K420.ok1500 (v := 33040925746) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2000 ShiftBack3600000K420.ok2000 (v := 10302015426) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2500 ShiftBack3600000K420.ok2500 (v := 1596576886) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3000 ShiftBack3600000K420.ok3000 (v := 365696368) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3500 ShiftBack3600000K420.ok3500 (v := 193875841) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 106679677719) acc (by decide +kernel)
def row9 := point 3600000 500 430 true true 232034893
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K500.ok0 ShiftBack3600000K430.ok0 (v := 6296452515) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K500.ok500 ShiftBack3600000K430.ok500 (v := 16557533332) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1000 ShiftBack3600000K430.ok1000 (v := 40712022188) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1500 ShiftBack3600000K430.ok1500 (v := 37094124442) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2000 ShiftBack3600000K430.ok2000 (v := 12230291845) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2500 ShiftBack3600000K430.ok2500 (v := 2145387887) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3000 ShiftBack3600000K430.ok3000 (v := 588875786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3500 ShiftBack3600000K430.ok3500 (v := 392758037) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 116017446032) acc (by decide +kernel)
def row10 := point 3600000 500 450 true true 276981650
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K500.ok0 ShiftBack3600000K450.ok0 (v := 6296452515) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K500.ok500 ShiftBack3600000K450.ok500 (v := 16666402274) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1000 ShiftBack3600000K450.ok1000 (v := 45302490415) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1500 ShiftBack3600000K450.ok1500 (v := 46318810415) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2000 ShiftBack3600000K450.ok2000 (v := 17076931735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2500 ShiftBack3600000K450.ok2500 (v := 3867828739) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3000 ShiftBack3600000K450.ok3000 (v := 1497435779) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3500 ShiftBack3600000K450.ok3500 (v := 1464472631) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 138490824503) acc (by decide +kernel)
def row11 := point 3600000 500 460 true true 304682085
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K500.ok0 ShiftBack3600000K460.ok0 (v := 6296452515) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K500.ok500 ShiftBack3600000K460.ok500 (v := 16692693081) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1000 ShiftBack3600000K460.ok1000 (v := 47560826018) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok1500 ShiftBack3600000K460.ok1500 (v := 51512974052) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2000 ShiftBack3600000K460.ok2000 (v := 20083283922) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok2500 ShiftBack3600000K460.ok2500 (v := 5171080790) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3000 ShiftBack3600000K460.ok3000 (v := 2348160623) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K500.ok3500 ShiftBack3600000K460.ok3500 (v := 2675571176) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 152341042177) acc (by decide +kernel)
def row12 := point 3600000 505 335 true true 110065302
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K505.ok0 ShiftBack3600000K335.ok0 (v := 6353535016) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K505.ok500 ShiftBack3600000K335.ok500 (v := 14675350327) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok1000 ShiftBack3600000K335.ok1000 (v := 20792001696) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok1500 ShiftBack3600000K335.ok1500 (v := 10934123659) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok2000 ShiftBack3600000K335.ok2000 (v := 2117363255) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok2500 ShiftBack3600000K335.ok2500 (v := 153116753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok3000 ShiftBack3600000K335.ok3000 (v := 6826698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok3500 ShiftBack3600000K335.ok3500 (v := 333265) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 55032650669) acc (by decide +kernel)
def row13 := point 3600000 505 340 true true 114269457
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K505.ok0 ShiftBack3600000K340.ok0 (v := 6353535016) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K505.ok500 ShiftBack3600000K340.ok500 (v := 14839587745) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok1000 ShiftBack3600000K340.ok1000 (v := 21681394207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok1500 ShiftBack3600000K340.ok1500 (v := 11738710099) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok2000 ShiftBack3600000K340.ok2000 (v := 2338079675) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok2500 ShiftBack3600000K340.ok2500 (v := 174346474) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok3000 ShiftBack3600000K340.ok3000 (v := 8595024) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok3500 ShiftBack3600000K340.ok3500 (v := 479866) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 57134728106) acc (by decide +kernel)
def row14 := point 3600000 505 350 true true 123230146
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K505.ok0 ShiftBack3600000K350.ok0 (v := 6353535016) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K505.ok500 ShiftBack3600000K350.ok500 (v := 15149620624) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok1000 ShiftBack3600000K350.ok1000 (v := 23526331912) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok1500 ShiftBack3600000K350.ok1500 (v := 13500171023) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok2000 ShiftBack3600000K350.ok2000 (v := 2844471609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok2500 ShiftBack3600000K350.ok2500 (v := 226334422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok3000 ShiftBack3600000K350.ok3000 (v := 13610198) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok3500 ShiftBack3600000K350.ok3500 (v := 997850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 61615072654) acc (by decide +kernel)
def row15 := point 3600000 505 360 true true 132979754
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K505.ok0 ShiftBack3600000K360.ok0 (v := 6353535016) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K505.ok500 ShiftBack3600000K360.ok500 (v := 15432804327) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok1000 ShiftBack3600000K360.ok1000 (v := 25455299156) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok1500 ShiftBack3600000K360.ok1500 (v := 15479914069) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok2000 ShiftBack3600000K360.ok2000 (v := 3449985609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok2500 ShiftBack3600000K360.ok2500 (v := 294687226) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok3000 ShiftBack3600000K360.ok3000 (v := 21562569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok3500 ShiftBack3600000K360.ok3500 (v := 2088984) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 66489876956) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 375)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 375)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 370)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 370)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 395)) row4 row5
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 395)) row4OK row5OK
def c310 := branch (fun _ _ g => decide (g < 385)) row3 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 385)) row3OK c308OK
def c312 := branch (fun _ _ g => decide (g < 380)) c306 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 380)) c306OK c310OK
def c314 := branch (fun _ _ g => decide (g < 420)) row7 row8
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 420)) row7OK row8OK
def c316 := branch (fun _ _ g => decide (g < 415)) row6 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 415)) row6OK c314OK
def c318 := branch (fun _ _ g => decide (g < 460)) row10 row11
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 460)) row10OK row11OK
def c320 := branch (fun _ _ g => decide (g < 450)) row9 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 450)) row9OK c318OK
def c322 := branch (fun _ _ g => decide (g < 430)) c316 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 430)) c316OK c320OK
def c324 := branch (fun _ _ g => decide (g < 405)) c312 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 405)) c312OK c322OK
def c326 := branch (fun _ _ g => decide (g < 340)) row12 row13
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 340)) row12OK row13OK
def c328 := branch (fun _ _ g => decide (g < 360)) row14 row15
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 360)) row14OK row15OK
def c330 := branch (fun _ _ g => decide (g < 350)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 350)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 505)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 505)) c324OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0163
