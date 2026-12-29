import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0159
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 2050000 260 260 false false 0 100 = 11746877037 := by decide +kernel
private theorem row0p100 : segment 2050000 260 260 false false 100 100 = 9207127825 := by decide +kernel
private theorem row0p200 : segment 2050000 260 260 false false 200 100 = 5649155730 := by decide +kernel
private theorem row0p300 : segment 2050000 260 260 false false 300 100 = 2713163235 := by decide +kernel
private theorem row0p400 : segment 2050000 260 260 false false 400 100 = 1246906320 := by decide +kernel
private theorem row0p500 : segment 2050000 260 260 false false 500 100 = 613760364 := by decide +kernel
private theorem row0p600 : segment 2050000 260 260 false false 600 100 = 233195922 := by decide +kernel
private theorem row0p700 : segment 2050000 260 260 false false 700 100 = 68397339 := by decide +kernel
def row0 := point 2050000 260 260 false false 157392919
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 31478583772) acc (by decide +kernel)

private theorem row1p0 : segment 2050000 261 261 false false 0 100 = 11746877037 := by decide +kernel
private theorem row1p100 : segment 2050000 261 261 false false 100 100 = 9207127825 := by decide +kernel
private theorem row1p200 : segment 2050000 261 261 false false 200 100 = 5649155730 := by decide +kernel
private theorem row1p300 : segment 2050000 261 261 false false 300 100 = 2713163235 := by decide +kernel
private theorem row1p400 : segment 2050000 261 261 false false 400 100 = 1255817322 := by decide +kernel
private theorem row1p500 : segment 2050000 261 261 false false 500 100 = 619494808 := by decide +kernel
private theorem row1p600 : segment 2050000 261 261 false false 600 100 = 235759247 := by decide +kernel
private theorem row1p700 : segment 2050000 261 261 false false 700 100 = 69256975 := by decide +kernel
def row1 := point 2050000 261 261 false false 157483261
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 31496652179) acc (by decide +kernel)

private theorem row2p0 : segment 2050000 262 262 false false 0 100 = 11746877037 := by decide +kernel
private theorem row2p100 : segment 2050000 262 262 false false 100 100 = 9207127825 := by decide +kernel
private theorem row2p200 : segment 2050000 262 262 false false 200 100 = 5649155730 := by decide +kernel
private theorem row2p300 : segment 2050000 262 262 false false 300 100 = 2713163235 := by decide +kernel
private theorem row2p400 : segment 2050000 262 262 false false 400 100 = 1264929987 := by decide +kernel
private theorem row2p500 : segment 2050000 262 262 false false 500 100 = 625272344 := by decide +kernel
private theorem row2p600 : segment 2050000 262 262 false false 600 100 = 238346431 := by decide +kernel
private theorem row2p700 : segment 2050000 262 262 false false 700 100 = 70126047 := by decide +kernel
def row2 := point 2050000 262 262 false false 157574994
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 31514998636) acc (by decide +kernel)

private theorem row3p0 : segment 2050000 263 263 false false 0 100 = 11746877037 := by decide +kernel
private theorem row3p100 : segment 2050000 263 263 false false 100 100 = 9207127825 := by decide +kernel
private theorem row3p200 : segment 2050000 263 263 false false 200 100 = 5649155730 := by decide +kernel
private theorem row3p300 : segment 2050000 263 263 false false 300 100 = 2713163235 := by decide +kernel
private theorem row3p400 : segment 2050000 263 263 false false 400 100 = 1274234624 := by decide +kernel
private theorem row3p500 : segment 2050000 263 263 false false 500 100 = 631098222 := by decide +kernel
private theorem row3p600 : segment 2050000 263 263 false false 600 100 = 240959512 := by decide +kernel
private theorem row3p700 : segment 2050000 263 263 false false 700 100 = 71005183 := by decide +kernel
def row3 := point 2050000 263 263 false false 157668107
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 31533621368) acc (by decide +kernel)

