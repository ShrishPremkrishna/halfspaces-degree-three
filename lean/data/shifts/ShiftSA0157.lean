import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0157
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 2050000 228 228 false false 0 100 = 11746877037 := by decide +kernel
private theorem row0p100 : segment 2050000 228 228 false false 100 100 = 9207127825 := by decide +kernel
private theorem row0p200 : segment 2050000 228 228 false false 200 100 = 5649155730 := by decide +kernel
private theorem row0p300 : segment 2050000 228 228 false false 300 100 = 2713163235 := by decide +kernel
private theorem row0p400 : segment 2050000 228 228 false false 400 100 = 1057535749 := by decide +kernel
private theorem row0p500 : segment 2050000 228 228 false false 500 100 = 453191343 := by decide +kernel
private theorem row0p600 : segment 2050000 228 228 false false 600 100 = 163286039 := by decide +kernel
private theorem row0p700 : segment 2050000 228 228 false false 700 100 = 45524854 := by decide +kernel
def row0 := point 2050000 228 228 false false 155179310
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 31035861812) acc (by decide +kernel)

private theorem row1p0 : segment 2050000 229 229 false false 0 100 = 11746877037 := by decide +kernel
private theorem row1p100 : segment 2050000 229 229 false false 100 100 = 9207127825 := by decide +kernel
private theorem row1p200 : segment 2050000 229 229 false false 200 100 = 5649155730 := by decide +kernel
private theorem row1p300 : segment 2050000 229 229 false false 300 100 = 2713163235 := by decide +kernel
private theorem row1p400 : segment 2050000 229 229 false false 400 100 = 1060848333 := by decide +kernel
private theorem row1p500 : segment 2050000 229 229 false false 500 100 = 457586237 := by decide +kernel
private theorem row1p600 : segment 2050000 229 229 false false 600 100 = 165147562 := by decide +kernel
private theorem row1p700 : segment 2050000 229 229 false false 700 100 = 46118079 := by decide +kernel
def row1 := point 2050000 229 229 false false 155230121
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 31046024038) acc (by decide +kernel)

private theorem row2p0 : segment 2050000 230 230 false false 0 100 = 11746877037 := by decide +kernel
private theorem row2p100 : segment 2050000 230 230 false false 100 100 = 9207127825 := by decide +kernel
private theorem row2p200 : segment 2050000 230 230 false false 200 100 = 5649155730 := by decide +kernel
private theorem row2p300 : segment 2050000 230 230 false false 300 100 = 2713163235 := by decide +kernel
private theorem row2p400 : segment 2050000 230 230 false false 400 100 = 1064312898 := by decide +kernel
private theorem row2p500 : segment 2050000 230 230 false false 500 100 = 462021287 := by decide +kernel
private theorem row2p600 : segment 2050000 230 230 false false 600 100 = 167029091 := by decide +kernel
private theorem row2p700 : segment 2050000 230 230 false false 700 100 = 46718617 := by decide +kernel
def row2 := point 2050000 230 230 false false 155282029
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 31056405720) acc (by decide +kernel)

private theorem row3p0 : segment 2050000 231 231 false false 0 100 = 11746877037 := by decide +kernel
private theorem row3p100 : segment 2050000 231 231 false false 100 100 = 9207127825 := by decide +kernel
private theorem row3p200 : segment 2050000 231 231 false false 200 100 = 5649155730 := by decide +kernel
private theorem row3p300 : segment 2050000 231 231 false false 300 100 = 2713163235 := by decide +kernel
private theorem row3p400 : segment 2050000 231 231 false false 400 100 = 1067934771 := by decide +kernel
private theorem row3p500 : segment 2050000 231 231 false false 500 100 = 466493086 := by decide +kernel
private theorem row3p600 : segment 2050000 231 231 false false 600 100 = 168929515 := by decide +kernel
private theorem row3p700 : segment 2050000 231 231 false false 700 100 = 47326165 := by decide +kernel
def row3 := point 2050000 231 231 false false 155335037
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 31067007364) acc (by decide +kernel)

