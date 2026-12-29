import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0162
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 2050000 308 308 false false 0 100 = 11746877037 := by decide +kernel
private theorem row0p100 : segment 2050000 308 308 false false 100 100 = 9207127825 := by decide +kernel
private theorem row0p200 : segment 2050000 308 308 false false 200 100 = 5649155730 := by decide +kernel
private theorem row0p300 : segment 2050000 308 308 false false 300 100 = 2846748722 := by decide +kernel
private theorem row0p400 : segment 2050000 308 308 false false 400 100 = 1772709331 := by decide +kernel
private theorem row0p500 : segment 2050000 308 308 false false 500 100 = 947408265 := by decide +kernel
private theorem row0p600 : segment 2050000 308 308 false false 600 100 = 388687761 := by decide +kernel
private theorem row0p700 : segment 2050000 308 308 false false 700 100 = 122664345 := by decide +kernel
def row0 := point 2050000 308 308 false false 163406896
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 32681379016) acc (by decide +kernel)

private theorem row1p0 : segment 2050000 309 309 false false 0 100 = 11746877037 := by decide +kernel
private theorem row1p100 : segment 2050000 309 309 false false 100 100 = 9207127825 := by decide +kernel
private theorem row1p200 : segment 2050000 309 309 false false 200 100 = 5649155730 := by decide +kernel
private theorem row1p300 : segment 2050000 309 309 false false 300 100 = 2853078692 := by decide +kernel
private theorem row1p400 : segment 2050000 309 309 false false 400 100 = 1785401406 := by decide +kernel
private theorem row1p500 : segment 2050000 309 309 false false 500 100 = 955775743 := by decide +kernel
private theorem row1p600 : segment 2050000 309 309 false false 600 100 = 392735682 := by decide +kernel
private theorem row1p700 : segment 2050000 309 309 false false 700 100 = 124127197 := by decide +kernel
def row1 := point 2050000 309 309 false false 163571397
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 32714279312) acc (by decide +kernel)

private theorem row2p0 : segment 2050000 310 310 false false 0 100 = 11746877037 := by decide +kernel
private theorem row2p100 : segment 2050000 310 310 false false 100 100 = 9207127825 := by decide +kernel
private theorem row2p200 : segment 2050000 310 310 false false 200 100 = 5649155730 := by decide +kernel
private theorem row2p300 : segment 2050000 310 310 false false 300 100 = 2859537795 := by decide +kernel
private theorem row2p400 : segment 2050000 310 310 false false 400 100 = 1798143244 := by decide +kernel
private theorem row2p500 : segment 2050000 310 310 false false 500 100 = 964194383 := by decide +kernel
private theorem row2p600 : segment 2050000 310 310 false false 600 100 = 396816089 := by decide +kernel
private theorem row2p700 : segment 2050000 310 310 false false 700 100 = 125604338 := by decide +kernel
def row2 := point 2050000 310 310 false false 163737283
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 32747456441) acc (by decide +kernel)

private theorem row3p0 : segment 2050000 311 311 false false 0 100 = 11746877037 := by decide +kernel
private theorem row3p100 : segment 2050000 311 311 false false 100 100 = 9207127825 := by decide +kernel
private theorem row3p200 : segment 2050000 311 311 false false 200 100 = 5649155730 := by decide +kernel
private theorem row3p300 : segment 2050000 311 311 false false 300 100 = 2866152286 := by decide +kernel
private theorem row3p400 : segment 2050000 311 311 false false 400 100 = 1810978309 := by decide +kernel
private theorem row3p500 : segment 2050000 311 311 false false 500 100 = 972686927 := by decide +kernel
private theorem row3p600 : segment 2050000 311 311 false false 600 100 = 400938193 := by decide +kernel
private theorem row3p700 : segment 2050000 311 311 false false 700 100 = 127098655 := by decide +kernel
def row3 := point 2050000 311 311 false false 163905075
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 32781014962) acc (by decide +kernel)

