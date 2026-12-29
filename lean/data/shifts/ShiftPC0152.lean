import ShiftBack3600000K305
import ShiftBack3600000K315
import ShiftBack3600000K320
import ShiftBack3600000K325
import ShiftBack3600000K330
import ShiftBack3600000K335
import ShiftBack3600000K340
import ShiftBack3600000K345
import ShiftBack3600000K350
import ShiftBack3600000K375
import ShiftBack3600000K385
import ShiftBack3600000K390
import ShiftBack3600000K405
import ShiftBack3600000K410
import ShiftBack3600000K415
import ShiftBack3600000K450
import ShiftFront3600000K450
import ShiftFront3600000K455

namespace Halfspace.ThreeLists.Slices.ShiftPC0152
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 450 375 true true 147418597
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K450.ok0 ShiftBack3600000K375.ok0 (v := 5794128322) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K450.ok500 ShiftBack3600000K375.ok500 (v := 15445371897) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1000 ShiftBack3600000K375.ok1000 (v := 28495118149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1500 ShiftBack3600000K375.ok1500 (v := 18901382455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2000 ShiftBack3600000K375.ok2000 (v := 4582095120) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2500 ShiftBack3600000K375.ok2500 (v := 441506631) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3000 ShiftBack3600000K375.ok3000 (v := 43230720) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3500 ShiftBack3600000K375.ok3500 (v := 6465020) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 73709298314) acc (by decide +kernel)
def row1 := point 3600000 450 385 true true 159509582
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K450.ok0 ShiftBack3600000K385.ok0 (v := 5794128322) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K450.ok500 ShiftBack3600000K385.ok500 (v := 15658020611) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1000 ShiftBack3600000K385.ok1000 (v := 30609523196) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1500 ShiftBack3600000K385.ok1500 (v := 21512590782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2000 ShiftBack3600000K385.ok2000 (v := 5515435650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2500 ShiftBack3600000K385.ok2500 (v := 582098167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3000 ShiftBack3600000K385.ok3000 (v := 69102388) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3500 ShiftBack3600000K385.ok3500 (v := 13891689) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 79754790805) acc (by decide +kernel)
def row2 := point 3600000 450 390 true true 165966780
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K450.ok0 ShiftBack3600000K390.ok0 (v := 5794128322) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K450.ok500 ShiftBack3600000K390.ok500 (v := 15753402863) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1000 ShiftBack3600000K390.ok1000 (v := 31689532021) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1500 ShiftBack3600000K390.ok1500 (v := 22924409884) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2000 ShiftBack3600000K390.ok2000 (v := 6044162517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2500 ShiftBack3600000K390.ok2500 (v := 669853820) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3000 ShiftBack3600000K390.ok3000 (v := 87509742) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3500 ShiftBack3600000K390.ok3500 (v := 20390427) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 82983389596) acc (by decide +kernel)
def row3 := point 3600000 450 405 true true 187212252
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K450.ok0 ShiftBack3600000K405.ok0 (v := 5794128322) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K450.ok500 ShiftBack3600000K405.ok500 (v := 15997051089) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1000 ShiftBack3600000K405.ok1000 (v := 35008758686) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1500 ShiftBack3600000K405.ok1500 (v := 27616116687) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2000 ShiftBack3600000K405.ok2000 (v := 7918246167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2500 ShiftBack3600000K405.ok2500 (v := 1029216386) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3000 ShiftBack3600000K405.ok3000 (v := 178570230) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3500 ShiftBack3600000K405.ok3500 (v := 64038104) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 93606125671) acc (by decide +kernel)
def row4 := point 3600000 450 410 true true 194992607
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K450.ok0 ShiftBack3600000K410.ok0 (v := 5794128322) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K450.ok500 ShiftBack3600000K410.ok500 (v := 16064269365) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1000 ShiftBack3600000K410.ok1000 (v := 36136696521) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1500 ShiftBack3600000K410.ok1500 (v := 29339958734) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2000 ShiftBack3600000K410.ok2000 (v := 8650923750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2500 ShiftBack3600000K410.ok2500 (v := 1190434559) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3000 ShiftBack3600000K410.ok3000 (v := 226709273) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3500 ShiftBack3600000K410.ok3500 (v := 93182489) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 97496303013) acc (by decide +kernel)
def row5 := point 3600000 450 415 true true 203165785
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K450.ok0 ShiftBack3600000K415.ok0 (v := 5794128322) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K450.ok500 ShiftBack3600000K415.ok500 (v := 16124540903) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1000 ShiftBack3600000K415.ok1000 (v := 37272204104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1500 ShiftBack3600000K415.ok1500 (v := 31147126445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2000 ShiftBack3600000K415.ok2000 (v := 9443989422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2500 ShiftBack3600000K415.ok2500 (v := 1378143595) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3000 ShiftBack3600000K415.ok3000 (v := 287935259) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3500 ShiftBack3600000K415.ok3500 (v := 134824148) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 101582892198) acc (by decide +kernel)
def row6 := point 3600000 450 450 true true 275395448
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K450.ok0 ShiftBack3600000K450.ok0 (v := 5794128322) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K450.ok500 ShiftBack3600000K450.ok500 (v := 16375625808) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1000 ShiftBack3600000K450.ok1000 (v := 45302490415) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1500 ShiftBack3600000K450.ok1500 (v := 46318810415) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2000 ShiftBack3600000K450.ok2000 (v := 17076931735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2500 ShiftBack3600000K450.ok2500 (v := 3867828739) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3000 ShiftBack3600000K450.ok3000 (v := 1497435779) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3500 ShiftBack3600000K450.ok3500 (v := 1464472631) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 137697723844) acc (by decide +kernel)
def row7 := point 3600000 455 305 true true 86452550
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K455.ok0 ShiftBack3600000K305.ok0 (v := 5837302148) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K455.ok500 ShiftBack3600000K305.ok500 (v := 13203976683) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1000 ShiftBack3600000K305.ok1000 (v := 15933271949) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1500 ShiftBack3600000K305.ok1500 (v := 7030750497) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2000 ShiftBack3600000K305.ok2000 (v := 1149158792) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2500 ShiftBack3600000K305.ok2500 (v := 69998006) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3000 ShiftBack3600000K305.ok3000 (v := 1773647) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3500 ShiftBack3600000K305.ok3500 (v := 42779) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 43226274501) acc (by decide +kernel)
def row8 := point 3600000 455 315 true true 93142828
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K455.ok0 ShiftBack3600000K315.ok0 (v := 5837302148) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K455.ok500 ShiftBack3600000K315.ok500 (v := 13596826508) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1000 ShiftBack3600000K315.ok1000 (v := 17460413904) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1500 ShiftBack3600000K315.ok1500 (v := 8169852037) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2000 ShiftBack3600000K315.ok2000 (v := 1413166877) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2500 ShiftBack3600000K315.ok2500 (v := 91066344) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3000 ShiftBack3600000K315.ok3000 (v := 2705384) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3500 ShiftBack3600000K315.ok3500 (v := 80750) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 46571413952) acc (by decide +kernel)
def row9 := point 3600000 455 320 true true 96702126
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K455.ok0 ShiftBack3600000K320.ok0 (v := 5837302148) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K455.ok500 ShiftBack3600000K320.ok500 (v := 13785269039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1000 ShiftBack3600000K320.ok1000 (v := 18258852780) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1500 ShiftBack3600000K320.ok1500 (v := 8797082698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2000 ShiftBack3600000K320.ok2000 (v := 1565293948) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2500 ShiftBack3600000K320.ok2500 (v := 103748735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3000 ShiftBack3600000K320.ok3000 (v := 3400504) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3500 ShiftBack3600000K320.ok3500 (v := 113121) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 48351062973) acc (by decide +kernel)
def row10 := point 3600000 455 325 true true 100412590
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K455.ok0 ShiftBack3600000K325.ok0 (v := 5837302148) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K455.ok500 ShiftBack3600000K325.ok500 (v := 13968081161) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1000 ShiftBack3600000K325.ok1000 (v := 19080395443) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1500 ShiftBack3600000K325.ok1500 (v := 9465463371) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2000 ShiftBack3600000K325.ok2000 (v := 1732460101) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2500 ShiftBack3600000K325.ok2500 (v := 118135505) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3000 ShiftBack3600000K325.ok3000 (v := 4295858) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3500 ShiftBack3600000K325.ok3500 (v := 160931) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 50206294518) acc (by decide +kernel)
def row11 := point 3600000 455 330 true true 104280046
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K455.ok0 ShiftBack3600000K330.ok0 (v := 5837302148) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K455.ok500 ShiftBack3600000K330.ok500 (v := 14144926554) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1000 ShiftBack3600000K330.ok1000 (v := 19924667930) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1500 ShiftBack3600000K330.ok1500 (v := 10176997539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2000 ShiftBack3600000K330.ok2000 (v := 1915985750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2500 ShiftBack3600000K330.ok2500 (v := 134492990) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3000 ShiftBack3600000K330.ok3000 (v := 5418149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3500 ShiftBack3600000K330.ok3500 (v := 231535) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 52140022595) acc (by decide +kernel)
def row12 := point 3600000 455 335 true true 108314042
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K455.ok0 ShiftBack3600000K335.ok0 (v := 5837302148) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K455.ok500 ShiftBack3600000K335.ok500 (v := 14315953233) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1000 ShiftBack3600000K335.ok1000 (v := 20792001696) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1500 ShiftBack3600000K335.ok1500 (v := 10934123659) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2000 ShiftBack3600000K335.ok2000 (v := 2117363255) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2500 ShiftBack3600000K335.ok2500 (v := 153116753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3000 ShiftBack3600000K335.ok3000 (v := 6826698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3500 ShiftBack3600000K335.ok3500 (v := 333265) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 54157020707) acc (by decide +kernel)
def row13 := point 3600000 455 340 true true 112518918
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K455.ok0 ShiftBack3600000K340.ok0 (v := 5837302148) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K455.ok500 ShiftBack3600000K340.ok500 (v := 14480551360) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1000 ShiftBack3600000K340.ok1000 (v := 21681394207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1500 ShiftBack3600000K340.ok1500 (v := 11738710099) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2000 ShiftBack3600000K340.ok2000 (v := 2338079675) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2500 ShiftBack3600000K340.ok2500 (v := 174346474) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3000 ShiftBack3600000K340.ok3000 (v := 8595024) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3500 ShiftBack3600000K340.ok3500 (v := 479866) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 56259458853) acc (by decide +kernel)
def row14 := point 3600000 455 345 true true 116905483
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K455.ok0 ShiftBack3600000K345.ok0 (v := 5837302148) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K455.ok500 ShiftBack3600000K345.ok500 (v := 14638934868) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1000 ShiftBack3600000K345.ok1000 (v := 22593157235) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1500 ShiftBack3600000K345.ok1500 (v := 12593375991) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2000 ShiftBack3600000K345.ok2000 (v := 2579869499) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2500 ShiftBack3600000K345.ok2500 (v := 198593321) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3000 ShiftBack3600000K345.ok3000 (v := 10816630) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3500 ShiftBack3600000K345.ok3500 (v := 691513) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 58452741205) acc (by decide +kernel)
def row15 := point 3600000 455 350 true true 121479750
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K455.ok0 ShiftBack3600000K350.ok0 (v := 5837302148) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K455.ok500 ShiftBack3600000K350.ok500 (v := 14790655775) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1000 ShiftBack3600000K350.ok1000 (v := 23526331912) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok1500 ShiftBack3600000K350.ok1500 (v := 13500171023) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2000 ShiftBack3600000K350.ok2000 (v := 2844471609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok2500 ShiftBack3600000K350.ok2500 (v := 226334422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3000 ShiftBack3600000K350.ok3000 (v := 13610198) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K455.ok3500 ShiftBack3600000K350.ok3500 (v := 997850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 60739874937) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 390)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 390)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 385)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 385)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 410)) row3 row4
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 410)) row3OK row4OK
def c310 := branch (fun _ _ g => decide (g < 450)) row5 row6
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 450)) row5OK row6OK
def c312 := branch (fun _ _ g => decide (g < 415)) c308 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 415)) c308OK c310OK
def c314 := branch (fun _ _ g => decide (g < 405)) c306 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 405)) c306OK c312OK
def c316 := branch (fun _ _ g => decide (g < 315)) row7 row8
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 315)) row7OK row8OK
def c318 := branch (fun _ _ g => decide (g < 325)) row9 row10
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 325)) row9OK row10OK
def c320 := branch (fun _ _ g => decide (g < 320)) c316 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 320)) c316OK c318OK
def c322 := branch (fun _ _ g => decide (g < 335)) row11 row12
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 335)) row11OK row12OK
def c324 := branch (fun _ _ g => decide (g < 350)) row14 row15
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 350)) row14OK row15OK
def c326 := branch (fun _ _ g => decide (g < 345)) row13 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 345)) row13OK c324OK
def c328 := branch (fun _ _ g => decide (g < 340)) c322 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 340)) c322OK c326OK
def c330 := branch (fun _ _ g => decide (g < 330)) c320 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 330)) c320OK c328OK
def c332 := branch (fun _ h _ => decide (h < 455)) c314 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 455)) c314OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0152