private theorem row4p0 : segment 2050000 232 232 false false 0 100 = 11746877037 := by decide +kernel
private theorem row4p100 : segment 2050000 232 232 false false 100 100 = 9207127825 := by decide +kernel
private theorem row4p200 : segment 2050000 232 232 false false 200 100 = 5649155730 := by decide +kernel
private theorem row4p300 : segment 2050000 232 232 false false 300 100 = 2713163235 := by decide +kernel
private theorem row4p400 : segment 2050000 232 232 false false 400 100 = 1071713972 := by decide +kernel
private theorem row4p500 : segment 2050000 232 232 false false 500 100 = 470999939 := by decide +kernel
private theorem row4p600 : segment 2050000 232 232 false false 600 100 = 170848304 := by decide +kernel
private theorem row4p700 : segment 2050000 232 232 false false 700 100 = 47940629 := by decide +kernel
def row4 := point 2050000 232 232 false false 155389134
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 31077826671) acc (by decide +kernel)

private theorem row5p0 : segment 2050000 233 233 false false 0 100 = 11746877037 := by decide +kernel
private theorem row5p100 : segment 2050000 233 233 false false 100 100 = 9207127825 := by decide +kernel
private theorem row5p200 : segment 2050000 233 233 false false 200 100 = 5649155730 := by decide +kernel
private theorem row5p300 : segment 2050000 233 233 false false 300 100 = 2713163235 := by decide +kernel
private theorem row5p400 : segment 2050000 233 233 false false 400 100 = 1075645999 := by decide +kernel
private theorem row5p500 : segment 2050000 233 233 false false 500 100 = 475545920 := by decide +kernel
private theorem row5p600 : segment 2050000 233 233 false false 600 100 = 172786981 := by decide +kernel
private theorem row5p700 : segment 2050000 233 233 false false 700 100 = 48562446 := by decide +kernel
def row5 := point 2050000 233 233 false false 155444326
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 31088865173) acc (by decide +kernel)

private theorem row6p0 : segment 2050000 234 234 false false 0 100 = 11746877037 := by decide +kernel
private theorem row6p100 : segment 2050000 234 234 false false 100 100 = 9207127825 := by decide +kernel
private theorem row6p200 : segment 2050000 234 234 false false 200 100 = 5649155730 := by decide +kernel
private theorem row6p300 : segment 2050000 234 234 false false 300 100 = 2713163235 := by decide +kernel
private theorem row6p400 : segment 2050000 234 234 false false 400 100 = 1079748743 := by decide +kernel
private theorem row6p500 : segment 2050000 234 234 false false 500 100 = 480133252 := by decide +kernel
private theorem row6p600 : segment 2050000 234 234 false false 600 100 = 174746398 := by decide +kernel
private theorem row6p700 : segment 2050000 234 234 false false 700 100 = 49191881 := by decide +kernel
def row6 := point 2050000 234 234 false false 155500721
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 31100144101) acc (by decide +kernel)

private theorem row7p0 : segment 2050000 235 235 false false 0 100 = 11746877037 := by decide +kernel
private theorem row7p100 : segment 2050000 235 235 false false 100 100 = 9207127825 := by decide +kernel
private theorem row7p200 : segment 2050000 235 235 false false 200 100 = 5649155730 := by decide +kernel
private theorem row7p300 : segment 2050000 235 235 false false 300 100 = 2713163235 := by decide +kernel
private theorem row7p400 : segment 2050000 235 235 false false 400 100 = 1084002573 := by decide +kernel
private theorem row7p500 : segment 2050000 235 235 false false 500 100 = 484752501 := by decide +kernel
private theorem row7p600 : segment 2050000 235 235 false false 600 100 = 176723317 := by decide +kernel
private theorem row7p700 : segment 2050000 235 235 false false 700 100 = 49828069 := by decide +kernel
def row7 := point 2050000 235 235 false false 155558152
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 31111630287) acc (by decide +kernel)

