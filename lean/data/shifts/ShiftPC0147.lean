import ShiftBack3600000K290
import ShiftBack3600000K300
import ShiftBack3600000K305
import ShiftBack3600000K310
import ShiftBack3600000K315
import ShiftBack3600000K320
import ShiftBack3600000K325
import ShiftBack3600000K330
import ShiftBack3600000K335
import ShiftBack3600000K340
import ShiftBack3600000K345
import ShiftBack3600000K350
import ShiftBack3600000K385
import ShiftBack3600000K390
import ShiftBack3600000K395
import ShiftBack3600000K430
import ShiftFront3600000K430
import ShiftFront3600000K435

namespace Halfspace.ThreeLists.Slices.ShiftPC0147
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 430 385 true true 159348479
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K430.ok0 ShiftBack3600000K385.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K430.ok500 ShiftBack3600000K385.ok500 (v := 15658020611) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1000 ShiftBack3600000K385.ok1000 (v := 30609523196) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1500 ShiftBack3600000K385.ok1500 (v := 21512590782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2000 ShiftBack3600000K385.ok2000 (v := 5515435650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2500 ShiftBack3600000K385.ok2500 (v := 582098167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3000 ShiftBack3600000K385.ok3000 (v := 69102388) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3500 ShiftBack3600000K385.ok3500 (v := 13891689) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 79674239284) acc (by decide +kernel)
def row1 := point 3600000 430 390 true true 165805677
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K430.ok0 ShiftBack3600000K390.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K430.ok500 ShiftBack3600000K390.ok500 (v := 15753402863) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1000 ShiftBack3600000K390.ok1000 (v := 31689532021) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1500 ShiftBack3600000K390.ok1500 (v := 22924409884) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2000 ShiftBack3600000K390.ok2000 (v := 6044162517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2500 ShiftBack3600000K390.ok2500 (v := 669853820) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3000 ShiftBack3600000K390.ok3000 (v := 87509742) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3500 ShiftBack3600000K390.ok3500 (v := 20390427) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 82902838075) acc (by decide +kernel)
def row2 := point 3600000 430 395 true true 172563114
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K430.ok0 ShiftBack3600000K395.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K430.ok500 ShiftBack3600000K395.ok500 (v := 15841768039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1000 ShiftBack3600000K395.ok1000 (v := 32783938915) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1500 ShiftBack3600000K395.ok1500 (v := 24410867175) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2000 ShiftBack3600000K395.ok2000 (v := 6618621329) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2500 ShiftBack3600000K395.ok2500 (v := 771944227) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3000 ShiftBack3600000K395.ok3000 (v := 110923783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3500 ShiftBack3600000K395.ok3500 (v := 29916600) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 86281556869) acc (by decide +kernel)
def row3 := point 3600000 430 430 true true 230287588
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K430.ok0 ShiftBack3600000K430.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K430.ok500 ShiftBack3600000K430.ok500 (v := 16266756866) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1000 ShiftBack3600000K430.ok1000 (v := 40712022188) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok1500 ShiftBack3600000K430.ok1500 (v := 37094124442) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2000 ShiftBack3600000K430.ok2000 (v := 12230291845) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok2500 ShiftBack3600000K430.ok2500 (v := 2145387887) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3000 ShiftBack3600000K430.ok3000 (v := 588875786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K430.ok3500 ShiftBack3600000K430.ok3500 (v := 392758037) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 115143793852) acc (by decide +kernel)
def row4 := point 3600000 435 290 true true 77153671
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K435.ok0 ShiftBack3600000K290.ok0 (v := 5714383332) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K435.ok500 ShiftBack3600000K290.ok500 (v := 12577712797) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1000 ShiftBack3600000K290.ok1000 (v := 13817176763) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1500 ShiftBack3600000K290.ok1500 (v := 5581863156) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2000 ShiftBack3600000K290.ok2000 (v := 837780174) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2500 ShiftBack3600000K290.ok2500 (v := 46891987) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3000 ShiftBack3600000K290.ok3000 (v := 1009520) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3500 ShiftBack3600000K290.ok3500 (v := 17531) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 38576835260) acc (by decide +kernel)
def row5 := point 3600000 435 300 true true 83062598
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K435.ok0 ShiftBack3600000K300.ok0 (v := 5714383332) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K435.ok500 ShiftBack3600000K300.ok500 (v := 12999237938) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1000 ShiftBack3600000K300.ok1000 (v := 15204772308) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1500 ShiftBack3600000K300.ok1500 (v := 6515045078) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2000 ShiftBack3600000K300.ok2000 (v := 1035072961) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2500 ShiftBack3600000K300.ok2500 (v := 61296860) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3000 ShiftBack3600000K300.ok3000 (v := 1458574) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3500 ShiftBack3600000K300.ok3500 (v := 31578) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 41531298629) acc (by decide +kernel)
def row6 := point 3600000 435 305 true true 86204857
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K435.ok0 ShiftBack3600000K305.ok0 (v := 5714383332) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K435.ok500 ShiftBack3600000K305.ok500 (v := 13203049161) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1000 ShiftBack3600000K305.ok1000 (v := 15933271949) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1500 ShiftBack3600000K305.ok1500 (v := 7030750497) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2000 ShiftBack3600000K305.ok2000 (v := 1149158792) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2500 ShiftBack3600000K305.ok2500 (v := 69998006) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3000 ShiftBack3600000K305.ok3000 (v := 1773647) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3500 ShiftBack3600000K305.ok3500 (v := 42779) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 43102428163) acc (by decide +kernel)
def row7 := point 3600000 435 310 true true 89481101
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K435.ok0 ShiftBack3600000K310.ok0 (v := 5714383332) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K435.ok500 ShiftBack3600000K310.ok500 (v := 13402131422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1000 ShiftBack3600000K310.ok1000 (v := 16685302452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1500 ShiftBack3600000K310.ok1500 (v := 7581778428) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2000 ShiftBack3600000K310.ok2000 (v := 1274845650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2500 ShiftBack3600000K310.ok2500 (v := 79872114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3000 ShiftBack3600000K310.ok3000 (v := 2178276) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3500 ShiftBack3600000K310.ok3500 (v := 58430) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 44740550104) acc (by decide +kernel)
def row8 := point 3600000 435 315 true true 92895136
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K435.ok0 ShiftBack3600000K315.ok0 (v := 5714383332) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K435.ok500 ShiftBack3600000K315.ok500 (v := 13595898986) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1000 ShiftBack3600000K315.ok1000 (v := 17460413904) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1500 ShiftBack3600000K315.ok1500 (v := 8169852037) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2000 ShiftBack3600000K315.ok2000 (v := 1413166877) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2500 ShiftBack3600000K315.ok2500 (v := 91066344) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3000 ShiftBack3600000K315.ok3000 (v := 2705384) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3500 ShiftBack3600000K315.ok3500 (v := 80750) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 46447567614) acc (by decide +kernel)
def row9 := point 3600000 435 320 true true 96454434
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K435.ok0 ShiftBack3600000K320.ok0 (v := 5714383332) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K435.ok500 ShiftBack3600000K320.ok500 (v := 13784341517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1000 ShiftBack3600000K320.ok1000 (v := 18258852780) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1500 ShiftBack3600000K320.ok1500 (v := 8797082698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2000 ShiftBack3600000K320.ok2000 (v := 1565293948) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2500 ShiftBack3600000K320.ok2500 (v := 103748735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3000 ShiftBack3600000K320.ok3000 (v := 3400504) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3500 ShiftBack3600000K320.ok3500 (v := 113121) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 48227216635) acc (by decide +kernel)
def row10 := point 3600000 435 325 true true 100164897
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K435.ok0 ShiftBack3600000K325.ok0 (v := 5714383332) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K435.ok500 ShiftBack3600000K325.ok500 (v := 13967153639) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1000 ShiftBack3600000K325.ok1000 (v := 19080395443) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1500 ShiftBack3600000K325.ok1500 (v := 9465463371) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2000 ShiftBack3600000K325.ok2000 (v := 1732460101) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2500 ShiftBack3600000K325.ok2500 (v := 118135505) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3000 ShiftBack3600000K325.ok3000 (v := 4295858) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3500 ShiftBack3600000K325.ok3500 (v := 160931) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 50082448180) acc (by decide +kernel)
def row11 := point 3600000 435 330 true true 104032353
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K435.ok0 ShiftBack3600000K330.ok0 (v := 5714383332) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K435.ok500 ShiftBack3600000K330.ok500 (v := 14143999032) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1000 ShiftBack3600000K330.ok1000 (v := 19924667930) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1500 ShiftBack3600000K330.ok1500 (v := 10176997539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2000 ShiftBack3600000K330.ok2000 (v := 1915985750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2500 ShiftBack3600000K330.ok2500 (v := 134492990) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3000 ShiftBack3600000K330.ok3000 (v := 5418149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3500 ShiftBack3600000K330.ok3500 (v := 231535) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 52016176257) acc (by decide +kernel)
def row12 := point 3600000 435 335 true true 108066349
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K435.ok0 ShiftBack3600000K335.ok0 (v := 5714383332) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K435.ok500 ShiftBack3600000K335.ok500 (v := 14315025711) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1000 ShiftBack3600000K335.ok1000 (v := 20792001696) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1500 ShiftBack3600000K335.ok1500 (v := 10934123659) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2000 ShiftBack3600000K335.ok2000 (v := 2117363255) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2500 ShiftBack3600000K335.ok2500 (v := 153116753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3000 ShiftBack3600000K335.ok3000 (v := 6826698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3500 ShiftBack3600000K335.ok3500 (v := 333265) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 54033174369) acc (by decide +kernel)
def row13 := point 3600000 435 340 true true 112271226
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K435.ok0 ShiftBack3600000K340.ok0 (v := 5714383332) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K435.ok500 ShiftBack3600000K340.ok500 (v := 14479623838) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1000 ShiftBack3600000K340.ok1000 (v := 21681394207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1500 ShiftBack3600000K340.ok1500 (v := 11738710099) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2000 ShiftBack3600000K340.ok2000 (v := 2338079675) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2500 ShiftBack3600000K340.ok2500 (v := 174346474) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3000 ShiftBack3600000K340.ok3000 (v := 8595024) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3500 ShiftBack3600000K340.ok3500 (v := 479866) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 56135612515) acc (by decide +kernel)
def row14 := point 3600000 435 345 true true 116657790
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K435.ok0 ShiftBack3600000K345.ok0 (v := 5714383332) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K435.ok500 ShiftBack3600000K345.ok500 (v := 14638007346) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1000 ShiftBack3600000K345.ok1000 (v := 22593157235) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1500 ShiftBack3600000K345.ok1500 (v := 12593375991) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2000 ShiftBack3600000K345.ok2000 (v := 2579869499) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2500 ShiftBack3600000K345.ok2500 (v := 198593321) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3000 ShiftBack3600000K345.ok3000 (v := 10816630) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3500 ShiftBack3600000K345.ok3500 (v := 691513) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 58328894867) acc (by decide +kernel)
def row15 := point 3600000 435 350 true true 121232058
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K435.ok0 ShiftBack3600000K350.ok0 (v := 5714383332) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K435.ok500 ShiftBack3600000K350.ok500 (v := 14789728253) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1000 ShiftBack3600000K350.ok1000 (v := 23526331912) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok1500 ShiftBack3600000K350.ok1500 (v := 13500171023) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2000 ShiftBack3600000K350.ok2000 (v := 2844471609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok2500 ShiftBack3600000K350.ok2500 (v := 226334422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3000 ShiftBack3600000K350.ok3000 (v := 13610198) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K435.ok3500 ShiftBack3600000K350.ok3500 (v := 997850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 60616028599) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 390)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 390)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 430)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 430)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 395)) c304 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 395)) c304OK c306OK
def c310 := branch (fun _ _ g => decide (g < 305)) row5 row6
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 305)) row5OK row6OK
def c312 := branch (fun _ _ g => decide (g < 300)) row4 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 300)) row4OK c310OK
def c314 := branch (fun _ _ g => decide (g < 320)) row8 row9
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 320)) row8OK row9OK
def c316 := branch (fun _ _ g => decide (g < 315)) row7 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 315)) row7OK c314OK
def c318 := branch (fun _ _ g => decide (g < 310)) c312 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 310)) c312OK c316OK
def c320 := branch (fun _ _ g => decide (g < 335)) row11 row12
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 335)) row11OK row12OK
def c322 := branch (fun _ _ g => decide (g < 330)) row10 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 330)) row10OK c320OK
def c324 := branch (fun _ _ g => decide (g < 350)) row14 row15
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 350)) row14OK row15OK
def c326 := branch (fun _ _ g => decide (g < 345)) row13 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 345)) row13OK c324OK
def c328 := branch (fun _ _ g => decide (g < 340)) c322 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 340)) c322OK c326OK
def c330 := branch (fun _ _ g => decide (g < 325)) c318 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 325)) c318OK c328OK
def c332 := branch (fun _ h _ => decide (h < 435)) c308 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 435)) c308OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0147
