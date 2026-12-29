import ShiftBack3600000K310
import ShiftBack3600000K320
import ShiftBack3600000K325
import ShiftBack3600000K340
import ShiftBack3600000K345
import ShiftBack3600000K350
import ShiftBack3600000K355
import ShiftBack3600000K360
import ShiftBack3600000K365
import ShiftBack3600000K370
import ShiftBack3600000K375
import ShiftBack3600000K385
import ShiftBack3600000K395
import ShiftBack3600000K415
import ShiftBack3600000K420
import ShiftBack3600000K460
import ShiftFront3600000K460
import ShiftFront3600000K465

namespace Halfspace.ThreeLists.Slices.ShiftPC0154
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 460 340 true true 112622404
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K460.ok0 ShiftBack3600000K340.ok0 (v := 5882805730) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K460.ok500 ShiftBack3600000K340.ok500 (v := 14486790584) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1000 ShiftBack3600000K340.ok1000 (v := 21681394207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1500 ShiftBack3600000K340.ok1500 (v := 11738710099) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2000 ShiftBack3600000K340.ok2000 (v := 2338079675) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2500 ShiftBack3600000K340.ok2500 (v := 174346474) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3000 ShiftBack3600000K340.ok3000 (v := 8595024) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3500 ShiftBack3600000K340.ok3500 (v := 479866) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 56311201659) acc (by decide +kernel)
def row1 := point 3600000 460 345 true true 117008969
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K460.ok0 ShiftBack3600000K345.ok0 (v := 5882805730) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K460.ok500 ShiftBack3600000K345.ok500 (v := 14645174092) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1000 ShiftBack3600000K345.ok1000 (v := 22593157235) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1500 ShiftBack3600000K345.ok1500 (v := 12593375991) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2000 ShiftBack3600000K345.ok2000 (v := 2579869499) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2500 ShiftBack3600000K345.ok2500 (v := 198593321) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3000 ShiftBack3600000K345.ok3000 (v := 10816630) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3500 ShiftBack3600000K345.ok3500 (v := 691513) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 58504484011) acc (by decide +kernel)
def row2 := point 3600000 460 350 true true 121583236
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K460.ok0 ShiftBack3600000K350.ok0 (v := 5882805730) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K460.ok500 ShiftBack3600000K350.ok500 (v := 14796894999) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1000 ShiftBack3600000K350.ok1000 (v := 23526331912) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1500 ShiftBack3600000K350.ok1500 (v := 13500171023) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2000 ShiftBack3600000K350.ok2000 (v := 2844471609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2500 ShiftBack3600000K350.ok2500 (v := 226334422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3000 ShiftBack3600000K350.ok3000 (v := 13610198) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3500 ShiftBack3600000K350.ok3500 (v := 997850) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 60791617743) acc (by decide +kernel)
def row3 := point 3600000 460 355 true true 126354716
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K460.ok0 ShiftBack3600000K355.ok0 (v := 5882805730) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K460.ok500 ShiftBack3600000K355.ok500 (v := 14941902448) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1000 ShiftBack3600000K355.ok1000 (v := 24480569808) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1500 ShiftBack3600000K355.ok1500 (v := 14461545373) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2000 ShiftBack3600000K355.ok2000 (v := 3133823517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2500 ShiftBack3600000K355.ok2500 (v := 258141014) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3000 ShiftBack3600000K355.ok3000 (v := 17127597) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3500 ShiftBack3600000K355.ok3500 (v := 1442136) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 63177357623) acc (by decide +kernel)
def row4 := point 3600000 460 360 true true 131332845
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K460.ok0 ShiftBack3600000K360.ok0 (v := 5882805730) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K460.ok500 ShiftBack3600000K360.ok500 (v := 15080078702) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1000 ShiftBack3600000K360.ok1000 (v := 25455299156) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1500 ShiftBack3600000K360.ok1500 (v := 15479914069) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2000 ShiftBack3600000K360.ok2000 (v := 3449985609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2500 ShiftBack3600000K360.ok2500 (v := 294687226) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3000 ShiftBack3600000K360.ok3000 (v := 21562569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3500 ShiftBack3600000K360.ok3500 (v := 2088984) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 65666422045) acc (by decide +kernel)
def row5 := point 3600000 460 365 true true 136528551
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K460.ok0 ShiftBack3600000K365.ok0 (v := 5882805730) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K460.ok500 ShiftBack3600000K365.ok500 (v := 15211404355) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1000 ShiftBack3600000K365.ok1000 (v := 26450059667) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1500 ShiftBack3600000K365.ok1500 (v := 16557842335) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2000 ShiftBack3600000K365.ok2000 (v := 3795188591) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2500 ShiftBack3600000K365.ok2500 (v := 336775033) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3000 ShiftBack3600000K365.ok3000 (v := 27164300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3500 ShiftBack3600000K365.ok3500 (v := 3035274) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 68264275285) acc (by decide +kernel)
def row6 := point 3600000 460 370 true true 141949923
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K460.ok0 ShiftBack3600000K370.ok0 (v := 5882805730) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K460.ok500 ShiftBack3600000K370.ok500 (v := 15335522473) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1000 ShiftBack3600000K370.ok1000 (v := 27463482778) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1500 ShiftBack3600000K370.ok1500 (v := 17697427788) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2000 ShiftBack3600000K370.ok2000 (v := 4171704656) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2500 ShiftBack3600000K370.ok2500 (v := 385342937) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3000 ShiftBack3600000K370.ok3000 (v := 34251177) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3500 ShiftBack3600000K370.ok3500 (v := 4423652) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 70974961191) acc (by decide +kernel)
def row7 := point 3600000 460 375 true true 147610285
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K460.ok0 ShiftBack3600000K375.ok0 (v := 5882805730) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K460.ok500 ShiftBack3600000K375.ok500 (v := 15452538643) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1000 ShiftBack3600000K375.ok1000 (v := 28495118149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1500 ShiftBack3600000K375.ok1500 (v := 18901382455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2000 ShiftBack3600000K375.ok2000 (v := 4582095120) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2500 ShiftBack3600000K375.ok2500 (v := 441506631) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3000 ShiftBack3600000K375.ok3000 (v := 43230720) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3500 ShiftBack3600000K375.ok3500 (v := 6465020) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 73805142468) acc (by decide +kernel)
def row8 := point 3600000 460 385 true true 159701270
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K460.ok0 ShiftBack3600000K385.ok0 (v := 5882805730) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K460.ok500 ShiftBack3600000K385.ok500 (v := 15665187357) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1000 ShiftBack3600000K385.ok1000 (v := 30609523196) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1500 ShiftBack3600000K385.ok1500 (v := 21512590782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2000 ShiftBack3600000K385.ok2000 (v := 5515435650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2500 ShiftBack3600000K385.ok2500 (v := 582098167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3000 ShiftBack3600000K385.ok3000 (v := 69102388) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3500 ShiftBack3600000K385.ok3500 (v := 13891689) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 79850634959) acc (by decide +kernel)
def row9 := point 3600000 460 395 true true 172915906
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K460.ok0 ShiftBack3600000K395.ok0 (v := 5882805730) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K460.ok500 ShiftBack3600000K395.ok500 (v := 15848934785) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1000 ShiftBack3600000K395.ok1000 (v := 32783938915) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1500 ShiftBack3600000K395.ok1500 (v := 24410867175) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2000 ShiftBack3600000K395.ok2000 (v := 6618621329) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2500 ShiftBack3600000K395.ok2500 (v := 771944227) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3000 ShiftBack3600000K395.ok3000 (v := 110923783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3500 ShiftBack3600000K395.ok3500 (v := 29916600) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 86457952544) acc (by decide +kernel)
def row10 := point 3600000 460 415 true true 203357473
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K460.ok0 ShiftBack3600000K415.ok0 (v := 5882805730) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K460.ok500 ShiftBack3600000K415.ok500 (v := 16131707649) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1000 ShiftBack3600000K415.ok1000 (v := 37272204104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1500 ShiftBack3600000K415.ok1500 (v := 31147126445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2000 ShiftBack3600000K415.ok2000 (v := 9443989422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2500 ShiftBack3600000K415.ok2500 (v := 1378143595) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3000 ShiftBack3600000K415.ok3000 (v := 287935259) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3500 ShiftBack3600000K415.ok3500 (v := 134824148) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 101678736352) acc (by decide +kernel)
def row11 := point 3600000 460 420 true true 211964843
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K460.ok0 ShiftBack3600000K420.ok0 (v := 5882805730) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K460.ok500 ShiftBack3600000K420.ok500 (v := 16185528593) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1000 ShiftBack3600000K420.ok1000 (v := 38414996624) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1500 ShiftBack3600000K420.ok1500 (v := 33040925746) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2000 ShiftBack3600000K420.ok2000 (v := 10302015426) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2500 ShiftBack3600000K420.ok2500 (v := 1596576886) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3000 ShiftBack3600000K420.ok3000 (v := 365696368) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3500 ShiftBack3600000K420.ok3500 (v := 193875841) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 105982421214) acc (by decide +kernel)
def row12 := point 3600000 460 460 true true 303287572
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K460.ok0 ShiftBack3600000K460.ok0 (v := 5882805730) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K460.ok500 ShiftBack3600000K460.ok500 (v := 16409083361) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1000 ShiftBack3600000K460.ok1000 (v := 47560826018) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok1500 ShiftBack3600000K460.ok1500 (v := 51512974052) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2000 ShiftBack3600000K460.ok2000 (v := 20083283922) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok2500 ShiftBack3600000K460.ok2500 (v := 5171080790) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3000 ShiftBack3600000K460.ok3000 (v := 2348160623) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K460.ok3500 ShiftBack3600000K460.ok3500 (v := 2675571176) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 151643785672) acc (by decide +kernel)
def row13 := point 3600000 465 310 true true 89950869
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K465.ok0 ShiftBack3600000K310.ok0 (v := 5929894200) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K465.ok500 ShiftBack3600000K310.ok500 (v := 13421504829) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1000 ShiftBack3600000K310.ok1000 (v := 16685302452) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1500 ShiftBack3600000K310.ok1500 (v := 7581778428) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2000 ShiftBack3600000K310.ok2000 (v := 1274845650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2500 ShiftBack3600000K310.ok2500 (v := 79872114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3000 ShiftBack3600000K310.ok3000 (v := 2178276) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3500 ShiftBack3600000K310.ok3500 (v := 58430) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 44975434379) acc (by decide +kernel)
def row14 := point 3600000 465 320 true true 96924202
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K465.ok0 ShiftBack3600000K320.ok0 (v := 5929894200) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K465.ok500 ShiftBack3600000K320.ok500 (v := 13803714924) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1000 ShiftBack3600000K320.ok1000 (v := 18258852780) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1500 ShiftBack3600000K320.ok1500 (v := 8797082698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2000 ShiftBack3600000K320.ok2000 (v := 1565293948) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2500 ShiftBack3600000K320.ok2500 (v := 103748735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3000 ShiftBack3600000K320.ok3000 (v := 3400504) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3500 ShiftBack3600000K320.ok3500 (v := 113121) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 48462100910) acc (by decide +kernel)
def row15 := point 3600000 465 325 true true 100634665
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K465.ok0 ShiftBack3600000K325.ok0 (v := 5929894200) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K465.ok500 ShiftBack3600000K325.ok500 (v := 13986527046) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1000 ShiftBack3600000K325.ok1000 (v := 19080395443) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok1500 ShiftBack3600000K325.ok1500 (v := 9465463371) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2000 ShiftBack3600000K325.ok2000 (v := 1732460101) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok2500 ShiftBack3600000K325.ok2500 (v := 118135505) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3000 ShiftBack3600000K325.ok3000 (v := 4295858) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K465.ok3500 ShiftBack3600000K325.ok3500 (v := 160931) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 50317332455) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 350)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 350)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 345)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 345)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 365)) row4 row5
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 365)) row4OK row5OK
def c310 := branch (fun _ _ g => decide (g < 360)) row3 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 360)) row3OK c308OK
def c312 := branch (fun _ _ g => decide (g < 355)) c306 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 355)) c306OK c310OK
def c314 := branch (fun _ _ g => decide (g < 385)) row7 row8
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 385)) row7OK row8OK
def c316 := branch (fun _ _ g => decide (g < 375)) row6 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 375)) row6OK c314OK
def c318 := branch (fun _ _ g => decide (g < 415)) row9 row10
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 415)) row9OK row10OK
def c320 := branch (fun _ _ g => decide (g < 460)) row11 row12
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 460)) row11OK row12OK
def c322 := branch (fun _ _ g => decide (g < 420)) c318 c320
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 420)) c318OK c320OK
def c324 := branch (fun _ _ g => decide (g < 395)) c316 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 395)) c316OK c322OK
def c326 := branch (fun _ _ g => decide (g < 370)) c312 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 370)) c312OK c324OK
def c328 := branch (fun _ _ g => decide (g < 325)) row14 row15
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 325)) row14OK row15OK
def c330 := branch (fun _ _ g => decide (g < 320)) row13 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 320)) row13OK c328OK
def c332 := branch (fun _ h _ => decide (h < 465)) c326 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 465)) c326OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0154