private theorem row8p0 : segment 2050000 236 236 false false 0 100 = 11746877037 := by decide +kernel
private theorem row8p100 : segment 2050000 236 236 false false 100 100 = 9207127825 := by decide +kernel
private theorem row8p200 : segment 2050000 236 236 false false 200 100 = 5649155730 := by decide +kernel
private theorem row8p300 : segment 2050000 236 236 false false 300 100 = 2713163235 := by decide +kernel
private theorem row8p400 : segment 2050000 236 236 false false 400 100 = 1088426876 := by decide +kernel
private theorem row8p500 : segment 2050000 236 236 false false 500 100 = 489419577 := by decide +kernel
private theorem row8p600 : segment 2050000 236 236 false false 600 100 = 178723438 := by decide +kernel
private theorem row8p700 : segment 2050000 236 236 false false 700 100 = 50472611 := by decide +kernel
def row8 := point 2050000 236 236 false false 155616832
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 31123366329) acc (by decide +kernel)

private theorem row9p0 : segment 2050000 237 237 false false 0 100 = 11746877037 := by decide +kernel
private theorem row9p100 : segment 2050000 237 237 false false 100 100 = 9207127825 := by decide +kernel
private theorem row9p200 : segment 2050000 237 237 false false 200 100 = 5649155730 := by decide +kernel
private theorem row9p300 : segment 2050000 237 237 false false 300 100 = 2713163235 := by decide +kernel
private theorem row9p400 : segment 2050000 237 237 false false 400 100 = 1093014179 := by decide +kernel
private theorem row9p500 : segment 2050000 237 237 false false 500 100 = 494119034 := by decide +kernel
private theorem row9p600 : segment 2050000 237 237 false false 600 100 = 180741368 := by decide +kernel
private theorem row9p700 : segment 2050000 237 237 false false 700 100 = 51124059 := by decide +kernel
def row9 := point 2050000 237 237 false false 155676613
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 31135322467) acc (by decide +kernel)

private theorem row10p0 : segment 2050000 238 238 false false 0 100 = 11746877037 := by decide +kernel
private theorem row10p100 : segment 2050000 238 238 false false 100 100 = 9207127825 := by decide +kernel
private theorem row10p200 : segment 2050000 238 238 false false 200 100 = 5649155730 := by decide +kernel
private theorem row10p300 : segment 2050000 238 238 false false 300 100 = 2713163235 := by decide +kernel
private theorem row10p400 : segment 2050000 238 238 false false 400 100 = 1097763286 := by decide +kernel
private theorem row10p500 : segment 2050000 238 238 false false 500 100 = 498863045 := by decide +kernel
private theorem row10p600 : segment 2050000 238 238 false false 600 100 = 182781514 := by decide +kernel
private theorem row10p700 : segment 2050000 238 238 false false 700 100 = 51783647 := by decide +kernel
def row10 := point 2050000 238 238 false false 155737577
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 31147515319) acc (by decide +kernel)

private theorem row11p0 : segment 2050000 239 239 false false 0 100 = 11746877037 := by decide +kernel
private theorem row11p100 : segment 2050000 239 239 false false 100 100 = 9207127825 := by decide +kernel
private theorem row11p200 : segment 2050000 239 239 false false 200 100 = 5649155730 := by decide +kernel
private theorem row11p300 : segment 2050000 239 239 false false 300 100 = 2713163235 := by decide +kernel
private theorem row11p400 : segment 2050000 239 239 false false 400 100 = 1102684260 := by decide +kernel
private theorem row11p500 : segment 2050000 239 239 false false 500 100 = 503639845 := by decide +kernel
private theorem row11p600 : segment 2050000 239 239 false false 600 100 = 184839762 := by decide +kernel
private theorem row11p700 : segment 2050000 239 239 false false 700 100 = 52450279 := by decide +kernel
def row11 := point 2050000 239 239 false false 155799690
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 31159937973) acc (by decide +kernel)

