import ShiftBack3600000K340
import ShiftBack3600000K350
import ShiftBack3600000K355
import ShiftBack3600000K360
import ShiftBack3600000K370
import ShiftBack3600000K375
import ShiftBack3600000K380
import ShiftBack3600000K385
import ShiftBack3600000K395
import ShiftBack3600000K410
import ShiftBack3600000K420
import ShiftBack3600000K435
import ShiftBack3600000K465
import ShiftFront3600000K505
import ShiftFront3600000K510

namespace Halfspace.ThreeLists.Slices.ShiftPC0164
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 505 370 true true 143596833
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K505.ok0 ShiftBack3600000K370.ok0 (v := 6353535016) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K505.ok500 ShiftBack3600000K370.ok500 (v := 15688248098) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok1000 ShiftBack3600000K370.ok1000 (v := 27463482778) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok1500 ShiftBack3600000K370.ok1500 (v := 17697427788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok2000 ShiftBack3600000K370.ok2000 (v := 4171704656) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok2500 ShiftBack3600000K370.ok2500 (v := 385342937) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok3000 ShiftBack3600000K370.ok3000 (v := 34251177) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok3500 ShiftBack3600000K370.ok3500 (v := 4423652) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 71798416102) acc (by decide +kernel)
def row1 := point 3600000 505 375 true true 149257195
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K505.ok0 ShiftBack3600000K375.ok0 (v := 6353535016) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K505.ok500 ShiftBack3600000K375.ok500 (v := 15805264268) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok1000 ShiftBack3600000K375.ok1000 (v := 28495118149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok1500 ShiftBack3600000K375.ok1500 (v := 18901382455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok2000 ShiftBack3600000K375.ok2000 (v := 4582095120) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok2500 ShiftBack3600000K375.ok2500 (v := 441506631) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok3000 ShiftBack3600000K375.ok3000 (v := 43230720) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok3500 ShiftBack3600000K375.ok3500 (v := 6465020) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 74628597379) acc (by decide +kernel)
def row2 := point 3600000 505 380 true true 155168980
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K505.ok0 ShiftBack3600000K380.ok0 (v := 6353535016) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K505.ok500 ShiftBack3600000K380.ok500 (v := 15915106577) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok1000 ShiftBack3600000K380.ok1000 (v := 29543980200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok1500 ShiftBack3600000K380.ok1500 (v := 20172165316) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok2000 ShiftBack3600000K380.ok2000 (v := 5029029138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok2500 ShiftBack3600000K380.ok2500 (v := 506577980) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok3000 ShiftBack3600000K380.ok3000 (v := 54625940) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok3500 ShiftBack3600000K380.ok3500 (v := 9469667) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 77584489834) acc (by decide +kernel)
def row3 := point 3600000 505 385 true true 161348180
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K505.ok0 ShiftBack3600000K385.ok0 (v := 6353535016) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K505.ok500 ShiftBack3600000K385.ok500 (v := 16017912982) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok1000 ShiftBack3600000K385.ok1000 (v := 30609523196) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok1500 ShiftBack3600000K385.ok1500 (v := 21512590782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok2000 ShiftBack3600000K385.ok2000 (v := 5515435650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok2500 ShiftBack3600000K385.ok2500 (v := 582098167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok3000 ShiftBack3600000K385.ok3000 (v := 69102388) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok3500 ShiftBack3600000K385.ok3500 (v := 13891689) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 80674089870) acc (by decide +kernel)
def row4 := point 3600000 505 395 true true 174562815
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K505.ok0 ShiftBack3600000K395.ok0 (v := 6353535016) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K505.ok500 ShiftBack3600000K395.ok500 (v := 16201660410) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok1000 ShiftBack3600000K395.ok1000 (v := 32783938915) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok1500 ShiftBack3600000K395.ok1500 (v := 24410867175) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok2000 ShiftBack3600000K395.ok2000 (v := 6618621329) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok2500 ShiftBack3600000K395.ok2500 (v := 771944227) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok3000 ShiftBack3600000K395.ok3000 (v := 110923783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok3500 ShiftBack3600000K395.ok3500 (v := 29916600) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 87281407455) acc (by decide +kernel)
def row5 := point 3600000 505 410 true true 196831205
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K505.ok0 ShiftBack3600000K410.ok0 (v := 6353535016) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K505.ok500 ShiftBack3600000K410.ok500 (v := 16424161736) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok1000 ShiftBack3600000K410.ok1000 (v := 36136696521) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok1500 ShiftBack3600000K410.ok1500 (v := 29339958734) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok2000 ShiftBack3600000K410.ok2000 (v := 8650923750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok2500 ShiftBack3600000K410.ok2500 (v := 1190434559) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok3000 ShiftBack3600000K410.ok3000 (v := 226709273) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok3500 ShiftBack3600000K410.ok3500 (v := 93182489) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 98415602078) acc (by decide +kernel)
def row6 := point 3600000 505 420 true true 213611753
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K505.ok0 ShiftBack3600000K420.ok0 (v := 6353535016) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K505.ok500 ShiftBack3600000K420.ok500 (v := 16538254218) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok1000 ShiftBack3600000K420.ok1000 (v := 38414996624) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok1500 ShiftBack3600000K420.ok1500 (v := 33040925746) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok2000 ShiftBack3600000K420.ok2000 (v := 10302015426) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok2500 ShiftBack3600000K420.ok2500 (v := 1596576886) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok3000 ShiftBack3600000K420.ok3000 (v := 365696368) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok3500 ShiftBack3600000K420.ok3500 (v := 193875841) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 106805876125) acc (by decide +kernel)
def row7 := point 3600000 505 435 true true 242465667
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K505.ok0 ShiftBack3600000K435.ok0 (v := 6353535016) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K505.ok500 ShiftBack3600000K435.ok500 (v := 16661876441) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok1000 ShiftBack3600000K435.ok1000 (v := 41863123614) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok1500 ShiftBack3600000K435.ok1500 (v := 39257943114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok2000 ShiftBack3600000K435.ok2000 (v := 13310339646) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok2500 ShiftBack3600000K435.ok2500 (v := 2487300282) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok3000 ShiftBack3600000K435.ok3000 (v := 745951731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok3500 ShiftBack3600000K435.ok3500 (v := 552763368) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 121232833212) acc (by decide +kernel)
def row8 := point 3600000 505 465 true true 320529673
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K505.ok0 ShiftBack3600000K465.ok0 (v := 6353535016) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K505.ok500 ShiftBack3600000K465.ok500 (v := 16769611655) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok1000 ShiftBack3600000K465.ok1000 (v := 48673484645) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok1500 ShiftBack3600000K465.ok1500 (v := 54259873770) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok2000 ShiftBack3600000K465.ok2000 (v := 21754099309) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok2500 ShiftBack3600000K465.ok2500 (v := 5968314747) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok3000 ShiftBack3600000K465.ok3000 (v := 2924105788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K505.ok3500 ShiftBack3600000K465.ok3500 (v := 3561811466) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 160264836396) acc (by decide +kernel)
def row9 := point 3600000 510 340 true true 114542623
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K510.ok0 ShiftBack3600000K340.ok0 (v := 6411719924) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K510.ok500 ShiftBack3600000K340.ok500 (v := 14917986187) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1000 ShiftBack3600000K340.ok1000 (v := 21681394207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1500 ShiftBack3600000K340.ok1500 (v := 11738710099) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2000 ShiftBack3600000K340.ok2000 (v := 2338079675) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2500 ShiftBack3600000K340.ok2500 (v := 174346474) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3000 ShiftBack3600000K340.ok3000 (v := 8595024) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3500 ShiftBack3600000K340.ok3500 (v := 479866) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 57271311456) acc (by decide +kernel)
def row10 := point 3600000 510 350 true true 123502246
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K510.ok0 ShiftBack3600000K350.ok0 (v := 6411719924) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K510.ok500 ShiftBack3600000K350.ok500 (v := 15227486062) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1000 ShiftBack3600000K350.ok1000 (v := 23526331912) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1500 ShiftBack3600000K350.ok1500 (v := 13500171023) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2000 ShiftBack3600000K350.ok2000 (v := 2844471609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2500 ShiftBack3600000K350.ok2500 (v := 226334422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3000 ShiftBack3600000K350.ok3000 (v := 13610198) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3500 ShiftBack3600000K350.ok3500 (v := 997850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 61751123000) acc (by decide +kernel)
def row11 := point 3600000 510 355 true true 128273721
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K510.ok0 ShiftBack3600000K355.ok0 (v := 6411719924) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K510.ok500 ShiftBack3600000K355.ok500 (v := 15372490739) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1000 ShiftBack3600000K355.ok1000 (v := 24480569808) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1500 ShiftBack3600000K355.ok1500 (v := 14461545373) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2000 ShiftBack3600000K355.ok2000 (v := 3133823517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2500 ShiftBack3600000K355.ok2500 (v := 258141014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3000 ShiftBack3600000K355.ok3000 (v := 17127597) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3500 ShiftBack3600000K355.ok3500 (v := 1442136) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 64136860108) acc (by decide +kernel)
def row12 := point 3600000 510 360 true true 133251850
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K510.ok0 ShiftBack3600000K360.ok0 (v := 6411719924) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K510.ok500 ShiftBack3600000K360.ok500 (v := 15510666993) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1000 ShiftBack3600000K360.ok1000 (v := 25455299156) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1500 ShiftBack3600000K360.ok1500 (v := 15479914069) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2000 ShiftBack3600000K360.ok2000 (v := 3449985609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2500 ShiftBack3600000K360.ok2500 (v := 294687226) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3000 ShiftBack3600000K360.ok3000 (v := 21562569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3500 ShiftBack3600000K360.ok3500 (v := 2088984) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 66625924530) acc (by decide +kernel)
def row13 := point 3600000 510 370 true true 143868928
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K510.ok0 ShiftBack3600000K370.ok0 (v := 6411719924) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K510.ok500 ShiftBack3600000K370.ok500 (v := 15766110764) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1000 ShiftBack3600000K370.ok1000 (v := 27463482778) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1500 ShiftBack3600000K370.ok1500 (v := 17697427788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2000 ShiftBack3600000K370.ok2000 (v := 4171704656) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2500 ShiftBack3600000K370.ok2500 (v := 385342937) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3000 ShiftBack3600000K370.ok3000 (v := 34251177) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3500 ShiftBack3600000K370.ok3500 (v := 4423652) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 71934463676) acc (by decide +kernel)
def row14 := point 3600000 510 375 true true 149529290
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K510.ok0 ShiftBack3600000K375.ok0 (v := 6411719924) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K510.ok500 ShiftBack3600000K375.ok500 (v := 15883126934) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1000 ShiftBack3600000K375.ok1000 (v := 28495118149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1500 ShiftBack3600000K375.ok1500 (v := 18901382455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2000 ShiftBack3600000K375.ok2000 (v := 4582095120) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2500 ShiftBack3600000K375.ok2500 (v := 441506631) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3000 ShiftBack3600000K375.ok3000 (v := 43230720) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3500 ShiftBack3600000K375.ok3500 (v := 6465020) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 74764644953) acc (by decide +kernel)
def row15 := point 3600000 510 380 true true 155441075
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K510.ok0 ShiftBack3600000K380.ok0 (v := 6411719924) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K510.ok500 ShiftBack3600000K380.ok500 (v := 15992969243) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1000 ShiftBack3600000K380.ok1000 (v := 29543980200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok1500 ShiftBack3600000K380.ok1500 (v := 20172165316) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2000 ShiftBack3600000K380.ok2000 (v := 5029029138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok2500 ShiftBack3600000K380.ok2500 (v := 506577980) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3000 ShiftBack3600000K380.ok3000 (v := 54625940) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K510.ok3500 ShiftBack3600000K380.ok3500 (v := 9469667) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 77720537408) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 375)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 375)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 385)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 385)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 380)) c304 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 380)) c304OK c306OK
def c310 := branch (fun _ _ g => decide (g < 410)) row4 row5
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 410)) row4OK row5OK
def c312 := branch (fun _ _ g => decide (g < 465)) row7 row8
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 465)) row7OK row8OK
def c314 := branch (fun _ _ g => decide (g < 435)) row6 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 435)) row6OK c312OK
def c316 := branch (fun _ _ g => decide (g < 420)) c310 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 420)) c310OK c314OK
def c318 := branch (fun _ _ g => decide (g < 395)) c308 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 395)) c308OK c316OK
def c320 := branch (fun _ _ g => decide (g < 355)) row10 row11
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 355)) row10OK row11OK
def c322 := branch (fun _ _ g => decide (g < 350)) row9 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 350)) row9OK c320OK
def c324 := branch (fun _ _ g => decide (g < 370)) row12 row13
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 370)) row12OK row13OK
def c326 := branch (fun _ _ g => decide (g < 380)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 380)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 375)) c324 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 375)) c324OK c326OK
def c330 := branch (fun _ _ g => decide (g < 360)) c322 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 360)) c322OK c328OK
def c332 := branch (fun _ h _ => decide (h < 510)) c318 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 510)) c318OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0164