private theorem row4p0 : segment 2050000 264 264 false false 0 100 = 11746877037 := by decide +kernel
private theorem row4p100 : segment 2050000 264 264 false false 100 100 = 9207127825 := by decide +kernel
private theorem row4p200 : segment 2050000 264 264 false false 200 100 = 5649155730 := by decide +kernel
private theorem row4p300 : segment 2050000 264 264 false false 300 100 = 2713163235 := by decide +kernel
private theorem row4p400 : segment 2050000 264 264 false false 400 100 = 1283722361 := by decide +kernel
private theorem row4p500 : segment 2050000 264 264 false false 500 100 = 636967719 := by decide +kernel
private theorem row4p600 : segment 2050000 264 264 false false 600 100 = 243596849 := by decide +kernel
private theorem row4p700 : segment 2050000 264 264 false false 700 100 = 71893945 := by decide +kernel
def row4 := point 2050000 264 264 false false 157762524
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 31552504701) acc (by decide +kernel)

private theorem row5p0 : segment 2050000 265 265 false false 0 100 = 11746877037 := by decide +kernel
private theorem row5p100 : segment 2050000 265 265 false false 100 100 = 9207127825 := by decide +kernel
private theorem row5p200 : segment 2050000 265 265 false false 200 100 = 5649155730 := by decide +kernel
private theorem row5p300 : segment 2050000 265 265 false false 300 100 = 2713163235 := by decide +kernel
private theorem row5p400 : segment 2050000 265 265 false false 400 100 = 1293415274 := by decide +kernel
private theorem row5p500 : segment 2050000 265 265 false false 500 100 = 642891298 := by decide +kernel
private theorem row5p600 : segment 2050000 265 265 false false 600 100 = 246262405 := by decide +kernel
private theorem row5p700 : segment 2050000 265 265 false false 700 100 = 72793510 := by decide +kernel
def row5 := point 2050000 265 265 false false 157858432
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 31571686314) acc (by decide +kernel)

private theorem row6p0 : segment 2050000 266 266 false false 0 100 = 11746877037 := by decide +kernel
private theorem row6p100 : segment 2050000 266 266 false false 100 100 = 9207127825 := by decide +kernel
private theorem row6p200 : segment 2050000 266 266 false false 200 100 = 5649155730 := by decide +kernel
private theorem row6p300 : segment 2050000 266 266 false false 300 100 = 2713287684 := by decide +kernel
private theorem row6p400 : segment 2050000 266 266 false false 400 100 = 1303185252 := by decide +kernel
private theorem row6p500 : segment 2050000 266 266 false false 500 100 = 648859129 := by decide +kernel
private theorem row6p600 : segment 2050000 266 266 false false 600 100 = 248952653 := by decide +kernel
private theorem row6p700 : segment 2050000 266 266 false false 700 100 = 73702913 := by decide +kernel
def row6 := point 2050000 266 266 false false 157955742
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 31591148223) acc (by decide +kernel)

private theorem row7p0 : segment 2050000 267 267 false false 0 100 = 11746877037 := by decide +kernel
private theorem row7p100 : segment 2050000 267 267 false false 100 100 = 9207127825 := by decide +kernel
private theorem row7p200 : segment 2050000 267 267 false false 200 100 = 5649155730 := by decide +kernel
private theorem row7p300 : segment 2050000 267 267 false false 300 100 = 2713548663 := by decide +kernel
private theorem row7p400 : segment 2050000 267 267 false false 400 100 = 1313019512 := by decide +kernel
private theorem row7p500 : segment 2050000 267 267 false false 500 100 = 654876657 := by decide +kernel
private theorem row7p600 : segment 2050000 267 267 false false 600 100 = 251669705 := by decide +kernel
private theorem row7p700 : segment 2050000 267 267 false false 700 100 = 74622792 := by decide +kernel
def row7 := point 2050000 267 267 false false 158054490
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 31610897921) acc (by decide +kernel)