private theorem row4p0 : segment 2050000 312 312 false false 0 100 = 11746877037 := by decide +kernel
private theorem row4p100 : segment 2050000 312 312 false false 100 100 = 9207127825 := by decide +kernel
private theorem row4p200 : segment 2050000 312 312 false false 200 100 = 5649155730 := by decide +kernel
private theorem row4p300 : segment 2050000 312 312 false false 300 100 = 2872908015 := by decide +kernel
private theorem row4p400 : segment 2050000 312 312 false false 400 100 = 1823885360 := by decide +kernel
private theorem row4p500 : segment 2050000 312 312 false false 500 100 = 981242616 := by decide +kernel
private theorem row4p600 : segment 2050000 312 312 false false 600 100 = 405097835 := by decide +kernel
private theorem row4p700 : segment 2050000 312 312 false false 700 100 = 128608946 := by decide +kernel
def row4 := point 2050000 312 312 false false 164074517
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 32814903364) acc (by decide +kernel)

private theorem row5p0 : segment 2050000 313 313 false false 0 100 = 11746877037 := by decide +kernel
private theorem row5p100 : segment 2050000 313 313 false false 100 100 = 9207127825 := by decide +kernel
private theorem row5p200 : segment 2050000 313 313 false false 200 100 = 5649155730 := by decide +kernel
private theorem row5p300 : segment 2050000 313 313 false false 300 100 = 2879814066 := by decide +kernel
private theorem row5p400 : segment 2050000 313 313 false false 400 100 = 1836879343 := by decide +kernel
private theorem row5p500 : segment 2050000 313 313 false false 500 100 = 989869477 := by decide +kernel
private theorem row5p600 : segment 2050000 313 313 false false 600 100 = 409298392 := by decide +kernel
private theorem row5p700 : segment 2050000 313 313 false false 700 100 = 130136297 := by decide +kernel
def row5 := point 2050000 313 313 false false 164245791
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 32849158167) acc (by decide +kernel)

private theorem row6p0 : segment 2050000 314 314 false false 0 100 = 11746877037 := by decide +kernel
private theorem row6p100 : segment 2050000 314 314 false false 100 100 = 9207127825 := by decide +kernel
private theorem row6p200 : segment 2050000 314 314 false false 200 100 = 5649155730 := by decide +kernel
private theorem row6p300 : segment 2050000 314 314 false false 300 100 = 2886854952 := by decide +kernel
private theorem row6p400 : segment 2050000 314 314 false false 400 100 = 1849938603 := by decide +kernel
private theorem row6p500 : segment 2050000 314 314 false false 500 100 = 998556491 := by decide +kernel
private theorem row6p600 : segment 2050000 314 314 false false 600 100 = 413535584 := by decide +kernel
private theorem row6p700 : segment 2050000 314 314 false false 700 100 = 131679457 := by decide +kernel
def row6 := point 2050000 314 314 false false 164418629
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 32883725679) acc (by decide +kernel)

private theorem row7p0 : segment 2050000 315 315 false false 0 100 = 11746877037 := by decide +kernel
private theorem row7p100 : segment 2050000 315 315 false false 100 100 = 9207127825 := by decide +kernel
private theorem row7p200 : segment 2050000 315 315 false false 200 100 = 5649155730 := by decide +kernel
private theorem row7p300 : segment 2050000 315 315 false false 300 100 = 2894060695 := by decide +kernel
private theorem row7p400 : segment 2050000 315 315 false false 400 100 = 1863063210 := by decide +kernel
private theorem row7p500 : segment 2050000 315 315 false false 500 100 = 1007303897 := by decide +kernel
private theorem row7p600 : segment 2050000 315 315 false false 600 100 = 417809665 := by decide +kernel
private theorem row7p700 : segment 2050000 315 315 false false 700 100 = 133238579 := by decide +kernel
def row7 := point 2050000 315 315 false false 164593184
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 32918636638) acc (by decide +kernel)

