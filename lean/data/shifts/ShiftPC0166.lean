import ShiftBack3600000K345
import ShiftBack3600000K350
import ShiftBack3600000K360
import ShiftBack3600000K370
import ShiftBack3600000K380
import ShiftBack3600000K385
import ShiftBack3600000K390
import ShiftBack3600000K395
import ShiftBack3600000K400
import ShiftBack3600000K405
import ShiftBack3600000K415
import ShiftBack3600000K430
import ShiftBack3600000K440
import ShiftBack3600000K460
import ShiftFront3600000K515
import ShiftFront3600000K520

namespace Halfspace.ThreeLists.Slices.ShiftPC0166
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 515 390 true true 168370172
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K515.ok0 ShiftBack3600000K390.ok0 (v := 6470994602) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K515.ok500 ShiftBack3600000K390.ok500 (v := 16278232965) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok1000 ShiftBack3600000K390.ok1000 (v := 31689532021) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok1500 ShiftBack3600000K390.ok1500 (v := 22924409884) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok2000 ShiftBack3600000K390.ok2000 (v := 6044162517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok2500 ShiftBack3600000K390.ok2500 (v := 669853820) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok3000 ShiftBack3600000K390.ok3000 (v := 87509742) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok3500 ShiftBack3600000K390.ok3500 (v := 20390427) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 84185085978) acc (by decide +kernel)
def row1 := point 3600000 515 395 true true 175127610
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K515.ok0 ShiftBack3600000K395.ok0 (v := 6470994602) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K515.ok500 ShiftBack3600000K395.ok500 (v := 16366598141) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok1000 ShiftBack3600000K395.ok1000 (v := 32783938915) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok1500 ShiftBack3600000K395.ok1500 (v := 24410867175) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok2000 ShiftBack3600000K395.ok2000 (v := 6618621329) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok2500 ShiftBack3600000K395.ok2500 (v := 771944227) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok3000 ShiftBack3600000K395.ok3000 (v := 110923783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok3500 ShiftBack3600000K395.ok3500 (v := 29916600) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 87563804772) acc (by decide +kernel)
def row2 := point 3600000 515 405 true true 189615645
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K515.ok0 ShiftBack3600000K405.ok0 (v := 6470994602) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K515.ok500 ShiftBack3600000K405.ok500 (v := 16521881191) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok1000 ShiftBack3600000K405.ok1000 (v := 35008758686) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok1500 ShiftBack3600000K405.ok1500 (v := 27616116687) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok2000 ShiftBack3600000K405.ok2000 (v := 7918246167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok2500 ShiftBack3600000K405.ok2500 (v := 1029216386) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok3000 ShiftBack3600000K405.ok3000 (v := 178570230) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok3500 ShiftBack3600000K405.ok3500 (v := 64038104) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 94807822053) acc (by decide +kernel)
def row3 := point 3600000 515 415 true true 205569178
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K515.ok0 ShiftBack3600000K415.ok0 (v := 6470994602) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K515.ok500 ShiftBack3600000K415.ok500 (v := 16649371005) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok1000 ShiftBack3600000K415.ok1000 (v := 37272204104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok1500 ShiftBack3600000K415.ok1500 (v := 31147126445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok2000 ShiftBack3600000K415.ok2000 (v := 9443989422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok2500 ShiftBack3600000K415.ok2500 (v := 1378143595) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok3000 ShiftBack3600000K415.ok3000 (v := 287935259) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok3500 ShiftBack3600000K415.ok3500 (v := 134824148) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 102784588580) acc (by decide +kernel)
def row4 := point 3600000 515 430 true true 232852084
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K515.ok0 ShiftBack3600000K430.ok0 (v := 6470994602) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K515.ok500 ShiftBack3600000K430.ok500 (v := 16791586968) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok1000 ShiftBack3600000K430.ok1000 (v := 40712022188) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok1500 ShiftBack3600000K430.ok1500 (v := 37094124442) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok2000 ShiftBack3600000K430.ok2000 (v := 12230291845) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok2500 ShiftBack3600000K430.ok2500 (v := 2145387887) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok3000 ShiftBack3600000K430.ok3000 (v := 588875786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok3500 ShiftBack3600000K430.ok3500 (v := 392758037) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 116426041755) acc (by decide +kernel)
def row5 := point 3600000 515 440 true true 253858440
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K515.ok0 ShiftBack3600000K440.ok0 (v := 6470994602) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K515.ok500 ShiftBack3600000K440.ok500 (v := 16856483155) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok1000 ShiftBack3600000K440.ok1000 (v := 43013449557) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok1500 ShiftBack3600000K440.ok1500 (v := 41515762202) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok2000 ShiftBack3600000K440.ok2000 (v := 14474527685) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok2500 ShiftBack3600000K440.ok2500 (v := 2883125532) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok3000 ShiftBack3600000K440.ok3000 (v := 943250138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok3500 ShiftBack3600000K440.ok3500 (v := 771626801) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 126929219672) acc (by decide +kernel)
def row6 := point 3600000 515 460 true true 305499276
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K515.ok0 ShiftBack3600000K460.ok0 (v := 6470994602) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K515.ok500 ShiftBack3600000K460.ok500 (v := 16926746717) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok1000 ShiftBack3600000K460.ok1000 (v := 47560826018) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok1500 ShiftBack3600000K460.ok1500 (v := 51512974052) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok2000 ShiftBack3600000K460.ok2000 (v := 20083283922) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok2500 ShiftBack3600000K460.ok2500 (v := 5171080790) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok3000 ShiftBack3600000K460.ok3000 (v := 2348160623) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K515.ok3500 ShiftBack3600000K460.ok3500 (v := 2675571176) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 152749637900) acc (by decide +kernel)
def row7 := point 3600000 520 345 true true 119539918
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K520.ok0 ShiftBack3600000K345.ok0 (v := 6531350471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K520.ok500 ShiftBack3600000K345.ok500 (v := 15262104332) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok1000 ShiftBack3600000K345.ok1000 (v := 22593157235) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok1500 ShiftBack3600000K345.ok1500 (v := 12593375991) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok2000 ShiftBack3600000K345.ok2000 (v := 2579869499) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok2500 ShiftBack3600000K345.ok2500 (v := 198593321) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok3000 ShiftBack3600000K345.ok3000 (v := 10816630) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok3500 ShiftBack3600000K345.ok3500 (v := 691513) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 59769958992) acc (by decide +kernel)
def row8 := point 3600000 520 350 true true 124111163
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K520.ok0 ShiftBack3600000K350.ok0 (v := 6531350471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K520.ok500 ShiftBack3600000K350.ok500 (v := 15412313740) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok1000 ShiftBack3600000K350.ok1000 (v := 23526331912) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok1500 ShiftBack3600000K350.ok1500 (v := 13500171023) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok2000 ShiftBack3600000K350.ok2000 (v := 2844471609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok2500 ShiftBack3600000K350.ok2500 (v := 226334422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok3000 ShiftBack3600000K350.ok3000 (v := 13610198) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok3500 ShiftBack3600000K350.ok3500 (v := 997850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 62055581225) acc (by decide +kernel)
def row9 := point 3600000 520 360 true true 133858858
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K520.ok0 ShiftBack3600000K360.ok0 (v := 6531350471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K520.ok500 ShiftBack3600000K360.ok500 (v := 15694540563) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok1000 ShiftBack3600000K360.ok1000 (v := 25455299156) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok1500 ShiftBack3600000K360.ok1500 (v := 15479914069) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok2000 ShiftBack3600000K360.ok2000 (v := 3449985609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok2500 ShiftBack3600000K360.ok2500 (v := 294687226) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok3000 ShiftBack3600000K360.ok3000 (v := 21562569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok3500 ShiftBack3600000K360.ok3500 (v := 2088984) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 66929428647) acc (by decide +kernel)
def row10 := point 3600000 520 370 true true 144475896
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K520.ok0 ShiftBack3600000K370.ok0 (v := 6531350471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K520.ok500 ShiftBack3600000K370.ok500 (v := 15949964125) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok1000 ShiftBack3600000K370.ok1000 (v := 27463482778) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok1500 ShiftBack3600000K370.ok1500 (v := 17697427788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok2000 ShiftBack3600000K370.ok2000 (v := 4171704656) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok2500 ShiftBack3600000K370.ok2500 (v := 385342937) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok3000 ShiftBack3600000K370.ok3000 (v := 34251177) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok3500 ShiftBack3600000K370.ok3500 (v := 4423652) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 72237947584) acc (by decide +kernel)
def row11 := point 3600000 520 380 true true 156048043
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K520.ok0 ShiftBack3600000K380.ok0 (v := 6531350471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K520.ok500 ShiftBack3600000K380.ok500 (v := 16176822604) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok1000 ShiftBack3600000K380.ok1000 (v := 29543980200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok1500 ShiftBack3600000K380.ok1500 (v := 20172165316) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok2000 ShiftBack3600000K380.ok2000 (v := 5029029138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok2500 ShiftBack3600000K380.ok2500 (v := 506577980) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok3000 ShiftBack3600000K380.ok3000 (v := 54625940) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok3500 ShiftBack3600000K380.ok3500 (v := 9469667) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 78024021316) acc (by decide +kernel)
def row12 := point 3600000 520 385 true true 162227243
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K520.ok0 ShiftBack3600000K385.ok0 (v := 6531350471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K520.ok500 ShiftBack3600000K385.ok500 (v := 16279629009) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok1000 ShiftBack3600000K385.ok1000 (v := 30609523196) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok1500 ShiftBack3600000K385.ok1500 (v := 21512590782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok2000 ShiftBack3600000K385.ok2000 (v := 5515435650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok2500 ShiftBack3600000K385.ok2500 (v := 582098167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok3000 ShiftBack3600000K385.ok3000 (v := 69102388) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok3500 ShiftBack3600000K385.ok3500 (v := 13891689) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 81113621352) acc (by decide +kernel)
def row13 := point 3600000 520 390 true true 168684441
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K520.ok0 ShiftBack3600000K390.ok0 (v := 6531350471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K520.ok500 ShiftBack3600000K390.ok500 (v := 16375011261) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok1000 ShiftBack3600000K390.ok1000 (v := 31689532021) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok1500 ShiftBack3600000K390.ok1500 (v := 22924409884) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok2000 ShiftBack3600000K390.ok2000 (v := 6044162517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok2500 ShiftBack3600000K390.ok2500 (v := 669853820) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok3000 ShiftBack3600000K390.ok3000 (v := 87509742) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok3500 ShiftBack3600000K390.ok3500 (v := 20390427) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 84342220143) acc (by decide +kernel)
def row14 := point 3600000 520 395 true true 175441878
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K520.ok0 ShiftBack3600000K395.ok0 (v := 6531350471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K520.ok500 ShiftBack3600000K395.ok500 (v := 16463376437) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok1000 ShiftBack3600000K395.ok1000 (v := 32783938915) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok1500 ShiftBack3600000K395.ok1500 (v := 24410867175) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok2000 ShiftBack3600000K395.ok2000 (v := 6618621329) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok2500 ShiftBack3600000K395.ok2500 (v := 771944227) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok3000 ShiftBack3600000K395.ok3000 (v := 110923783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok3500 ShiftBack3600000K395.ok3500 (v := 29916600) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 87720938937) acc (by decide +kernel)
def row15 := point 3600000 520 400 true true 182516008
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K520.ok0 ShiftBack3600000K400.ok0 (v := 6531350471) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K520.ok500 ShiftBack3600000K400.ok500 (v := 16544546333) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok1000 ShiftBack3600000K400.ok1000 (v := 33890750059) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok1500 ShiftBack3600000K400.ok1500 (v := 25973925770) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok2000 ShiftBack3600000K400.ok2000 (v := 7242101025) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok2500 ShiftBack3600000K400.ok2500 (v := 890797599) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok3000 ShiftBack3600000K400.ok3000 (v := 140705952) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K520.ok3500 ShiftBack3600000K400.ok3500 (v := 43826553) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 91258003762) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 405)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 405)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 395)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 395)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 430)) row3 row4
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 430)) row3OK row4OK
def c310 := branch (fun _ _ g => decide (g < 460)) row5 row6
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 460)) row5OK row6OK
def c312 := branch (fun _ _ g => decide (g < 440)) c308 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 440)) c308OK c310OK
def c314 := branch (fun _ _ g => decide (g < 415)) c306 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 415)) c306OK c312OK
def c316 := branch (fun _ _ g => decide (g < 350)) row7 row8
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 350)) row7OK row8OK
def c318 := branch (fun _ _ g => decide (g < 370)) row9 row10
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 370)) row9OK row10OK
def c320 := branch (fun _ _ g => decide (g < 360)) c316 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 360)) c316OK c318OK
def c322 := branch (fun _ _ g => decide (g < 385)) row11 row12
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 385)) row11OK row12OK
def c324 := branch (fun _ _ g => decide (g < 400)) row14 row15
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 400)) row14OK row15OK
def c326 := branch (fun _ _ g => decide (g < 395)) row13 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 395)) row13OK c324OK
def c328 := branch (fun _ _ g => decide (g < 390)) c322 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 390)) c322OK c326OK
def c330 := branch (fun _ _ g => decide (g < 380)) c320 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 380)) c320OK c328OK
def c332 := branch (fun _ h _ => decide (h < 520)) c314 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 520)) c314OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0166
