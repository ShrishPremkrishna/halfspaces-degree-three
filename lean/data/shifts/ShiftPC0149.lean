import ShiftBack3600000K295
import ShiftBack3600000K300
import ShiftBack3600000K335
import ShiftBack3600000K340
import ShiftBack3600000K345
import ShiftBack3600000K350
import ShiftBack3600000K355
import ShiftBack3600000K360
import ShiftBack3600000K365
import ShiftBack3600000K370
import ShiftBack3600000K375
import ShiftBack3600000K380
import ShiftBack3600000K395
import ShiftBack3600000K400
import ShiftBack3600000K405
import ShiftBack3600000K440
import ShiftFront3600000K440
import ShiftFront3600000K445

namespace Halfspace.ThreeLists.Slices.ShiftPC0149
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 440 335 true true 108098755
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K440.ok0 ShiftBack3600000K335.ok0 (v := 5730586140) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K440.ok500 ShiftBack3600000K335.ok500 (v := 14315025711) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1000 ShiftBack3600000K335.ok1000 (v := 20792001696) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1500 ShiftBack3600000K335.ok1500 (v := 10934123659) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2000 ShiftBack3600000K335.ok2000 (v := 2117363255) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2500 ShiftBack3600000K335.ok2500 (v := 153116753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3000 ShiftBack3600000K335.ok3000 (v := 6826698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3500 ShiftBack3600000K335.ok3500 (v := 333265) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 54049377177) acc (by decide +kernel)
def row1 := point 3600000 440 340 true true 112303631
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K440.ok0 ShiftBack3600000K340.ok0 (v := 5730586140) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K440.ok500 ShiftBack3600000K340.ok500 (v := 14479623838) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1000 ShiftBack3600000K340.ok1000 (v := 21681394207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1500 ShiftBack3600000K340.ok1500 (v := 11738710099) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2000 ShiftBack3600000K340.ok2000 (v := 2338079675) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2500 ShiftBack3600000K340.ok2500 (v := 174346474) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3000 ShiftBack3600000K340.ok3000 (v := 8595024) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3500 ShiftBack3600000K340.ok3500 (v := 479866) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 56151815323) acc (by decide +kernel)
def row2 := point 3600000 440 345 true true 116690196
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K440.ok0 ShiftBack3600000K345.ok0 (v := 5730586140) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K440.ok500 ShiftBack3600000K345.ok500 (v := 14638007346) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1000 ShiftBack3600000K345.ok1000 (v := 22593157235) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1500 ShiftBack3600000K345.ok1500 (v := 12593375991) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2000 ShiftBack3600000K345.ok2000 (v := 2579869499) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2500 ShiftBack3600000K345.ok2500 (v := 198593321) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3000 ShiftBack3600000K345.ok3000 (v := 10816630) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3500 ShiftBack3600000K345.ok3500 (v := 691513) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 58345097675) acc (by decide +kernel)
def row3 := point 3600000 440 350 true true 121264463
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K440.ok0 ShiftBack3600000K350.ok0 (v := 5730586140) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K440.ok500 ShiftBack3600000K350.ok500 (v := 14789728253) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1000 ShiftBack3600000K350.ok1000 (v := 23526331912) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1500 ShiftBack3600000K350.ok1500 (v := 13500171023) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2000 ShiftBack3600000K350.ok2000 (v := 2844471609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2500 ShiftBack3600000K350.ok2500 (v := 226334422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3000 ShiftBack3600000K350.ok3000 (v := 13610198) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3500 ShiftBack3600000K350.ok3500 (v := 997850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 60632231407) acc (by decide +kernel)
def row4 := point 3600000 440 355 true true 126035943
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K440.ok0 ShiftBack3600000K355.ok0 (v := 5730586140) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K440.ok500 ShiftBack3600000K355.ok500 (v := 14934735702) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1000 ShiftBack3600000K355.ok1000 (v := 24480569808) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1500 ShiftBack3600000K355.ok1500 (v := 14461545373) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2000 ShiftBack3600000K355.ok2000 (v := 3133823517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2500 ShiftBack3600000K355.ok2500 (v := 258141014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3000 ShiftBack3600000K355.ok3000 (v := 17127597) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3500 ShiftBack3600000K355.ok3500 (v := 1442136) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 63017971287) acc (by decide +kernel)
def row5 := point 3600000 440 360 true true 131014072
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K440.ok0 ShiftBack3600000K360.ok0 (v := 5730586140) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K440.ok500 ShiftBack3600000K360.ok500 (v := 15072911956) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1000 ShiftBack3600000K360.ok1000 (v := 25455299156) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1500 ShiftBack3600000K360.ok1500 (v := 15479914069) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2000 ShiftBack3600000K360.ok2000 (v := 3449985609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2500 ShiftBack3600000K360.ok2500 (v := 294687226) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3000 ShiftBack3600000K360.ok3000 (v := 21562569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3500 ShiftBack3600000K360.ok3500 (v := 2088984) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 65507035709) acc (by decide +kernel)
def row6 := point 3600000 440 365 true true 136209778
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K440.ok0 ShiftBack3600000K365.ok0 (v := 5730586140) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K440.ok500 ShiftBack3600000K365.ok500 (v := 15204237609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1000 ShiftBack3600000K365.ok1000 (v := 26450059667) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1500 ShiftBack3600000K365.ok1500 (v := 16557842335) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2000 ShiftBack3600000K365.ok2000 (v := 3795188591) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2500 ShiftBack3600000K365.ok2500 (v := 336775033) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3000 ShiftBack3600000K365.ok3000 (v := 27164300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3500 ShiftBack3600000K365.ok3500 (v := 3035274) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 68104888949) acc (by decide +kernel)
def row7 := point 3600000 440 370 true true 141631150
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K440.ok0 ShiftBack3600000K370.ok0 (v := 5730586140) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K440.ok500 ShiftBack3600000K370.ok500 (v := 15328355727) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1000 ShiftBack3600000K370.ok1000 (v := 27463482778) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1500 ShiftBack3600000K370.ok1500 (v := 17697427788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2000 ShiftBack3600000K370.ok2000 (v := 4171704656) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2500 ShiftBack3600000K370.ok2500 (v := 385342937) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3000 ShiftBack3600000K370.ok3000 (v := 34251177) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3500 ShiftBack3600000K370.ok3500 (v := 4423652) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 70815574855) acc (by decide +kernel)
def row8 := point 3600000 440 375 true true 147291513
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K440.ok0 ShiftBack3600000K375.ok0 (v := 5730586140) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K440.ok500 ShiftBack3600000K375.ok500 (v := 15445371897) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1000 ShiftBack3600000K375.ok1000 (v := 28495118149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1500 ShiftBack3600000K375.ok1500 (v := 18901382455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2000 ShiftBack3600000K375.ok2000 (v := 4582095120) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2500 ShiftBack3600000K375.ok2500 (v := 441506631) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3000 ShiftBack3600000K375.ok3000 (v := 43230720) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3500 ShiftBack3600000K375.ok3500 (v := 6465020) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 73645756132) acc (by decide +kernel)
def row9 := point 3600000 440 380 true true 153203298
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K440.ok0 ShiftBack3600000K380.ok0 (v := 5730586140) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K440.ok500 ShiftBack3600000K380.ok500 (v := 15555214206) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1000 ShiftBack3600000K380.ok1000 (v := 29543980200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1500 ShiftBack3600000K380.ok1500 (v := 20172165316) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2000 ShiftBack3600000K380.ok2000 (v := 5029029138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2500 ShiftBack3600000K380.ok2500 (v := 506577980) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3000 ShiftBack3600000K380.ok3000 (v := 54625940) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3500 ShiftBack3600000K380.ok3500 (v := 9469667) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 76601648587) acc (by decide +kernel)
def row10 := point 3600000 440 395 true true 172597133
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K440.ok0 ShiftBack3600000K395.ok0 (v := 5730586140) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K440.ok500 ShiftBack3600000K395.ok500 (v := 15841768039) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1000 ShiftBack3600000K395.ok1000 (v := 32783938915) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1500 ShiftBack3600000K395.ok1500 (v := 24410867175) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2000 ShiftBack3600000K395.ok2000 (v := 6618621329) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2500 ShiftBack3600000K395.ok2500 (v := 771944227) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3000 ShiftBack3600000K395.ok3000 (v := 110923783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3500 ShiftBack3600000K395.ok3500 (v := 29916600) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 86298566208) acc (by decide +kernel)
def row11 := point 3600000 440 400 true true 179671263
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K440.ok0 ShiftBack3600000K400.ok0 (v := 5730586140) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K440.ok500 ShiftBack3600000K400.ok500 (v := 15922937935) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1000 ShiftBack3600000K400.ok1000 (v := 33890750059) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1500 ShiftBack3600000K400.ok1500 (v := 25973925770) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2000 ShiftBack3600000K400.ok2000 (v := 7242101025) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2500 ShiftBack3600000K400.ok2500 (v := 890797599) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3000 ShiftBack3600000K400.ok3000 (v := 140705952) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3500 ShiftBack3600000K400.ok3500 (v := 43826553) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 89835631033) acc (by decide +kernel)
def row12 := point 3600000 440 405 true true 187085167
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K440.ok0 ShiftBack3600000K405.ok0 (v := 5730586140) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K440.ok500 ShiftBack3600000K405.ok500 (v := 15997051089) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1000 ShiftBack3600000K405.ok1000 (v := 35008758686) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1500 ShiftBack3600000K405.ok1500 (v := 27616116687) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2000 ShiftBack3600000K405.ok2000 (v := 7918246167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2500 ShiftBack3600000K405.ok2500 (v := 1029216386) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3000 ShiftBack3600000K405.ok3000 (v := 178570230) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3500 ShiftBack3600000K405.ok3500 (v := 64038104) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 93542583489) acc (by decide +kernel)
def row13 := point 3600000 440 440 true true 251327963
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K440.ok0 ShiftBack3600000K440.ok0 (v := 5730586140) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K440.ok500 ShiftBack3600000K440.ok500 (v := 16331653053) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1000 ShiftBack3600000K440.ok1000 (v := 43013449557) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok1500 ShiftBack3600000K440.ok1500 (v := 41515762202) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2000 ShiftBack3600000K440.ok2000 (v := 14474527685) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok2500 ShiftBack3600000K440.ok2500 (v := 2883125532) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3000 ShiftBack3600000K440.ok3000 (v := 943250138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K440.ok3500 ShiftBack3600000K440.ok3500 (v := 771626801) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 125663981108) acc (by decide +kernel)
def row14 := point 3600000 445 295 true true 80134126
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K445.ok0 ShiftBack3600000K295.ok0 (v := 5757985054) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K445.ok500 ShiftBack3600000K295.ok500 (v := 12790636130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1000 ShiftBack3600000K295.ok1000 (v := 14499354375) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1500 ShiftBack3600000K295.ok1500 (v := 6032642655) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2000 ShiftBack3600000K295.ok2000 (v := 931577608) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2500 ShiftBack3600000K295.ok2500 (v := 53634100) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3000 ShiftBack3600000K295.ok3000 (v := 1209448) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3500 ShiftBack3600000K295.ok3500 (v := 23472) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 40067062842) acc (by decide +kernel)
def row15 := point 3600000 445 300 true true 83149801
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K445.ok0 ShiftBack3600000K300.ok0 (v := 5757985054) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K445.ok500 ShiftBack3600000K300.ok500 (v := 12999237938) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1000 ShiftBack3600000K300.ok1000 (v := 15204772308) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok1500 ShiftBack3600000K300.ok1500 (v := 6515045078) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2000 ShiftBack3600000K300.ok2000 (v := 1035072961) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok2500 ShiftBack3600000K300.ok2500 (v := 61296860) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3000 ShiftBack3600000K300.ok3000 (v := 1458574) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K445.ok3500 ShiftBack3600000K300.ok3500 (v := 31578) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 41574900351) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 345)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 345)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 340)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 340)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 355)) row3 row4
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 355)) row3OK row4OK
def c310 := branch (fun _ _ g => decide (g < 365)) row5 row6
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 365)) row5OK row6OK
def c312 := branch (fun _ _ g => decide (g < 360)) c308 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 360)) c308OK c310OK
def c314 := branch (fun _ _ g => decide (g < 350)) c306 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 350)) c306OK c312OK
def c316 := branch (fun _ _ g => decide (g < 380)) row8 row9
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 380)) row8OK row9OK
def c318 := branch (fun _ _ g => decide (g < 375)) row7 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 375)) row7OK c316OK
def c320 := branch (fun _ _ g => decide (g < 400)) row10 row11
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 400)) row10OK row11OK
def c322 := branch (fun _ _ g => decide (g < 440)) row12 row13
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 440)) row12OK row13OK
def c324 := branch (fun _ _ g => decide (g < 405)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 405)) c320OK c322OK
def c326 := branch (fun _ _ g => decide (g < 395)) c318 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 395)) c318OK c324OK
def c328 := branch (fun _ _ g => decide (g < 370)) c314 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 370)) c314OK c326OK
def c330 := branch (fun _ _ g => decide (g < 300)) row14 row15
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 300)) row14OK row15OK
def c332 := branch (fun _ h _ => decide (h < 445)) c328 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 445)) c328OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0149