private theorem row8p0 : segment 2050000 316 316 false false 0 100 = 11746877037 := by decide +kernel
private theorem row8p100 : segment 2050000 316 316 false false 100 100 = 9207127825 := by decide +kernel
private theorem row8p200 : segment 2050000 316 316 false false 200 100 = 5649155730 := by decide +kernel
private theorem row8p300 : segment 2050000 316 316 false false 300 100 = 2901422263 := by decide +kernel
private theorem row8p400 : segment 2050000 316 316 false false 400 100 = 1876283383 := by decide +kernel
private theorem row8p500 : segment 2050000 316 316 false false 500 100 = 1016127740 := by decide +kernel
private theorem row8p600 : segment 2050000 316 316 false false 600 100 = 422127210 := by decide +kernel
private theorem row8p700 : segment 2050000 316 316 false false 700 100 = 134815745 := by decide +kernel
def row8 := point 2050000 316 316 false false 164769685
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 32953936933) acc (by decide +kernel)

private theorem row9p0 : segment 2050000 317 317 false false 0 100 = 11746877037 := by decide +kernel
private theorem row9p100 : segment 2050000 317 317 false false 100 100 = 9207127825 := by decide +kernel
private theorem row9p200 : segment 2050000 317 317 false false 200 100 = 5649155730 := by decide +kernel
private theorem row9p300 : segment 2050000 317 317 false false 300 100 = 2908917475 := by decide +kernel
private theorem row9p400 : segment 2050000 317 317 false false 400 100 = 1889569547 := by decide +kernel
private theorem row9p500 : segment 2050000 317 317 false false 500 100 = 1025012814 := by decide +kernel
private theorem row9p600 : segment 2050000 317 317 false false 600 100 = 426482266 := by decide +kernel
private theorem row9p700 : segment 2050000 317 317 false false 700 100 = 136409182 := by decide +kernel
def row9 := point 2050000 317 317 false false 164947760
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 32989551876) acc (by decide +kernel)

private theorem row10p0 : segment 2050000 318 318 false false 0 100 = 11746877037 := by decide +kernel
private theorem row10p100 : segment 2050000 318 318 false false 100 100 = 9207127825 := by decide +kernel
private theorem row10p200 : segment 2050000 318 318 false false 200 100 = 5649155730 := by decide +kernel
private theorem row10p300 : segment 2050000 318 318 false false 300 100 = 2916555959 := by decide +kernel
private theorem row10p400 : segment 2050000 318 318 false false 400 100 = 1902937030 := by decide +kernel
private theorem row10p500 : segment 2050000 318 318 false false 500 100 = 1033967390 := by decide +kernel
private theorem row10p600 : segment 2050000 318 318 false false 600 100 = 430878317 := by decide +kernel
private theorem row10p700 : segment 2050000 318 318 false false 700 100 = 138020033 := by decide +kernel
def row10 := point 2050000 318 318 false false 165127597
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 33025519321) acc (by decide +kernel)

private theorem row11p0 : segment 2050000 319 319 false false 0 100 = 11746877037 := by decide +kernel
private theorem row11p100 : segment 2050000 319 319 false false 100 100 = 9207127825 := by decide +kernel
private theorem row11p200 : segment 2050000 319 319 false false 200 100 = 5649155730 := by decide +kernel
private theorem row11p300 : segment 2050000 319 319 false false 300 100 = 2924325543 := by decide +kernel
private theorem row11p400 : segment 2050000 319 319 false false 400 100 = 1916370902 := by decide +kernel
private theorem row11p500 : segment 2050000 319 319 false false 500 100 = 1042983887 := by decide +kernel
private theorem row11p600 : segment 2050000 319 319 false false 600 100 = 435312456 := by decide +kernel
private theorem row11p700 : segment 2050000 319 319 false false 700 100 = 139647469 := by decide +kernel
def row11 := point 2050000 319 319 false false 165309005
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 33061800849) acc (by decide +kernel)

