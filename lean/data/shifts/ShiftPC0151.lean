import ShiftBack3600000K300
import ShiftBack3600000K310
import ShiftBack3600000K315
import ShiftBack3600000K320
import ShiftBack3600000K325
import ShiftBack3600000K330
import ShiftBack3600000K335
import ShiftBack3600000K340
import ShiftBack3600000K345
import ShiftBack3600000K350
import ShiftBack3600000K355
import ShiftBack3600000K360
import ShiftBack3600000K365
import ShiftBack3600000K400
import ShiftBack3600000K410
import ShiftBack3600000K445
import ShiftFront3600000K445
import ShiftFront3600000K450

namespace Halfspace.ThreeLists.Slices.ShiftPC0151
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 445 400 true true 179726060
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K445.ok0 ShiftBack3600000K400.ok0 (v := 5757985054) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K445.ok500 ShiftBack3600000K400.ok500 (v := 15922937935) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1000 ShiftBack3600000K400.ok1000 (v := 33890750059) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1500 ShiftBack3600000K400.ok1500 (v := 25973925770) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2000 ShiftBack3600000K400.ok2000 (v := 7242101025) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2500 ShiftBack3600000K400.ok2500 (v := 890797599) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3000 ShiftBack3600000K400.ok3000 (v := 140705952) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3500 ShiftBack3600000K400.ok3500 (v := 43826553) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 89863029947) acc (by decide +kernel)
def row1 := point 3600000 445 410 true true 194920320
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K445.ok0 ShiftBack3600000K410.ok0 (v := 5757985054) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K445.ok500 ShiftBack3600000K410.ok500 (v := 16064269365) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1000 ShiftBack3600000K410.ok1000 (v := 36136696521) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1500 ShiftBack3600000K410.ok1500 (v := 29339958734) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2000 ShiftBack3600000K410.ok2000 (v := 8650923750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2500 ShiftBack3600000K410.ok2500 (v := 1190434559) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3000 ShiftBack3600000K410.ok3000 (v := 226709273) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3500 ShiftBack3600000K410.ok3500 (v := 93182489) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 97460159745) acc (by decide +kernel)
def row2 := point 3600000 445 445 true true 262941088
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K445.ok0 ShiftBack3600000K445.ok0 (v := 5757985054) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K445.ok500 ShiftBack3600000K445.ok500 (v := 16356088099) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1000 ShiftBack3600000K445.ok1000 (v := 44160777933) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1500 ShiftBack3600000K445.ok1500 (v := 43869060415) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2000 ShiftBack3600000K445.ok2000 (v := 15728229207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2500 ShiftBack3600000K445.ok2500 (v := 3340469438) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3000 ShiftBack3600000K445.ok3000 (v := 1190059753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3500 ShiftBack3600000K445.ok3500 (v := 1067873806) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 131470543705) acc (by decide +kernel)
def row3 := point 3600000 450 300 true true 83222088
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K450.ok0 ShiftBack3600000K300.ok0 (v := 5794128322) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K450.ok500 ShiftBack3600000K300.ok500 (v := 12999237938) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1000 ShiftBack3600000K300.ok1000 (v := 15204772308) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1500 ShiftBack3600000K300.ok1500 (v := 6515045078) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2000 ShiftBack3600000K300.ok2000 (v := 1035072961) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2500 ShiftBack3600000K300.ok2500 (v := 61296860) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3000 ShiftBack3600000K300.ok3000 (v := 1458574) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3500 ShiftBack3600000K300.ok3500 (v := 31578) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 41611043619) acc (by decide +kernel)
def row4 := point 3600000 450 310 true true 89640591
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K450.ok0 ShiftBack3600000K310.ok0 (v := 5794128322) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K450.ok500 ShiftBack3600000K310.ok500 (v := 13402131422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1000 ShiftBack3600000K310.ok1000 (v := 16685302452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1500 ShiftBack3600000K310.ok1500 (v := 7581778428) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2000 ShiftBack3600000K310.ok2000 (v := 1274845650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2500 ShiftBack3600000K310.ok2500 (v := 79872114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3000 ShiftBack3600000K310.ok3000 (v := 2178276) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3500 ShiftBack3600000K310.ok3500 (v := 58430) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 44820295094) acc (by decide +kernel)
def row5 := point 3600000 450 315 true true 93054626
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K450.ok0 ShiftBack3600000K315.ok0 (v := 5794128322) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K450.ok500 ShiftBack3600000K315.ok500 (v := 13595898986) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1000 ShiftBack3600000K315.ok1000 (v := 17460413904) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1500 ShiftBack3600000K315.ok1500 (v := 8169852037) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2000 ShiftBack3600000K315.ok2000 (v := 1413166877) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2500 ShiftBack3600000K315.ok2500 (v := 91066344) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3000 ShiftBack3600000K315.ok3000 (v := 2705384) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3500 ShiftBack3600000K315.ok3500 (v := 80750) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 46527312604) acc (by decide +kernel)
def row6 := point 3600000 450 320 true true 96613924
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K450.ok0 ShiftBack3600000K320.ok0 (v := 5794128322) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K450.ok500 ShiftBack3600000K320.ok500 (v := 13784341517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1000 ShiftBack3600000K320.ok1000 (v := 18258852780) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1500 ShiftBack3600000K320.ok1500 (v := 8797082698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2000 ShiftBack3600000K320.ok2000 (v := 1565293948) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2500 ShiftBack3600000K320.ok2500 (v := 103748735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3000 ShiftBack3600000K320.ok3000 (v := 3400504) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3500 ShiftBack3600000K320.ok3500 (v := 113121) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 48306961625) acc (by decide +kernel)
def row7 := point 3600000 450 325 true true 100324387
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K450.ok0 ShiftBack3600000K325.ok0 (v := 5794128322) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K450.ok500 ShiftBack3600000K325.ok500 (v := 13967153639) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1000 ShiftBack3600000K325.ok1000 (v := 19080395443) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1500 ShiftBack3600000K325.ok1500 (v := 9465463371) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2000 ShiftBack3600000K325.ok2000 (v := 1732460101) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2500 ShiftBack3600000K325.ok2500 (v := 118135505) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3000 ShiftBack3600000K325.ok3000 (v := 4295858) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3500 ShiftBack3600000K325.ok3500 (v := 160931) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 50162193170) acc (by decide +kernel)
def row8 := point 3600000 450 330 true true 104191843
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K450.ok0 ShiftBack3600000K330.ok0 (v := 5794128322) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K450.ok500 ShiftBack3600000K330.ok500 (v := 14143999032) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1000 ShiftBack3600000K330.ok1000 (v := 19924667930) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1500 ShiftBack3600000K330.ok1500 (v := 10176997539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2000 ShiftBack3600000K330.ok2000 (v := 1915985750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2500 ShiftBack3600000K330.ok2500 (v := 134492990) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3000 ShiftBack3600000K330.ok3000 (v := 5418149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3500 ShiftBack3600000K330.ok3500 (v := 231535) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 52095921247) acc (by decide +kernel)
def row9 := point 3600000 450 335 true true 108225839
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K450.ok0 ShiftBack3600000K335.ok0 (v := 5794128322) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K450.ok500 ShiftBack3600000K335.ok500 (v := 14315025711) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1000 ShiftBack3600000K335.ok1000 (v := 20792001696) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1500 ShiftBack3600000K335.ok1500 (v := 10934123659) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2000 ShiftBack3600000K335.ok2000 (v := 2117363255) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2500 ShiftBack3600000K335.ok2500 (v := 153116753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3000 ShiftBack3600000K335.ok3000 (v := 6826698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3500 ShiftBack3600000K335.ok3500 (v := 333265) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 54112919359) acc (by decide +kernel)
def row10 := point 3600000 450 340 true true 112430716
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K450.ok0 ShiftBack3600000K340.ok0 (v := 5794128322) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K450.ok500 ShiftBack3600000K340.ok500 (v := 14479623838) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1000 ShiftBack3600000K340.ok1000 (v := 21681394207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1500 ShiftBack3600000K340.ok1500 (v := 11738710099) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2000 ShiftBack3600000K340.ok2000 (v := 2338079675) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2500 ShiftBack3600000K340.ok2500 (v := 174346474) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3000 ShiftBack3600000K340.ok3000 (v := 8595024) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3500 ShiftBack3600000K340.ok3500 (v := 479866) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 56215357505) acc (by decide +kernel)
def row11 := point 3600000 450 345 true true 116817280
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K450.ok0 ShiftBack3600000K345.ok0 (v := 5794128322) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K450.ok500 ShiftBack3600000K345.ok500 (v := 14638007346) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1000 ShiftBack3600000K345.ok1000 (v := 22593157235) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1500 ShiftBack3600000K345.ok1500 (v := 12593375991) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2000 ShiftBack3600000K345.ok2000 (v := 2579869499) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2500 ShiftBack3600000K345.ok2500 (v := 198593321) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3000 ShiftBack3600000K345.ok3000 (v := 10816630) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3500 ShiftBack3600000K345.ok3500 (v := 691513) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 58408639857) acc (by decide +kernel)
def row12 := point 3600000 450 350 true true 121391548
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K450.ok0 ShiftBack3600000K350.ok0 (v := 5794128322) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K450.ok500 ShiftBack3600000K350.ok500 (v := 14789728253) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1000 ShiftBack3600000K350.ok1000 (v := 23526331912) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1500 ShiftBack3600000K350.ok1500 (v := 13500171023) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2000 ShiftBack3600000K350.ok2000 (v := 2844471609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2500 ShiftBack3600000K350.ok2500 (v := 226334422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3000 ShiftBack3600000K350.ok3000 (v := 13610198) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3500 ShiftBack3600000K350.ok3500 (v := 997850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 60695773589) acc (by decide +kernel)
def row13 := point 3600000 450 355 true true 126163027
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K450.ok0 ShiftBack3600000K355.ok0 (v := 5794128322) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K450.ok500 ShiftBack3600000K355.ok500 (v := 14934735702) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1000 ShiftBack3600000K355.ok1000 (v := 24480569808) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1500 ShiftBack3600000K355.ok1500 (v := 14461545373) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2000 ShiftBack3600000K355.ok2000 (v := 3133823517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2500 ShiftBack3600000K355.ok2500 (v := 258141014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3000 ShiftBack3600000K355.ok3000 (v := 17127597) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3500 ShiftBack3600000K355.ok3500 (v := 1442136) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 63081513469) acc (by decide +kernel)
def row14 := point 3600000 450 360 true true 131141156
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K450.ok0 ShiftBack3600000K360.ok0 (v := 5794128322) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K450.ok500 ShiftBack3600000K360.ok500 (v := 15072911956) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1000 ShiftBack3600000K360.ok1000 (v := 25455299156) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1500 ShiftBack3600000K360.ok1500 (v := 15479914069) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2000 ShiftBack3600000K360.ok2000 (v := 3449985609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2500 ShiftBack3600000K360.ok2500 (v := 294687226) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3000 ShiftBack3600000K360.ok3000 (v := 21562569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3500 ShiftBack3600000K360.ok3500 (v := 2088984) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 65570577891) acc (by decide +kernel)
def row15 := point 3600000 450 365 true true 136336863
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K450.ok0 ShiftBack3600000K365.ok0 (v := 5794128322) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K450.ok500 ShiftBack3600000K365.ok500 (v := 15204237609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1000 ShiftBack3600000K365.ok1000 (v := 26450059667) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok1500 ShiftBack3600000K365.ok1500 (v := 16557842335) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2000 ShiftBack3600000K365.ok2000 (v := 3795188591) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok2500 ShiftBack3600000K365.ok2500 (v := 336775033) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3000 ShiftBack3600000K365.ok3000 (v := 27164300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K450.ok3500 ShiftBack3600000K365.ok3500 (v := 3035274) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 68168431131) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 445)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 445)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 410)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 410)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 315)) row4 row5
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 315)) row4OK row5OK
def c310 := branch (fun _ _ g => decide (g < 310)) row3 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 310)) row3OK c308OK
def c312 := branch (fun _ _ g => decide (g < 330)) row7 row8
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 330)) row7OK row8OK
def c314 := branch (fun _ _ g => decide (g < 325)) row6 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 325)) row6OK c312OK
def c316 := branch (fun _ _ g => decide (g < 320)) c310 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 320)) c310OK c314OK
def c318 := branch (fun _ _ g => decide (g < 345)) row10 row11
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 345)) row10OK row11OK
def c320 := branch (fun _ _ g => decide (g < 340)) row9 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 340)) row9OK c318OK
def c322 := branch (fun _ _ g => decide (g < 355)) row12 row13
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 355)) row12OK row13OK
def c324 := branch (fun _ _ g => decide (g < 365)) row14 row15
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 365)) row14OK row15OK
def c326 := branch (fun _ _ g => decide (g < 360)) c322 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 360)) c322OK c324OK
def c328 := branch (fun _ _ g => decide (g < 350)) c320 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 350)) c320OK c326OK
def c330 := branch (fun _ _ g => decide (g < 335)) c316 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 335)) c316OK c328OK
def c332 := branch (fun _ h _ => decide (h < 450)) c306 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 450)) c306OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0151
