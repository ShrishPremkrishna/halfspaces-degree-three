import ShiftBack3600000K430
import ShiftBack3600000K435
import ShiftBack3600000K440
import ShiftBack3600000K455
import ShiftBack3600000K485
import ShiftBack3600000K490
import ShiftBack3600000K495
import ShiftFront3600000K600
import ShiftFront3600000K605
import ShiftFront3600000K610
import ShiftFront3600000K615
import ShiftFront3600000K650
import ShiftFront3600000K655
import ShiftFront3600000K660

namespace Halfspace.ThreeLists.Slices.ShiftPC0175
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 600 485 true true 408424914
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K600.ok0 ShiftBack3600000K485.ok0 (v := 7642620397) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K600.ok500 ShiftBack3600000K485.ok500 (v := 20445626852) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok1000 ShiftBack3600000K485.ok1000 (v := 52951266349) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok1500 ShiftBack3600000K485.ok1500 (v := 66248489738) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok2000 ShiftBack3600000K485.ok2000 (v := 29745860464) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok2500 ShiftBack3600000K485.ok2500 (v := 10399361617) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok3000 ShiftBack3600000K485.ok3000 (v := 6719135706) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok3500 ShiftBack3600000K485.ok3500 (v := 10060095689) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 204212456812) acc (by decide +kernel)
def row1 := point 3600000 600 490 true true 432852365
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K600.ok0 ShiftBack3600000K490.ok0 (v := 7642620397) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K600.ok500 ShiftBack3600000K490.ok500 (v := 20445626852) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok1000 ShiftBack3600000K490.ok1000 (v := 53964694294) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok1500 ShiftBack3600000K490.ok1500 (v := 69494306517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok2000 ShiftBack3600000K490.ok2000 (v := 32109172027) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok2500 ShiftBack3600000K490.ok2500 (v := 11889676887) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok3000 ShiftBack3600000K490.ok3000 (v := 8172896099) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok3500 ShiftBack3600000K490.ok3500 (v := 12707189237) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 216426182310) acc (by decide +kernel)
def row2 := point 3600000 605 430 true true 243117263
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K605.ok0 ShiftBack3600000K430.ok0 (v := 7721351113) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K605.ok500 ShiftBack3600000K430.ok500 (v := 20673819836) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K605.ok1000 ShiftBack3600000K430.ok1000 (v := 40712022188) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K605.ok1500 ShiftBack3600000K430.ok1500 (v := 37094124442) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K605.ok2000 ShiftBack3600000K430.ok2000 (v := 12230291845) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K605.ok2500 ShiftBack3600000K430.ok2500 (v := 2145387887) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K605.ok3000 ShiftBack3600000K430.ok3000 (v := 588875786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K605.ok3500 ShiftBack3600000K430.ok3500 (v := 392758037) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 121558631134) acc (by decide +kernel)
def row3 := point 3600000 605 435 true true 253287940
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K605.ok0 ShiftBack3600000K435.ok0 (v := 7721351113) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K605.ok500 ShiftBack3600000K435.ok500 (v := 20705197084) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K605.ok1000 ShiftBack3600000K435.ok1000 (v := 41863123614) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K605.ok1500 ShiftBack3600000K435.ok1500 (v := 39257943114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K605.ok2000 ShiftBack3600000K435.ok2000 (v := 13310339646) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K605.ok2500 ShiftBack3600000K435.ok2500 (v := 2487300282) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K605.ok3000 ShiftBack3600000K435.ok3000 (v := 745951731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K605.ok3500 ShiftBack3600000K435.ok3500 (v := 552763368) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 126643969952) acc (by decide +kernel)
def row4 := point 3600000 605 455 true true 301367280
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K605.ok0 ShiftBack3600000K455.ok0 (v := 7721351113) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K605.ok500 ShiftBack3600000K455.ok500 (v := 20790965130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K605.ok1000 ShiftBack3600000K455.ok1000 (v := 46436337049) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K605.ok1500 ShiftBack3600000K455.ok1500 (v := 48866180847) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K605.ok2000 ShiftBack3600000K455.ok2000 (v := 18526483324) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K605.ok2500 ShiftBack3600000K455.ok2500 (v := 4474600450) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K605.ok3000 ShiftBack3600000K455.ok3000 (v := 1878409553) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K605.ok3500 ShiftBack3600000K455.ok3500 (v := 1989312452) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 150683639918) acc (by decide +kernel)
def row5 := point 3600000 605 490 true true 433756232
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K605.ok0 ShiftBack3600000K490.ok0 (v := 7721351113) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K605.ok500 ShiftBack3600000K490.ok500 (v := 20818829569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K605.ok1000 ShiftBack3600000K490.ok1000 (v := 53964694294) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K605.ok1500 ShiftBack3600000K490.ok1500 (v := 69494306517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K605.ok2000 ShiftBack3600000K490.ok2000 (v := 32109172027) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K605.ok2500 ShiftBack3600000K490.ok2500 (v := 11889676887) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K605.ok3000 ShiftBack3600000K490.ok3000 (v := 8172896099) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K605.ok3500 ShiftBack3600000K490.ok3500 (v := 12707189237) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 216878115743) acc (by decide +kernel)
def row6 := point 3600000 610 430 true true 244087328
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K610.ok0 ShiftBack3600000K430.ok0 (v := 7801217276) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K610.ok500 ShiftBack3600000K430.ok500 (v := 21078986235) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K610.ok1000 ShiftBack3600000K430.ok1000 (v := 40712022188) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K610.ok1500 ShiftBack3600000K430.ok1500 (v := 37094124442) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K610.ok2000 ShiftBack3600000K430.ok2000 (v := 12230291845) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K610.ok2500 ShiftBack3600000K430.ok2500 (v := 2145387887) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K610.ok3000 ShiftBack3600000K430.ok3000 (v := 588875786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K610.ok3500 ShiftBack3600000K430.ok3500 (v := 392758037) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 122043663696) acc (by decide +kernel)
def row7 := point 3600000 610 435 true true 254252941
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K610.ok0 ShiftBack3600000K435.ok0 (v := 7801217276) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K610.ok500 ShiftBack3600000K435.ok500 (v := 21107831237) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K610.ok1000 ShiftBack3600000K435.ok1000 (v := 41863123614) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K610.ok1500 ShiftBack3600000K435.ok1500 (v := 39257943114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K610.ok2000 ShiftBack3600000K435.ok2000 (v := 13310339646) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K610.ok2500 ShiftBack3600000K435.ok2500 (v := 2487300282) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K610.ok3000 ShiftBack3600000K435.ok3000 (v := 745951731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K610.ok3500 ShiftBack3600000K435.ok3500 (v := 552763368) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 127126470268) acc (by decide +kernel)
def row8 := point 3600000 610 455 true true 302324708
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K610.ok0 ShiftBack3600000K455.ok0 (v := 7801217276) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K610.ok500 ShiftBack3600000K455.ok500 (v := 21189812747) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K610.ok1000 ShiftBack3600000K455.ok1000 (v := 46436337049) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K610.ok1500 ShiftBack3600000K455.ok1500 (v := 48866180847) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K610.ok2000 ShiftBack3600000K455.ok2000 (v := 18526483324) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K610.ok2500 ShiftBack3600000K455.ok2500 (v := 4474600450) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K610.ok3000 ShiftBack3600000K455.ok3000 (v := 1878409553) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K610.ok3500 ShiftBack3600000K455.ok3500 (v := 1989312452) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 151162353698) acc (by decide +kernel)
def row9 := point 3600000 610 495 true true 461607933
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K610.ok0 ShiftBack3600000K495.ok0 (v := 7801217276) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K610.ok500 ShiftBack3600000K495.ok500 (v := 21217677186) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K610.ok1000 ShiftBack3600000K495.ok1000 (v := 54951829872) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K610.ok1500 ShiftBack3600000K495.ok1500 (v := 72838660748) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K610.ok2000 ShiftBack3600000K495.ok2000 (v := 34634510603) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K610.ok2500 ShiftBack3600000K495.ok2500 (v := 13565325116) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K610.ok3000 ShiftBack3600000K495.ok3000 (v := 9891182052) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K610.ok3500 ShiftBack3600000K495.ok3500 (v := 15903563597) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 230803966450) acc (by decide +kernel)
def row10 := point 3600000 615 435 true true 255279498
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K615.ok0 ShiftBack3600000K435.ok0 (v := 7882227905) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K615.ok500 ShiftBack3600000K435.ok500 (v := 21540098959) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K615.ok1000 ShiftBack3600000K435.ok1000 (v := 41863123614) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K615.ok1500 ShiftBack3600000K435.ok1500 (v := 39257943114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K615.ok2000 ShiftBack3600000K435.ok2000 (v := 13310339646) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K615.ok2500 ShiftBack3600000K435.ok2500 (v := 2487300282) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K615.ok3000 ShiftBack3600000K435.ok3000 (v := 745951731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K615.ok3500 ShiftBack3600000K435.ok3500 (v := 552763368) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 127639748619) acc (by decide +kernel)
def row11 := point 3600000 650 435 true true 264654246
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K650.ok0 ShiftBack3600000K435.ok0 (v := 8482183790) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K650.ok500 ShiftBack3600000K435.ok500 (v := 25508728828) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K650.ok1000 ShiftBack3600000K435.ok1000 (v := 41981912063) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K650.ok1500 ShiftBack3600000K435.ok1500 (v := 39257943114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K650.ok2000 ShiftBack3600000K435.ok2000 (v := 13310339646) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K650.ok2500 ShiftBack3600000K435.ok2500 (v := 2487300282) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K650.ok3000 ShiftBack3600000K435.ok3000 (v := 745951731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K650.ok3500 ShiftBack3600000K435.ok3500 (v := 552763368) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 132327122822) acc (by decide +kernel)
def row12 := point 3600000 655 440 true true 277079227
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K655.ok0 ShiftBack3600000K440.ok0 (v := 8572733702) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K655.ok500 ShiftBack3600000K440.ok500 (v := 26172895002) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K655.ok1000 ShiftBack3600000K440.ok1000 (v := 43205692373) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K655.ok1500 ShiftBack3600000K440.ok1500 (v := 41515762202) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K655.ok2000 ShiftBack3600000K440.ok2000 (v := 14474527685) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K655.ok2500 ShiftBack3600000K440.ok2500 (v := 2883125532) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K655.ok3000 ShiftBack3600000K440.ok3000 (v := 943250138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K655.ok3500 ShiftBack3600000K440.ok3500 (v := 771626801) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 138539613435) acc (by decide +kernel)
def row13 := point 3600000 660 440 true true 278908134
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K660.ok0 ShiftBack3600000K440.ok0 (v := 8664522990) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K660.ok500 ShiftBack3600000K440.ok500 (v := 26854333044) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K660.ok1000 ShiftBack3600000K440.ok1000 (v := 43346918284) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K660.ok1500 ShiftBack3600000K440.ok1500 (v := 41515762202) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K660.ok2000 ShiftBack3600000K440.ok2000 (v := 14474527685) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K660.ok2500 ShiftBack3600000K440.ok2500 (v := 2883125532) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K660.ok3000 ShiftBack3600000K440.ok3000 (v := 943250138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K660.ok3500 ShiftBack3600000K440.ok3500 (v := 771626801) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 139454066676) acc (by decide +kernel)
def c266 := branch (fun _ _ g => decide (g < 490)) row0 row1
theorem c266OK : Safe c266 := separate (fun _ _ g => decide (g < 490)) row0OK row1OK
def c268 := branch (fun _ _ g => decide (g < 435)) row2 row3
theorem c268OK : Safe c268 := separate (fun _ _ g => decide (g < 435)) row2OK row3OK
def c270 := branch (fun _ _ g => decide (g < 490)) row4 row5
theorem c270OK : Safe c270 := separate (fun _ _ g => decide (g < 490)) row4OK row5OK
def c272 := branch (fun _ _ g => decide (g < 455)) c268 c270
theorem c272OK : Safe c272 := separate (fun _ _ g => decide (g < 455)) c268OK c270OK
def c274 := branch (fun _ _ g => decide (g < 435)) row6 row7
theorem c274OK : Safe c274 := separate (fun _ _ g => decide (g < 435)) row6OK row7OK
def c276 := branch (fun _ _ g => decide (g < 495)) row8 row9
theorem c276OK : Safe c276 := separate (fun _ _ g => decide (g < 495)) row8OK row9OK
def c278 := branch (fun _ _ g => decide (g < 455)) c274 c276
theorem c278OK : Safe c278 := separate (fun _ _ g => decide (g < 455)) c274OK c276OK
def c280 := branch (fun _ h _ => decide (h < 610)) c272 c278
theorem c280OK : Safe c280 := separate (fun _ h _ => decide (h < 610)) c272OK c278OK
def c282 := branch (fun _ h _ => decide (h < 605)) c266 c280
theorem c282OK : Safe c282 := separate (fun _ h _ => decide (h < 605)) c266OK c280OK
def c284 := branch (fun _ h _ => decide (h < 650)) row10 row11
theorem c284OK : Safe c284 := separate (fun _ h _ => decide (h < 650)) row10OK row11OK
def c286 := branch (fun _ h _ => decide (h < 660)) row12 row13
theorem c286OK : Safe c286 := separate (fun _ h _ => decide (h < 660)) row12OK row13OK
def c288 := branch (fun _ h _ => decide (h < 655)) c284 c286
theorem c288OK : Safe c288 := separate (fun _ h _ => decide (h < 655)) c284OK c286OK
def c290 := branch (fun _ h _ => decide (h < 615)) c282 c288
theorem c290OK : Safe c290 := separate (fun _ h _ => decide (h < 615)) c282OK c288OK
def centers := c290
theorem centersOK : Safe centers := c290OK

end Halfspace.ThreeLists.Slices.ShiftPC0175
