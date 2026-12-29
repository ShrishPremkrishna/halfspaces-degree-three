import ShiftBack3600000K325
import ShiftBack3600000K330
import ShiftBack3600000K340
import ShiftBack3600000K345
import ShiftBack3600000K350
import ShiftBack3600000K355
import ShiftBack3600000K360
import ShiftBack3600000K370
import ShiftBack3600000K375
import ShiftBack3600000K380
import ShiftBack3600000K390
import ShiftBack3600000K395
import ShiftBack3600000K405
import ShiftBack3600000K415
import ShiftBack3600000K435
import ShiftBack3600000K445
import ShiftFront3600000K485
import ShiftFront3600000K490

namespace Halfspace.ThreeLists.Slices.ShiftPC0160
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 485 370 true true 142697561
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K485.ok0 ShiftBack3600000K370.ok0 (v := 6132019678) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K485.ok500 ShiftBack3600000K370.ok500 (v := 15460127574) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1000 ShiftBack3600000K370.ok1000 (v := 27463482778) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1500 ShiftBack3600000K370.ok1500 (v := 17697427788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2000 ShiftBack3600000K370.ok2000 (v := 4171704656) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2500 ShiftBack3600000K370.ok2500 (v := 385342937) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3000 ShiftBack3600000K370.ok3000 (v := 34251177) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3500 ShiftBack3600000K370.ok3500 (v := 4423652) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 71348780240) acc (by decide +kernel)
def row1 := point 3600000 485 375 true true 148357924
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K485.ok0 ShiftBack3600000K375.ok0 (v := 6132019678) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K485.ok500 ShiftBack3600000K375.ok500 (v := 15577143744) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1000 ShiftBack3600000K375.ok1000 (v := 28495118149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1500 ShiftBack3600000K375.ok1500 (v := 18901382455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2000 ShiftBack3600000K375.ok2000 (v := 4582095120) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2500 ShiftBack3600000K375.ok2500 (v := 441506631) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3000 ShiftBack3600000K375.ok3000 (v := 43230720) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3500 ShiftBack3600000K375.ok3500 (v := 6465020) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 74178961517) acc (by decide +kernel)
def row2 := point 3600000 485 380 true true 154269708
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K485.ok0 ShiftBack3600000K380.ok0 (v := 6132019678) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K485.ok500 ShiftBack3600000K380.ok500 (v := 15686986053) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1000 ShiftBack3600000K380.ok1000 (v := 29543980200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1500 ShiftBack3600000K380.ok1500 (v := 20172165316) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2000 ShiftBack3600000K380.ok2000 (v := 5029029138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2500 ShiftBack3600000K380.ok2500 (v := 506577980) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3000 ShiftBack3600000K380.ok3000 (v := 54625940) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3500 ShiftBack3600000K380.ok3500 (v := 9469667) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 77134853972) acc (by decide +kernel)
def row3 := point 3600000 485 390 true true 166906106
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K485.ok0 ShiftBack3600000K390.ok0 (v := 6132019678) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K485.ok500 ShiftBack3600000K390.ok500 (v := 15885174710) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1000 ShiftBack3600000K390.ok1000 (v := 31689532021) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1500 ShiftBack3600000K390.ok1500 (v := 22924409884) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2000 ShiftBack3600000K390.ok2000 (v := 6044162517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2500 ShiftBack3600000K390.ok2500 (v := 669853820) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3000 ShiftBack3600000K390.ok3000 (v := 87509742) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3500 ShiftBack3600000K390.ok3500 (v := 20390427) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 83453052799) acc (by decide +kernel)
def row4 := point 3600000 485 395 true true 173663544
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K485.ok0 ShiftBack3600000K395.ok0 (v := 6132019678) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K485.ok500 ShiftBack3600000K395.ok500 (v := 15973539886) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1000 ShiftBack3600000K395.ok1000 (v := 32783938915) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1500 ShiftBack3600000K395.ok1500 (v := 24410867175) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2000 ShiftBack3600000K395.ok2000 (v := 6618621329) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2500 ShiftBack3600000K395.ok2500 (v := 771944227) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3000 ShiftBack3600000K395.ok3000 (v := 110923783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3500 ShiftBack3600000K395.ok3500 (v := 29916600) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 86831771593) acc (by decide +kernel)
def row5 := point 3600000 485 405 true true 188151578
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K485.ok0 ShiftBack3600000K405.ok0 (v := 6132019678) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K485.ok500 ShiftBack3600000K405.ok500 (v := 16128822936) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1000 ShiftBack3600000K405.ok1000 (v := 35008758686) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1500 ShiftBack3600000K405.ok1500 (v := 27616116687) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2000 ShiftBack3600000K405.ok2000 (v := 7918246167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2500 ShiftBack3600000K405.ok2500 (v := 1029216386) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3000 ShiftBack3600000K405.ok3000 (v := 178570230) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3500 ShiftBack3600000K405.ok3500 (v := 64038104) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 94075788874) acc (by decide +kernel)
def row6 := point 3600000 485 415 true true 204105111
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K485.ok0 ShiftBack3600000K415.ok0 (v := 6132019678) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K485.ok500 ShiftBack3600000K415.ok500 (v := 16256312750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1000 ShiftBack3600000K415.ok1000 (v := 37272204104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1500 ShiftBack3600000K415.ok1500 (v := 31147126445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2000 ShiftBack3600000K415.ok2000 (v := 9443989422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2500 ShiftBack3600000K415.ok2500 (v := 1378143595) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3000 ShiftBack3600000K415.ok3000 (v := 287935259) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3500 ShiftBack3600000K415.ok3500 (v := 134824148) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 102052555401) acc (by decide +kernel)
def row7 := point 3600000 485 435 true true 241566395
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K485.ok0 ShiftBack3600000K435.ok0 (v := 6132019678) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K485.ok500 ShiftBack3600000K435.ok500 (v := 16433755917) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1000 ShiftBack3600000K435.ok1000 (v := 41863123614) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1500 ShiftBack3600000K435.ok1500 (v := 39257943114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2000 ShiftBack3600000K435.ok2000 (v := 13310339646) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2500 ShiftBack3600000K435.ok2500 (v := 2487300282) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3000 ShiftBack3600000K435.ok3000 (v := 745951731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3500 ShiftBack3600000K435.ok3500 (v := 552763368) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 120783197350) acc (by decide +kernel)
def row8 := point 3600000 485 445 true true 263952701
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K485.ok0 ShiftBack3600000K445.ok0 (v := 6132019678) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K485.ok500 ShiftBack3600000K445.ok500 (v := 16487859946) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1000 ShiftBack3600000K445.ok1000 (v := 44160777933) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1500 ShiftBack3600000K445.ok1500 (v := 43869060415) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2000 ShiftBack3600000K445.ok2000 (v := 15728229207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2500 ShiftBack3600000K445.ok2500 (v := 3340469438) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3000 ShiftBack3600000K445.ok3000 (v := 1190059753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3500 ShiftBack3600000K445.ok3500 (v := 1067873806) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 131976350176) acc (by decide +kernel)
def row9 := point 3600000 490 325 true true 101461693
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K490.ok0 ShiftBack3600000K325.ok0 (v := 6185671935) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K490.ok500 ShiftBack3600000K325.ok500 (v := 14144263200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1000 ShiftBack3600000K325.ok1000 (v := 19080395443) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1500 ShiftBack3600000K325.ok1500 (v := 9465463371) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2000 ShiftBack3600000K325.ok2000 (v := 1732460101) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2500 ShiftBack3600000K325.ok2500 (v := 118135505) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3000 ShiftBack3600000K325.ok3000 (v := 4295858) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3500 ShiftBack3600000K325.ok3500 (v := 160931) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 50730846344) acc (by decide +kernel)
def row10 := point 3600000 490 330 true true 105329145
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K490.ok0 ShiftBack3600000K330.ok0 (v := 6185671935) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K490.ok500 ShiftBack3600000K330.ok500 (v := 14321106643) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1000 ShiftBack3600000K330.ok1000 (v := 19924667930) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1500 ShiftBack3600000K330.ok1500 (v := 10176997539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2000 ShiftBack3600000K330.ok2000 (v := 1915985750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2500 ShiftBack3600000K330.ok2500 (v := 134492990) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3000 ShiftBack3600000K330.ok3000 (v := 5418149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3500 ShiftBack3600000K330.ok3500 (v := 231535) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 52664572471) acc (by decide +kernel)
def row11 := point 3600000 490 340 true true 113568018
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K490.ok0 ShiftBack3600000K340.ok0 (v := 6185671935) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K490.ok500 ShiftBack3600000K340.ok500 (v := 14656731449) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1000 ShiftBack3600000K340.ok1000 (v := 21681394207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1500 ShiftBack3600000K340.ok1500 (v := 11738710099) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2000 ShiftBack3600000K340.ok2000 (v := 2338079675) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2500 ShiftBack3600000K340.ok2500 (v := 174346474) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3000 ShiftBack3600000K340.ok3000 (v := 8595024) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3500 ShiftBack3600000K340.ok3500 (v := 479866) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 56784008729) acc (by decide +kernel)
def row12 := point 3600000 490 345 true true 117954583
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K490.ok0 ShiftBack3600000K345.ok0 (v := 6185671935) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K490.ok500 ShiftBack3600000K345.ok500 (v := 14815114957) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1000 ShiftBack3600000K345.ok1000 (v := 22593157235) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1500 ShiftBack3600000K345.ok1500 (v := 12593375991) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2000 ShiftBack3600000K345.ok2000 (v := 2579869499) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2500 ShiftBack3600000K345.ok2500 (v := 198593321) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3000 ShiftBack3600000K345.ok3000 (v := 10816630) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3500 ShiftBack3600000K345.ok3500 (v := 691513) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 58977291081) acc (by decide +kernel)
def row13 := point 3600000 490 350 true true 122528850
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K490.ok0 ShiftBack3600000K350.ok0 (v := 6185671935) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K490.ok500 ShiftBack3600000K350.ok500 (v := 14966835864) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1000 ShiftBack3600000K350.ok1000 (v := 23526331912) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1500 ShiftBack3600000K350.ok1500 (v := 13500171023) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2000 ShiftBack3600000K350.ok2000 (v := 2844471609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2500 ShiftBack3600000K350.ok2500 (v := 226334422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3000 ShiftBack3600000K350.ok3000 (v := 13610198) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3500 ShiftBack3600000K350.ok3500 (v := 997850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 61264424813) acc (by decide +kernel)
def row14 := point 3600000 490 355 true true 127300330
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K490.ok0 ShiftBack3600000K355.ok0 (v := 6185671935) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K490.ok500 ShiftBack3600000K355.ok500 (v := 15111843313) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1000 ShiftBack3600000K355.ok1000 (v := 24480569808) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1500 ShiftBack3600000K355.ok1500 (v := 14461545373) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2000 ShiftBack3600000K355.ok2000 (v := 3133823517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2500 ShiftBack3600000K355.ok2500 (v := 258141014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3000 ShiftBack3600000K355.ok3000 (v := 17127597) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3500 ShiftBack3600000K355.ok3500 (v := 1442136) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 63650164693) acc (by decide +kernel)
def row15 := point 3600000 490 360 true true 132278459
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K490.ok0 ShiftBack3600000K360.ok0 (v := 6185671935) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K490.ok500 ShiftBack3600000K360.ok500 (v := 15250019567) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1000 ShiftBack3600000K360.ok1000 (v := 25455299156) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok1500 ShiftBack3600000K360.ok1500 (v := 15479914069) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2000 ShiftBack3600000K360.ok2000 (v := 3449985609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok2500 ShiftBack3600000K360.ok2500 (v := 294687226) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3000 ShiftBack3600000K360.ok3000 (v := 21562569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K490.ok3500 ShiftBack3600000K360.ok3500 (v := 2088984) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 66139229115) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 375)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 375)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 390)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 390)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 380)) c304 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 380)) c304OK c306OK
def c310 := branch (fun _ _ g => decide (g < 405)) row4 row5
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 405)) row4OK row5OK
def c312 := branch (fun _ _ g => decide (g < 445)) row7 row8
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 445)) row7OK row8OK
def c314 := branch (fun _ _ g => decide (g < 435)) row6 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 435)) row6OK c312OK
def c316 := branch (fun _ _ g => decide (g < 415)) c310 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 415)) c310OK c314OK
def c318 := branch (fun _ _ g => decide (g < 395)) c308 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 395)) c308OK c316OK
def c320 := branch (fun _ _ g => decide (g < 340)) row10 row11
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 340)) row10OK row11OK
def c322 := branch (fun _ _ g => decide (g < 330)) row9 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 330)) row9OK c320OK
def c324 := branch (fun _ _ g => decide (g < 350)) row12 row13
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 350)) row12OK row13OK
def c326 := branch (fun _ _ g => decide (g < 360)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 360)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 355)) c324 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 355)) c324OK c326OK
def c330 := branch (fun _ _ g => decide (g < 345)) c322 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 345)) c322OK c328OK
def c332 := branch (fun _ h _ => decide (h < 490)) c318 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 490)) c318OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0160