private theorem row12p0 : segment 2050000 320 320 false false 0 100 = 11746877037 := by decide +kernel
private theorem row12p100 : segment 2050000 320 320 false false 100 100 = 9207127825 := by decide +kernel
private theorem row12p200 : segment 2050000 320 320 false false 200 100 = 5649155730 := by decide +kernel
private theorem row12p300 : segment 2050000 320 320 false false 300 100 = 2932281668 := by decide +kernel
private theorem row12p400 : segment 2050000 320 320 false false 400 100 = 1929902206 := by decide +kernel
private theorem row12p500 : segment 2050000 320 320 false false 500 100 = 1052078847 := by decide +kernel
private theorem row12p600 : segment 2050000 320 320 false false 600 100 = 439791517 := by decide +kernel
private theorem row12p700 : segment 2050000 320 320 false false 700 100 = 141293673 := by decide +kernel
def row12 := point 2050000 320 320 false false 165492543
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 33098508503) acc (by decide +kernel)

private theorem row13p0 : segment 2050000 321 321 false false 0 100 = 11746877037 := by decide +kernel
private theorem row13p100 : segment 2050000 321 321 false false 100 100 = 9207127825 := by decide +kernel
private theorem row13p200 : segment 2050000 321 321 false false 200 100 = 5649155730 := by decide +kernel
private theorem row13p300 : segment 2050000 321 321 false false 300 100 = 2940374172 := by decide +kernel
private theorem row13p400 : segment 2050000 321 321 false false 400 100 = 1943500512 := by decide +kernel
private theorem row13p500 : segment 2050000 321 321 false false 500 100 = 1061236561 := by decide +kernel
private theorem row13p600 : segment 2050000 321 321 false false 600 100 = 444309305 := by decide +kernel
private theorem row13p700 : segment 2050000 321 321 false false 700 100 = 142956794 := by decide +kernel
def row13 := point 2050000 321 321 false false 165677690
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 33135537936) acc (by decide +kernel)

private theorem row14p0 : segment 2050000 322 322 false false 0 100 = 11746877037 := by decide +kernel
private theorem row14p100 : segment 2050000 322 322 false false 100 100 = 9207127825 := by decide +kernel
private theorem row14p200 : segment 2050000 322 322 false false 200 100 = 5649155730 := by decide +kernel
private theorem row14p300 : segment 2050000 322 322 false false 300 100 = 2948596043 := by decide +kernel
private theorem row14p400 : segment 2050000 322 322 false false 400 100 = 1957165961 := by decide +kernel
private theorem row14p500 : segment 2050000 322 322 false false 500 100 = 1070457305 := by decide +kernel
private theorem row14p600 : segment 2050000 322 322 false false 600 100 = 448866081 := by decide +kernel
private theorem row14p700 : segment 2050000 322 322 false false 700 100 = 144636964 := by decide +kernel
def row14 := point 2050000 322 322 false false 165864415
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 33172882946) acc (by decide +kernel)

private theorem row15p0 : segment 2050000 323 323 false false 0 100 = 11746877037 := by decide +kernel
private theorem row15p100 : segment 2050000 323 323 false false 100 100 = 9207127825 := by decide +kernel
private theorem row15p200 : segment 2050000 323 323 false false 200 100 = 5649155730 := by decide +kernel
private theorem row15p300 : segment 2050000 323 323 false false 300 100 = 2956964064 := by decide +kernel
private theorem row15p400 : segment 2050000 323 323 false false 400 100 = 1970922274 := by decide +kernel
private theorem row15p500 : segment 2050000 323 323 false false 500 100 = 1079753869 := by decide +kernel
private theorem row15p600 : segment 2050000 323 323 false false 600 100 = 453467193 := by decide +kernel
private theorem row15p700 : segment 2050000 323 323 false false 700 100 = 146335938 := by decide +kernel
def row15 := point 2050000 323 323 false false 166053020
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 33210603930) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 309)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 309)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 311)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 311)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 310)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 310)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 313)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 313)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 315)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 315)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 314)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 314)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 312)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 312)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 317)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 317)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 319)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 319)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 318)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 318)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 321)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 321)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 323)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 323)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 322)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 322)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 320)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 320)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 316)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 316)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0162