private theorem row12p0 : segment 2050000 240 240 false false 0 100 = 11746877037 := by decide +kernel
private theorem row12p100 : segment 2050000 240 240 false false 100 100 = 9207127825 := by decide +kernel
private theorem row12p200 : segment 2050000 240 240 false false 200 100 = 5649155730 := by decide +kernel
private theorem row12p300 : segment 2050000 240 240 false false 300 100 = 2713163235 := by decide +kernel
private theorem row12p400 : segment 2050000 240 240 false false 400 100 = 1107772646 := by decide +kernel
private theorem row12p500 : segment 2050000 240 240 false false 500 100 = 508465910 := by decide +kernel
private theorem row12p600 : segment 2050000 240 240 false false 600 100 = 186922084 := by decide +kernel
private theorem row12p700 : segment 2050000 240 240 false false 700 100 = 53125634 := by decide +kernel
def row12 := point 2050000 240 240 false false 155863051
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 31172610101) acc (by decide +kernel)

private theorem row13p0 : segment 2050000 241 241 false false 0 100 = 11746877037 := by decide +kernel
private theorem row13p100 : segment 2050000 241 241 false false 100 100 = 9207127825 := by decide +kernel
private theorem row13p200 : segment 2050000 241 241 false false 200 100 = 5649155730 := by decide +kernel
private theorem row13p300 : segment 2050000 241 241 false false 300 100 = 2713163235 := by decide +kernel
private theorem row13p400 : segment 2050000 241 241 false false 400 100 = 1113034390 := by decide +kernel
private theorem row13p500 : segment 2050000 241 241 false false 500 100 = 513325245 := by decide +kernel
private theorem row13p600 : segment 2050000 241 241 false false 600 100 = 189022839 := by decide +kernel
private theorem row13p700 : segment 2050000 241 241 false false 700 100 = 53808182 := by decide +kernel
def row13 := point 2050000 241 241 false false 155927573
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 31185514483) acc (by decide +kernel)

private theorem row14p0 : segment 2050000 242 242 false false 0 100 = 11746877037 := by decide +kernel
private theorem row14p100 : segment 2050000 242 242 false false 100 100 = 9207127825 := by decide +kernel
private theorem row14p200 : segment 2050000 242 242 false false 200 100 = 5649155730 := by decide +kernel
private theorem row14p300 : segment 2050000 242 242 false false 300 100 = 2713163235 := by decide +kernel
private theorem row14p400 : segment 2050000 242 242 false false 400 100 = 1118459059 := by decide +kernel
private theorem row14p500 : segment 2050000 242 242 false false 500 100 = 518228366 := by decide +kernel
private theorem row14p600 : segment 2050000 242 242 false false 600 100 = 191145876 := by decide +kernel
private theorem row14p700 : segment 2050000 242 242 false false 700 100 = 54499020 := by decide +kernel
def row14 := point 2050000 242 242 false false 155993281
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 31198656148) acc (by decide +kernel)

private theorem row15p0 : segment 2050000 243 243 false false 0 100 = 11746877037 := by decide +kernel
private theorem row15p100 : segment 2050000 243 243 false false 100 100 = 9207127825 := by decide +kernel
private theorem row15p200 : segment 2050000 243 243 false false 200 100 = 5649155730 := by decide +kernel
private theorem row15p300 : segment 2050000 243 243 false false 300 100 = 2713163235 := by decide +kernel
private theorem row15p400 : segment 2050000 243 243 false false 400 100 = 1124070870 := by decide +kernel
private theorem row15p500 : segment 2050000 243 243 false false 500 100 = 523173534 := by decide +kernel
private theorem row15p600 : segment 2050000 243 243 false false 600 100 = 193290650 := by decide +kernel
private theorem row15p700 : segment 2050000 243 243 false false 700 100 = 55198033 := by decide +kernel
def row15 := point 2050000 243 243 false false 156060285
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 31212056914) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 229)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 229)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 231)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 231)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 230)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 230)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 233)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 233)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 235)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 235)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 234)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 234)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 232)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 232)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 237)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 237)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 239)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 239)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 238)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 238)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 241)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 241)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 243)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 243)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 242)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 242)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 240)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 240)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 236)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 236)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0157
