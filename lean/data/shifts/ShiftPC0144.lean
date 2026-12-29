import ShiftBack3600000K295
import ShiftBack3600000K300
import ShiftBack3600000K305
import ShiftBack3600000K310
import ShiftBack3600000K315
import ShiftBack3600000K320
import ShiftBack3600000K325
import ShiftBack3600000K330
import ShiftBack3600000K335
import ShiftBack3600000K340
import ShiftBack3600000K350
import ShiftBack3600000K360
import ShiftBack3600000K375
import ShiftBack3600000K380
import ShiftBack3600000K385
import ShiftBack3600000K420
import ShiftFront3600000K420

namespace Halfspace.ThreeLists.Slices.ShiftPC0144
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 420 295 true true 80045310
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K420.ok0 ShiftBack3600000K295.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K420.ok500 ShiftBack3600000K295.ok500 (v := 12790636130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1000 ShiftBack3600000K295.ok1000 (v := 14499354375) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1500 ShiftBack3600000K295.ok1500 (v := 6032642655) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2000 ShiftBack3600000K295.ok2000 (v := 931577608) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2500 ShiftBack3600000K295.ok2500 (v := 53634100) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3000 ShiftBack3600000K295.ok3000 (v := 1209448) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3500 ShiftBack3600000K295.ok3500 (v := 23472) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 40022654589) acc (by decide +kernel)
def row1 := point 3600000 420 300 true true 83060985
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K420.ok0 ShiftBack3600000K300.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K420.ok500 ShiftBack3600000K300.ok500 (v := 12999237938) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1000 ShiftBack3600000K300.ok1000 (v := 15204772308) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1500 ShiftBack3600000K300.ok1500 (v := 6515045078) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2000 ShiftBack3600000K300.ok2000 (v := 1035072961) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2500 ShiftBack3600000K300.ok2500 (v := 61296860) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3000 ShiftBack3600000K300.ok3000 (v := 1458574) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3500 ShiftBack3600000K300.ok3500 (v := 31578) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 41530492098) acc (by decide +kernel)
def row2 := point 3600000 420 305 true true 86203244
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K420.ok0 ShiftBack3600000K305.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K420.ok500 ShiftBack3600000K305.ok500 (v := 13203049161) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1000 ShiftBack3600000K305.ok1000 (v := 15933271949) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1500 ShiftBack3600000K305.ok1500 (v := 7030750497) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2000 ShiftBack3600000K305.ok2000 (v := 1149158792) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2500 ShiftBack3600000K305.ok2500 (v := 69998006) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3000 ShiftBack3600000K305.ok3000 (v := 1773647) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3500 ShiftBack3600000K305.ok3500 (v := 42779) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 43101621632) acc (by decide +kernel)
def row3 := point 3600000 420 310 true true 89479488
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K420.ok0 ShiftBack3600000K310.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K420.ok500 ShiftBack3600000K310.ok500 (v := 13402131422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1000 ShiftBack3600000K310.ok1000 (v := 16685302452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1500 ShiftBack3600000K310.ok1500 (v := 7581778428) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2000 ShiftBack3600000K310.ok2000 (v := 1274845650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2500 ShiftBack3600000K310.ok2500 (v := 79872114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3000 ShiftBack3600000K310.ok3000 (v := 2178276) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3500 ShiftBack3600000K310.ok3500 (v := 58430) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 44739743573) acc (by decide +kernel)
def row4 := point 3600000 420 315 true true 92893523
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K420.ok0 ShiftBack3600000K315.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K420.ok500 ShiftBack3600000K315.ok500 (v := 13595898986) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1000 ShiftBack3600000K315.ok1000 (v := 17460413904) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1500 ShiftBack3600000K315.ok1500 (v := 8169852037) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2000 ShiftBack3600000K315.ok2000 (v := 1413166877) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2500 ShiftBack3600000K315.ok2500 (v := 91066344) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3000 ShiftBack3600000K315.ok3000 (v := 2705384) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3500 ShiftBack3600000K315.ok3500 (v := 80750) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 46446761083) acc (by decide +kernel)
def row5 := point 3600000 420 320 true true 96452821
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K420.ok0 ShiftBack3600000K320.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K420.ok500 ShiftBack3600000K320.ok500 (v := 13784341517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1000 ShiftBack3600000K320.ok1000 (v := 18258852780) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1500 ShiftBack3600000K320.ok1500 (v := 8797082698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2000 ShiftBack3600000K320.ok2000 (v := 1565293948) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2500 ShiftBack3600000K320.ok2500 (v := 103748735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3000 ShiftBack3600000K320.ok3000 (v := 3400504) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3500 ShiftBack3600000K320.ok3500 (v := 113121) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 48226410104) acc (by decide +kernel)
def row6 := point 3600000 420 325 true true 100163284
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K420.ok0 ShiftBack3600000K325.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K420.ok500 ShiftBack3600000K325.ok500 (v := 13967153639) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1000 ShiftBack3600000K325.ok1000 (v := 19080395443) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1500 ShiftBack3600000K325.ok1500 (v := 9465463371) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2000 ShiftBack3600000K325.ok2000 (v := 1732460101) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2500 ShiftBack3600000K325.ok2500 (v := 118135505) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3000 ShiftBack3600000K325.ok3000 (v := 4295858) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3500 ShiftBack3600000K325.ok3500 (v := 160931) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 50081641649) acc (by decide +kernel)
def row7 := point 3600000 420 330 true true 104030740
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K420.ok0 ShiftBack3600000K330.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K420.ok500 ShiftBack3600000K330.ok500 (v := 14143999032) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1000 ShiftBack3600000K330.ok1000 (v := 19924667930) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1500 ShiftBack3600000K330.ok1500 (v := 10176997539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2000 ShiftBack3600000K330.ok2000 (v := 1915985750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2500 ShiftBack3600000K330.ok2500 (v := 134492990) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3000 ShiftBack3600000K330.ok3000 (v := 5418149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3500 ShiftBack3600000K330.ok3500 (v := 231535) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 52015369726) acc (by decide +kernel)
def row8 := point 3600000 420 335 true true 108064736
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K420.ok0 ShiftBack3600000K335.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K420.ok500 ShiftBack3600000K335.ok500 (v := 14315025711) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1000 ShiftBack3600000K335.ok1000 (v := 20792001696) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1500 ShiftBack3600000K335.ok1500 (v := 10934123659) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2000 ShiftBack3600000K335.ok2000 (v := 2117363255) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2500 ShiftBack3600000K335.ok2500 (v := 153116753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3000 ShiftBack3600000K335.ok3000 (v := 6826698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3500 ShiftBack3600000K335.ok3500 (v := 333265) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 54032367838) acc (by decide +kernel)
def row9 := point 3600000 420 340 true true 112269612
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K420.ok0 ShiftBack3600000K340.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K420.ok500 ShiftBack3600000K340.ok500 (v := 14479623838) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1000 ShiftBack3600000K340.ok1000 (v := 21681394207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1500 ShiftBack3600000K340.ok1500 (v := 11738710099) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2000 ShiftBack3600000K340.ok2000 (v := 2338079675) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2500 ShiftBack3600000K340.ok2500 (v := 174346474) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3000 ShiftBack3600000K340.ok3000 (v := 8595024) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3500 ShiftBack3600000K340.ok3500 (v := 479866) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 56134805984) acc (by decide +kernel)
def row10 := point 3600000 420 350 true true 121230445
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K420.ok0 ShiftBack3600000K350.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K420.ok500 ShiftBack3600000K350.ok500 (v := 14789728253) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1000 ShiftBack3600000K350.ok1000 (v := 23526331912) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1500 ShiftBack3600000K350.ok1500 (v := 13500171023) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2000 ShiftBack3600000K350.ok2000 (v := 2844471609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2500 ShiftBack3600000K350.ok2500 (v := 226334422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3000 ShiftBack3600000K350.ok3000 (v := 13610198) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3500 ShiftBack3600000K350.ok3500 (v := 997850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 60615222068) acc (by decide +kernel)
def row11 := point 3600000 420 360 true true 130980053
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K420.ok0 ShiftBack3600000K360.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K420.ok500 ShiftBack3600000K360.ok500 (v := 15072911956) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1000 ShiftBack3600000K360.ok1000 (v := 25455299156) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1500 ShiftBack3600000K360.ok1500 (v := 15479914069) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2000 ShiftBack3600000K360.ok2000 (v := 3449985609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2500 ShiftBack3600000K360.ok2500 (v := 294687226) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3000 ShiftBack3600000K360.ok3000 (v := 21562569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3500 ShiftBack3600000K360.ok3500 (v := 2088984) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 65490026370) acc (by decide +kernel)
def row12 := point 3600000 420 375 true true 147257494
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K420.ok0 ShiftBack3600000K375.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K420.ok500 ShiftBack3600000K375.ok500 (v := 15445371897) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1000 ShiftBack3600000K375.ok1000 (v := 28495118149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1500 ShiftBack3600000K375.ok1500 (v := 18901382455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2000 ShiftBack3600000K375.ok2000 (v := 4582095120) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2500 ShiftBack3600000K375.ok2500 (v := 441506631) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3000 ShiftBack3600000K375.ok3000 (v := 43230720) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3500 ShiftBack3600000K375.ok3500 (v := 6465020) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 73628746793) acc (by decide +kernel)
def row13 := point 3600000 420 380 true true 153169279
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K420.ok0 ShiftBack3600000K380.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K420.ok500 ShiftBack3600000K380.ok500 (v := 15555214206) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1000 ShiftBack3600000K380.ok1000 (v := 29543980200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1500 ShiftBack3600000K380.ok1500 (v := 20172165316) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2000 ShiftBack3600000K380.ok2000 (v := 5029029138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2500 ShiftBack3600000K380.ok2500 (v := 506577980) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3000 ShiftBack3600000K380.ok3000 (v := 54625940) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3500 ShiftBack3600000K380.ok3500 (v := 9469667) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 76584639248) acc (by decide +kernel)
def row14 := point 3600000 420 385 true true 159348479
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K420.ok0 ShiftBack3600000K385.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K420.ok500 ShiftBack3600000K385.ok500 (v := 15658020611) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1000 ShiftBack3600000K385.ok1000 (v := 30609523196) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1500 ShiftBack3600000K385.ok1500 (v := 21512590782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2000 ShiftBack3600000K385.ok2000 (v := 5515435650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2500 ShiftBack3600000K385.ok2500 (v := 582098167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3000 ShiftBack3600000K385.ok3000 (v := 69102388) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3500 ShiftBack3600000K385.ok3500 (v := 13891689) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 79674239284) acc (by decide +kernel)
def row15 := point 3600000 420 420 true true 211612052
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K420.ok0 ShiftBack3600000K420.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K420.ok500 ShiftBack3600000K420.ok500 (v := 16178361847) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1000 ShiftBack3600000K420.ok1000 (v := 38414996624) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok1500 ShiftBack3600000K420.ok1500 (v := 33040925746) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2000 ShiftBack3600000K420.ok2000 (v := 10302015426) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok2500 ShiftBack3600000K420.ok2500 (v := 1596576886) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3000 ShiftBack3600000K420.ok3000 (v := 365696368) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K420.ok3500 ShiftBack3600000K420.ok3500 (v := 193875841) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 105806025539) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 300)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 300)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 310)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 310)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 305)) c304 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 305)) c304OK c306OK
def c310 := branch (fun _ _ g => decide (g < 320)) row4 row5
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 320)) row4OK row5OK
def c312 := branch (fun _ _ g => decide (g < 330)) row6 row7
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 330)) row6OK row7OK
def c314 := branch (fun _ _ g => decide (g < 325)) c310 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 325)) c310OK c312OK
def c316 := branch (fun _ _ g => decide (g < 315)) c308 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 315)) c308OK c314OK
def c318 := branch (fun _ _ g => decide (g < 340)) row8 row9
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 340)) row8OK row9OK
def c320 := branch (fun _ _ g => decide (g < 360)) row10 row11
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 360)) row10OK row11OK
def c322 := branch (fun _ _ g => decide (g < 350)) c318 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 350)) c318OK c320OK
def c324 := branch (fun _ _ g => decide (g < 380)) row12 row13
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 380)) row12OK row13OK
def c326 := branch (fun _ _ g => decide (g < 420)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 420)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 385)) c324 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 385)) c324OK c326OK
def c330 := branch (fun _ _ g => decide (g < 375)) c322 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 375)) c322OK c328OK
def c332 := branch (fun _ _ g => decide (g < 335)) c316 c330
theorem c332OK : Safe c332 := separate (fun _ _ g => decide (g < 335)) c316OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0144