private theorem row8p0 : segment 2050000 268 268 false false 0 100 = 11746877037 := by decide +kernel
private theorem row8p100 : segment 2050000 268 268 false false 100 100 = 9207127825 := by decide +kernel
private theorem row8p200 : segment 2050000 268 268 false false 200 100 = 5649155730 := by decide +kernel
private theorem row8p300 : segment 2050000 268 268 false false 300 100 = 2713943001 := by decide +kernel
private theorem row8p400 : segment 2050000 268 268 false false 400 100 = 1322907569 := by decide +kernel
private theorem row8p500 : segment 2050000 268 268 false false 500 100 = 660938993 := by decide +kernel
private theorem row8p600 : segment 2050000 268 268 false false 600 100 = 254411846 := by decide +kernel
private theorem row8p700 : segment 2050000 268 268 false false 700 100 = 75552702 := by decide +kernel
def row8 := point 2050000 268 268 false false 158154574
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 31630914703) acc (by decide +kernel)

private theorem row9p0 : segment 2050000 269 269 false false 0 100 = 11746877037 := by decide +kernel
private theorem row9p100 : segment 2050000 269 269 false false 100 100 = 9207127825 := by decide +kernel
private theorem row9p200 : segment 2050000 269 269 false false 200 100 = 5649155730 := by decide +kernel
private theorem row9p300 : segment 2050000 269 269 false false 300 100 = 2714472386 := by decide +kernel
private theorem row9p400 : segment 2050000 269 269 false false 400 100 = 1332865924 := by decide +kernel
private theorem row9p500 : segment 2050000 269 269 false false 500 100 = 667054292 := by decide +kernel
private theorem row9p600 : segment 2050000 269 269 false false 600 100 = 257182229 := by decide +kernel
private theorem row9p700 : segment 2050000 269 269 false false 700 100 = 76493586 := by decide +kernel
def row9 := point 2050000 269 269 false false 158256146
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 31651229009) acc (by decide +kernel)

private theorem row10p0 : segment 2050000 270 270 false false 0 100 = 11746877037 := by decide +kernel
private theorem row10p100 : segment 2050000 270 270 false false 100 100 = 9207127825 := by decide +kernel
private theorem row10p200 : segment 2050000 270 270 false false 200 100 = 5649155730 := by decide +kernel
private theorem row10p300 : segment 2050000 270 270 false false 300 100 = 2715137628 := by decide +kernel
private theorem row10p400 : segment 2050000 270 270 false false 400 100 = 1342889544 := by decide +kernel
private theorem row10p500 : segment 2050000 270 270 false false 500 100 = 673220342 := by decide +kernel
private theorem row10p600 : segment 2050000 270 270 false false 600 100 = 259980132 := by decide +kernel
private theorem row10p700 : segment 2050000 270 270 false false 700 100 = 77445291 := by decide +kernel
def row10 := point 2050000 270 270 false false 158359168
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 31671833529) acc (by decide +kernel)

private theorem row11p0 : segment 2050000 271 271 false false 0 100 = 11746877037 := by decide +kernel
private theorem row11p100 : segment 2050000 271 271 false false 100 100 = 9207127825 := by decide +kernel
private theorem row11p200 : segment 2050000 271 271 false false 200 100 = 5649155730 := by decide +kernel
private theorem row11p300 : segment 2050000 271 271 false false 300 100 = 2715945299 := by decide +kernel
private theorem row11p400 : segment 2050000 271 271 false false 400 100 = 1352967733 := by decide +kernel
private theorem row11p500 : segment 2050000 271 271 false false 500 100 = 679432122 := by decide +kernel
private theorem row11p600 : segment 2050000 271 271 false false 600 100 = 262803777 := by decide +kernel
private theorem row11p700 : segment 2050000 271 271 false false 700 100 = 78407326 := by decide +kernel
def row11 := point 2050000 271 271 false false 158463585
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 31692716849) acc (by decide +kernel)

