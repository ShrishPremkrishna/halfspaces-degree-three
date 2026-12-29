import ShiftBack3600000K325
import ShiftBack3600000K335
import ShiftBack3600000K345
import ShiftBack3600000K350
import ShiftBack3600000K355
import ShiftBack3600000K360
import ShiftBack3600000K365
import ShiftBack3600000K375
import ShiftBack3600000K380
import ShiftBack3600000K390
import ShiftBack3600000K400
import ShiftBack3600000K410
import ShiftBack3600000K415
import ShiftBack3600000K430
import ShiftBack3600000K440
import ShiftBack3600000K480
import ShiftFront3600000K480
import ShiftFront3600000K485

namespace Halfspace.ThreeLists.Slices.ShiftPC0159
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 480 375 true true 148176741
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K480.ok0 ShiftBack3600000K375.ok0 (v := 6079565471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K480.ok500 ShiftBack3600000K375.ok500 (v := 15539006610) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1000 ShiftBack3600000K375.ok1000 (v := 28495118149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1500 ShiftBack3600000K375.ok1500 (v := 18901382455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2000 ShiftBack3600000K375.ok2000 (v := 4582095120) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2500 ShiftBack3600000K375.ok2500 (v := 441506631) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3000 ShiftBack3600000K375.ok3000 (v := 43230720) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3500 ShiftBack3600000K375.ok3500 (v := 6465020) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 74088370176) acc (by decide +kernel)
def row1 := point 3600000 480 380 true true 154088526
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K480.ok0 ShiftBack3600000K380.ok0 (v := 6079565471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K480.ok500 ShiftBack3600000K380.ok500 (v := 15648848919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1000 ShiftBack3600000K380.ok1000 (v := 29543980200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1500 ShiftBack3600000K380.ok1500 (v := 20172165316) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2000 ShiftBack3600000K380.ok2000 (v := 5029029138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2500 ShiftBack3600000K380.ok2500 (v := 506577980) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3000 ShiftBack3600000K380.ok3000 (v := 54625940) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3500 ShiftBack3600000K380.ok3500 (v := 9469667) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 77044262631) acc (by decide +kernel)
def row2 := point 3600000 480 390 true true 166724923
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K480.ok0 ShiftBack3600000K390.ok0 (v := 6079565471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K480.ok500 ShiftBack3600000K390.ok500 (v := 15847037576) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1000 ShiftBack3600000K390.ok1000 (v := 31689532021) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1500 ShiftBack3600000K390.ok1500 (v := 22924409884) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2000 ShiftBack3600000K390.ok2000 (v := 6044162517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2500 ShiftBack3600000K390.ok2500 (v := 669853820) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3000 ShiftBack3600000K390.ok3000 (v := 87509742) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3500 ShiftBack3600000K390.ok3500 (v := 20390427) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 83362461458) acc (by decide +kernel)
def row3 := point 3600000 480 400 true true 180556491
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K480.ok0 ShiftBack3600000K400.ok0 (v := 6079565471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K480.ok500 ShiftBack3600000K400.ok500 (v := 16016572648) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1000 ShiftBack3600000K400.ok1000 (v := 33890750059) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1500 ShiftBack3600000K400.ok1500 (v := 25973925770) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2000 ShiftBack3600000K400.ok2000 (v := 7242101025) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2500 ShiftBack3600000K400.ok2500 (v := 890797599) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3000 ShiftBack3600000K400.ok3000 (v := 140705952) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3500 ShiftBack3600000K400.ok3500 (v := 43826553) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 90278245077) acc (by decide +kernel)
def row4 := point 3600000 480 410 true true 195750750
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K480.ok0 ShiftBack3600000K410.ok0 (v := 6079565471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K480.ok500 ShiftBack3600000K410.ok500 (v := 16157904078) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1000 ShiftBack3600000K410.ok1000 (v := 36136696521) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1500 ShiftBack3600000K410.ok1500 (v := 29339958734) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2000 ShiftBack3600000K410.ok2000 (v := 8650923750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2500 ShiftBack3600000K410.ok2500 (v := 1190434559) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3000 ShiftBack3600000K410.ok3000 (v := 226709273) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3500 ShiftBack3600000K410.ok3500 (v := 93182489) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 97875374875) acc (by decide +kernel)
def row5 := point 3600000 480 415 true true 203923929
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K480.ok0 ShiftBack3600000K415.ok0 (v := 6079565471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K480.ok500 ShiftBack3600000K415.ok500 (v := 16218175616) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1000 ShiftBack3600000K415.ok1000 (v := 37272204104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1500 ShiftBack3600000K415.ok1500 (v := 31147126445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2000 ShiftBack3600000K415.ok2000 (v := 9443989422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2500 ShiftBack3600000K415.ok2500 (v := 1378143595) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3000 ShiftBack3600000K415.ok3000 (v := 287935259) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3500 ShiftBack3600000K415.ok3500 (v := 134824148) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 101961964060) acc (by decide +kernel)
def row6 := point 3600000 480 430 true true 231206835
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K480.ok0 ShiftBack3600000K430.ok0 (v := 6079565471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K480.ok500 ShiftBack3600000K430.ok500 (v := 16360391579) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1000 ShiftBack3600000K430.ok1000 (v := 40712022188) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1500 ShiftBack3600000K430.ok1500 (v := 37094124442) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2000 ShiftBack3600000K430.ok2000 (v := 12230291845) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2500 ShiftBack3600000K430.ok2500 (v := 2145387887) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3000 ShiftBack3600000K430.ok3000 (v := 588875786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3500 ShiftBack3600000K430.ok3500 (v := 392758037) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 115603417235) acc (by decide +kernel)
def row7 := point 3600000 480 440 true true 252213191
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K480.ok0 ShiftBack3600000K440.ok0 (v := 6079565471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K480.ok500 ShiftBack3600000K440.ok500 (v := 16425287766) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1000 ShiftBack3600000K440.ok1000 (v := 43013449557) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1500 ShiftBack3600000K440.ok1500 (v := 41515762202) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2000 ShiftBack3600000K440.ok2000 (v := 14474527685) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2500 ShiftBack3600000K440.ok2500 (v := 2883125532) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3000 ShiftBack3600000K440.ok3000 (v := 943250138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3500 ShiftBack3600000K440.ok3500 (v := 771626801) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 126106595152) acc (by decide +kernel)
def row8 := point 3600000 480 480 true true 375198721
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K480.ok0 ShiftBack3600000K480.ok0 (v := 6079565471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K480.ok500 ShiftBack3600000K480.ok500 (v := 16512011397) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1000 ShiftBack3600000K480.ok1000 (v := 51912196803) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok1500 ShiftBack3600000K480.ok1500 (v := 63100710959) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2000 ShiftBack3600000K480.ok2000 (v := 27536072429) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok2500 ShiftBack3600000K480.ok2500 (v := 9077519792) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3000 ShiftBack3600000K480.ok3000 (v := 5496555072) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K480.ok3500 ShiftBack3600000K480.ok3500 (v := 7884728547) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 187599360470) acc (by decide +kernel)
def row9 := point 3600000 485 325 true true 101263713
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K485.ok0 ShiftBack3600000K325.ok0 (v := 6132019678) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K485.ok500 ShiftBack3600000K325.ok500 (v := 14098925486) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1000 ShiftBack3600000K325.ok1000 (v := 19080395443) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1500 ShiftBack3600000K325.ok1500 (v := 9465463371) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2000 ShiftBack3600000K325.ok2000 (v := 1732460101) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2500 ShiftBack3600000K325.ok2500 (v := 118135505) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3000 ShiftBack3600000K325.ok3000 (v := 4295858) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3500 ShiftBack3600000K325.ok3500 (v := 160931) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 50631856373) acc (by decide +kernel)
def row10 := point 3600000 485 335 true true 109165166
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K485.ok0 ShiftBack3600000K335.ok0 (v := 6132019678) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K485.ok500 ShiftBack3600000K335.ok500 (v := 14446797558) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1000 ShiftBack3600000K335.ok1000 (v := 20792001696) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1500 ShiftBack3600000K335.ok1500 (v := 10934123659) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2000 ShiftBack3600000K335.ok2000 (v := 2117363255) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2500 ShiftBack3600000K335.ok2500 (v := 153116753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3000 ShiftBack3600000K335.ok3000 (v := 6826698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3500 ShiftBack3600000K335.ok3500 (v := 333265) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 54582582562) acc (by decide +kernel)
def row11 := point 3600000 485 345 true true 117756607
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K485.ok0 ShiftBack3600000K345.ok0 (v := 6132019678) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K485.ok500 ShiftBack3600000K345.ok500 (v := 14769779193) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1000 ShiftBack3600000K345.ok1000 (v := 22593157235) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1500 ShiftBack3600000K345.ok1500 (v := 12593375991) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2000 ShiftBack3600000K345.ok2000 (v := 2579869499) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2500 ShiftBack3600000K345.ok2500 (v := 198593321) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3000 ShiftBack3600000K345.ok3000 (v := 10816630) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3500 ShiftBack3600000K345.ok3500 (v := 691513) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 58878303060) acc (by decide +kernel)
def row12 := point 3600000 485 350 true true 122330874
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K485.ok0 ShiftBack3600000K350.ok0 (v := 6132019678) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K485.ok500 ShiftBack3600000K350.ok500 (v := 14921500100) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1000 ShiftBack3600000K350.ok1000 (v := 23526331912) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1500 ShiftBack3600000K350.ok1500 (v := 13500171023) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2000 ShiftBack3600000K350.ok2000 (v := 2844471609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2500 ShiftBack3600000K350.ok2500 (v := 226334422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3000 ShiftBack3600000K350.ok3000 (v := 13610198) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3500 ShiftBack3600000K350.ok3500 (v := 997850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 61165436792) acc (by decide +kernel)
def row13 := point 3600000 485 355 true true 127102354
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K485.ok0 ShiftBack3600000K355.ok0 (v := 6132019678) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K485.ok500 ShiftBack3600000K355.ok500 (v := 15066507549) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1000 ShiftBack3600000K355.ok1000 (v := 24480569808) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1500 ShiftBack3600000K355.ok1500 (v := 14461545373) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2000 ShiftBack3600000K355.ok2000 (v := 3133823517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2500 ShiftBack3600000K355.ok2500 (v := 258141014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3000 ShiftBack3600000K355.ok3000 (v := 17127597) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3500 ShiftBack3600000K355.ok3500 (v := 1442136) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 63551176672) acc (by decide +kernel)
def row14 := point 3600000 485 360 true true 132080483
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K485.ok0 ShiftBack3600000K360.ok0 (v := 6132019678) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K485.ok500 ShiftBack3600000K360.ok500 (v := 15204683803) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1000 ShiftBack3600000K360.ok1000 (v := 25455299156) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1500 ShiftBack3600000K360.ok1500 (v := 15479914069) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2000 ShiftBack3600000K360.ok2000 (v := 3449985609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2500 ShiftBack3600000K360.ok2500 (v := 294687226) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3000 ShiftBack3600000K360.ok3000 (v := 21562569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3500 ShiftBack3600000K360.ok3500 (v := 2088984) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 66040241094) acc (by decide +kernel)
def row15 := point 3600000 485 365 true true 137276189
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K485.ok0 ShiftBack3600000K365.ok0 (v := 6132019678) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K485.ok500 ShiftBack3600000K365.ok500 (v := 15336009456) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1000 ShiftBack3600000K365.ok1000 (v := 26450059667) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok1500 ShiftBack3600000K365.ok1500 (v := 16557842335) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2000 ShiftBack3600000K365.ok2000 (v := 3795188591) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok2500 ShiftBack3600000K365.ok2500 (v := 336775033) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3000 ShiftBack3600000K365.ok3000 (v := 27164300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K485.ok3500 ShiftBack3600000K365.ok3500 (v := 3035274) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 68638094334) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 380)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 380)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 400)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 400)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 390)) c304 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 390)) c304OK c306OK
def c310 := branch (fun _ _ g => decide (g < 415)) row4 row5
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 415)) row4OK row5OK
def c312 := branch (fun _ _ g => decide (g < 480)) row7 row8
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 480)) row7OK row8OK
def c314 := branch (fun _ _ g => decide (g < 440)) row6 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 440)) row6OK c312OK
def c316 := branch (fun _ _ g => decide (g < 430)) c310 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 430)) c310OK c314OK
def c318 := branch (fun _ _ g => decide (g < 410)) c308 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 410)) c308OK c316OK
def c320 := branch (fun _ _ g => decide (g < 345)) row10 row11
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 345)) row10OK row11OK
def c322 := branch (fun _ _ g => decide (g < 335)) row9 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 335)) row9OK c320OK
def c324 := branch (fun _ _ g => decide (g < 355)) row12 row13
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 355)) row12OK row13OK
def c326 := branch (fun _ _ g => decide (g < 365)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 365)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 360)) c324 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 360)) c324OK c326OK
def c330 := branch (fun _ _ g => decide (g < 350)) c322 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 350)) c322OK c328OK
def c332 := branch (fun _ h _ => decide (h < 485)) c318 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 485)) c318OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0159