private theorem row12p0 : segment 2050000 272 272 false false 0 100 = 11746877037 := by decide +kernel
private theorem row12p100 : segment 2050000 272 272 false false 100 100 = 9207127825 := by decide +kernel
private theorem row12p200 : segment 2050000 272 272 false false 200 100 = 5649155730 := by decide +kernel
private theorem row12p300 : segment 2050000 272 272 false false 300 100 = 2716898681 := by decide +kernel
private theorem row12p400 : segment 2050000 272 272 false false 400 100 = 1363106185 := by decide +kernel
private theorem row12p500 : segment 2050000 272 272 false false 500 100 = 685692588 := by decide +kernel
private theorem row12p600 : segment 2050000 272 272 false false 600 100 = 265654374 := by decide +kernel
private theorem row12p700 : segment 2050000 272 272 false false 700 100 = 79380098 := by decide +kernel
def row12 := point 2050000 272 272 false false 158569463
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 31713892518) acc (by decide +kernel)

private theorem row13p0 : segment 2050000 273 273 false false 0 100 = 11746877037 := by decide +kernel
private theorem row13p100 : segment 2050000 273 273 false false 100 100 = 9207127825 := by decide +kernel
private theorem row13p200 : segment 2050000 273 273 false false 200 100 = 5649155730 := by decide +kernel
private theorem row13p300 : segment 2050000 273 273 false false 300 100 = 2717990602 := by decide +kernel
private theorem row13p400 : segment 2050000 273 273 false false 400 100 = 1373316360 := by decide +kernel
private theorem row13p500 : segment 2050000 273 273 false false 500 100 = 692007507 := by decide +kernel
private theorem row13p600 : segment 2050000 273 273 false false 600 100 = 268534203 := by decide +kernel
private theorem row13p700 : segment 2050000 273 273 false false 700 100 = 80364311 := by decide +kernel
def row13 := point 2050000 273 273 false false 158676868
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 31735373575) acc (by decide +kernel)

private theorem row14p0 : segment 2050000 274 274 false false 0 100 = 11746877037 := by decide +kernel
private theorem row14p100 : segment 2050000 274 274 false false 100 100 = 9207127825 := by decide +kernel
private theorem row14p200 : segment 2050000 274 274 false false 200 100 = 5649155730 := by decide +kernel
private theorem row14p300 : segment 2050000 274 274 false false 300 100 = 2719220555 := by decide +kernel
private theorem row14p400 : segment 2050000 274 274 false false 400 100 = 1383587447 := by decide +kernel
private theorem row14p500 : segment 2050000 274 274 false false 500 100 = 698371807 := by decide +kernel
private theorem row14p600 : segment 2050000 274 274 false false 600 100 = 271441472 := by decide +kernel
private theorem row14p700 : segment 2050000 274 274 false false 700 100 = 81359478 := by decide +kernel
def row14 := point 2050000 274 274 false false 158785707
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 31757141351) acc (by decide +kernel)

private theorem row15p0 : segment 2050000 275 275 false false 0 100 = 11746877037 := by decide +kernel
private theorem row15p100 : segment 2050000 275 275 false false 100 100 = 9207127825 := by decide +kernel
private theorem row15p200 : segment 2050000 275 275 false false 200 100 = 5649155730 := by decide +kernel
private theorem row15p300 : segment 2050000 275 275 false false 300 100 = 2720589175 := by decide +kernel
private theorem row15p400 : segment 2050000 275 275 false false 400 100 = 1393919672 := by decide +kernel
private theorem row15p500 : segment 2050000 275 275 false false 500 100 = 704785804 := by decide +kernel
private theorem row15p600 : segment 2050000 275 275 false false 600 100 = 274376396 := by decide +kernel
private theorem row15p700 : segment 2050000 275 275 false false 700 100 = 82365712 := by decide +kernel
def row15 := point 2050000 275 275 false false 158895987
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 31779197351) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 261)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 261)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 263)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 263)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 262)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 262)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 265)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 265)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 267)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 267)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 266)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 266)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 264)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 264)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 269)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 269)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 271)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 271)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 270)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 270)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 273)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 273)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 275)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 275)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 274)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 274)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 272)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 272)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 268)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 268)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0159
