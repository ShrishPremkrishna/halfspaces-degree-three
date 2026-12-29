import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0161
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 2050000 292 292 false false 0 100 = 11746877037 := by decide +kernel
private theorem row0p100 : segment 2050000 292 292 false false 100 100 = 9207127825 := by decide +kernel
private theorem row0p200 : segment 2050000 292 292 false false 200 100 = 5649155730 := by decide +kernel
private theorem row0p300 : segment 2050000 292 292 false false 300 100 = 2765755096 := by decide +kernel
private theorem row0p400 : segment 2050000 292 292 false false 400 100 = 1579646756 := by decide +kernel
private theorem row0p500 : segment 2050000 292 292 false false 500 100 = 821976243 := by decide +kernel
private theorem row0p600 : segment 2050000 292 292 false false 600 100 = 328820088 := by decide +kernel
private theorem row0p700 : segment 2050000 292 292 false false 700 100 = 101302508 := by decide +kernel
def row0 := point 2050000 292 292 false false 161003307
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 32200661283) acc (by decide +kernel)

private theorem row1p0 : segment 2050000 293 293 false false 0 100 = 11746877037 := by decide +kernel
private theorem row1p100 : segment 2050000 293 293 false false 100 100 = 9207127825 := by decide +kernel
private theorem row1p200 : segment 2050000 293 293 false false 200 100 = 5649155730 := by decide +kernel
private theorem row1p300 : segment 2050000 293 293 false false 300 100 = 2769719073 := by decide +kernel
private theorem row1p400 : segment 2050000 293 293 false false 400 100 = 1591189294 := by decide +kernel
private theorem row1p500 : segment 2050000 293 293 false false 500 100 = 829373405 := by decide +kernel
private theorem row1p600 : segment 2050000 293 293 false false 600 100 = 332306278 := by decide +kernel
private theorem row1p700 : segment 2050000 293 293 false false 700 100 = 102531608 := by decide +kernel
def row1 := point 2050000 293 293 false false 161141402
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 32228280250) acc (by decide +kernel)

private theorem row2p0 : segment 2050000 294 294 false false 0 100 = 11746877037 := by decide +kernel
private theorem row2p100 : segment 2050000 294 294 false false 100 100 = 9207127825 := by decide +kernel
private theorem row2p200 : segment 2050000 294 294 false false 200 100 = 5649155730 := by decide +kernel
private theorem row2p300 : segment 2050000 294 294 false false 300 100 = 2773825149 := by decide +kernel
private theorem row2p400 : segment 2050000 294 294 false false 400 100 = 1602792050 := by decide +kernel
private theorem row2p500 : segment 2050000 294 294 false false 500 100 = 836823659 := by decide +kernel
private theorem row2p600 : segment 2050000 294 294 false false 600 100 = 335823636 := by decide +kernel
private theorem row2p700 : segment 2050000 294 294 false false 700 100 = 103773711 := by decide +kernel
def row2 := point 2050000 294 294 false false 161280994
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 32256198797) acc (by decide +kernel)

private theorem row3p0 : segment 2050000 295 295 false false 0 100 = 11746877037 := by decide +kernel
private theorem row3p100 : segment 2050000 295 295 false false 100 100 = 9207127825 := by decide +kernel
private theorem row3p200 : segment 2050000 295 295 false false 200 100 = 5649155730 := by decide +kernel
private theorem row3p300 : segment 2050000 295 295 false false 300 100 = 2778078791 := by decide +kernel
private theorem row3p400 : segment 2050000 295 295 false false 400 100 = 1614468210 := by decide +kernel
private theorem row3p500 : segment 2050000 295 295 false false 500 100 = 844333852 := by decide +kernel
private theorem row3p600 : segment 2050000 295 295 false false 600 100 = 339374949 := by decide +kernel
private theorem row3p700 : segment 2050000 295 295 false false 700 100 = 105029721 := by decide +kernel
def row3 := point 2050000 295 295 false false 161422231
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 32284446115) acc (by decide +kernel)

private theorem row4p0 : segment 2050000 296 296 false false 0 100 = 11746877037 := by decide +kernel
private theorem row4p100 : segment 2050000 296 296 false false 100 100 = 9207127825 := by decide +kernel
private theorem row4p200 : segment 2050000 296 296 false false 200 100 = 5649155730 := by decide +kernel
private theorem row4p300 : segment 2050000 296 296 false false 300 100 = 2782474040 := by decide +kernel
private theorem row4p400 : segment 2050000 296 296 false false 400 100 = 1626205005 := by decide +kernel
private theorem row4p500 : segment 2050000 296 296 false false 500 100 = 851897750 := by decide +kernel
private theorem row4p600 : segment 2050000 296 296 false false 600 100 = 342957930 := by decide +kernel
private theorem row4p700 : segment 2050000 296 296 false false 700 100 = 106298991 := by decide +kernel
def row4 := point 2050000 296 296 false false 161564972
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 32312994308) acc (by decide +kernel)

private theorem row5p0 : segment 2050000 297 297 false false 0 100 = 11746877037 := by decide +kernel
private theorem row5p100 : segment 2050000 297 297 false false 100 100 = 9207127825 := by decide +kernel
private theorem row5p200 : segment 2050000 297 297 false false 200 100 = 5649155730 := by decide +kernel
private theorem row5p300 : segment 2050000 297 297 false false 300 100 = 2787019868 := by decide +kernel
private theorem row5p400 : segment 2050000 297 297 false false 400 100 = 1638022425 := by decide +kernel
private theorem row5p500 : segment 2050000 297 297 false false 500 100 = 859525697 := by decide +kernel
private theorem row5p600 : segment 2050000 297 297 false false 600 100 = 346576733 := by decide +kernel
private theorem row5p700 : segment 2050000 297 297 false false 700 100 = 107582819 := by decide +kernel
def row5 := point 2050000 297 297 false false 161709441
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 32341888134) acc (by decide +kernel)

private theorem row6p0 : segment 2050000 298 298 false false 0 100 = 11746877037 := by decide +kernel
private theorem row6p100 : segment 2050000 298 298 false false 100 100 = 9207127825 := by decide +kernel
private theorem row6p200 : segment 2050000 298 298 false false 200 100 = 5649155730 := by decide +kernel
private theorem row6p300 : segment 2050000 298 298 false false 300 100 = 2791713436 := by decide +kernel
private theorem row6p400 : segment 2050000 298 298 false false 400 100 = 1649914307 := by decide +kernel
private theorem row6p500 : segment 2050000 298 298 false false 500 100 = 867214812 := by decide +kernel
private theorem row6p600 : segment 2050000 298 298 false false 600 100 = 350230370 := by decide +kernel
private theorem row6p700 : segment 2050000 298 298 false false 700 100 = 108880985 := by decide +kernel
def row6 := point 2050000 298 298 false false 161855573
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 32371114502) acc (by decide +kernel)

private theorem row7p0 : segment 2050000 299 299 false false 0 100 = 11746877037 := by decide +kernel
private theorem row7p100 : segment 2050000 299 299 false false 100 100 = 9207127825 := by decide +kernel
private theorem row7p200 : segment 2050000 299 299 false false 200 100 = 5649155730 := by decide +kernel
private theorem row7p300 : segment 2050000 299 299 false false 300 100 = 2796553541 := by decide +kernel
private theorem row7p400 : segment 2050000 299 299 false false 400 100 = 1661867639 := by decide +kernel
private theorem row7p500 : segment 2050000 299 299 false false 500 100 = 874958701 := by decide +kernel
private theorem row7p600 : segment 2050000 299 299 false false 600 100 = 353916469 := by decide +kernel
private theorem row7p700 : segment 2050000 299 299 false false 700 100 = 110192796 := by decide +kernel
def row7 := point 2050000 299 299 false false 162003249
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 32400649738) acc (by decide +kernel)

private theorem row8p0 : segment 2050000 300 300 false false 0 100 = 11746877037 := by decide +kernel
private theorem row8p100 : segment 2050000 300 300 false false 100 100 = 9207127825 := by decide +kernel
private theorem row8p200 : segment 2050000 300 300 false false 200 100 = 5649155730 := by decide +kernel
private theorem row8p300 : segment 2050000 300 300 false false 300 100 = 2801544331 := by decide +kernel
private theorem row8p400 : segment 2050000 300 300 false false 400 100 = 1673889297 := by decide +kernel
private theorem row8p500 : segment 2050000 300 300 false false 500 100 = 882761052 := by decide +kernel
private theorem row8p600 : segment 2050000 300 300 false false 600 100 = 357636605 := by decide +kernel
private theorem row8p700 : segment 2050000 300 300 false false 700 100 = 111518819 := by decide +kernel
def row8 := point 2050000 300 300 false false 162152554
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 32430510696) acc (by decide +kernel)

private theorem row9p0 : segment 2050000 301 301 false false 0 100 = 11746877037 := by decide +kernel
private theorem row9p100 : segment 2050000 301 301 false false 100 100 = 9207127825 := by decide +kernel
private theorem row9p200 : segment 2050000 301 301 false false 200 100 = 5649155730 := by decide +kernel
private theorem row9p300 : segment 2050000 301 301 false false 300 100 = 2806687063 := by decide +kernel
private theorem row9p400 : segment 2050000 301 301 false false 400 100 = 1685993134 := by decide +kernel
private theorem row9p500 : segment 2050000 301 301 false false 500 100 = 890629190 := by decide +kernel
private theorem row9p600 : segment 2050000 301 301 false false 600 100 = 361393778 := by decide +kernel
private theorem row9p700 : segment 2050000 301 301 false false 700 100 = 112859992 := by decide +kernel
def row9 := point 2050000 301 301 false false 162303619
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 32460723749) acc (by decide +kernel)

private theorem row10p0 : segment 2050000 302 302 false false 0 100 = 11746877037 := by decide +kernel
private theorem row10p100 : segment 2050000 302 302 false false 100 100 = 9207127825 := by decide +kernel
private theorem row10p200 : segment 2050000 302 302 false false 200 100 = 5649155730 := by decide +kernel
private theorem row10p300 : segment 2050000 302 302 false false 300 100 = 2811967408 := by decide +kernel
private theorem row10p400 : segment 2050000 302 302 false false 400 100 = 1698152274 := by decide +kernel
private theorem row10p500 : segment 2050000 302 302 false false 500 100 = 898549613 := by decide +kernel
private theorem row10p600 : segment 2050000 302 302 false false 600 100 = 365182823 := by decide +kernel
private theorem row10p700 : segment 2050000 302 302 false false 700 100 = 114214817 := by decide +kernel
def row10 := point 2050000 302 302 false false 162456138
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 32491227527) acc (by decide +kernel)

private theorem row11p0 : segment 2050000 303 303 false false 0 100 = 11746877037 := by decide +kernel
private theorem row11p100 : segment 2050000 303 303 false false 100 100 = 9207127825 := by decide +kernel
private theorem row11p200 : segment 2050000 303 303 false false 200 100 = 5649155730 := by decide +kernel
private theorem row11p300 : segment 2050000 303 303 false false 300 100 = 2817399340 := by decide +kernel
private theorem row11p400 : segment 2050000 303 303 false false 400 100 = 1710394279 := by decide +kernel
private theorem row11p500 : segment 2050000 303 303 false false 500 100 = 906536622 := by decide +kernel
private theorem row11p600 : segment 2050000 303 303 false false 600 100 = 369009497 := by decide +kernel
private theorem row11p700 : segment 2050000 303 303 false false 700 100 = 115585090 := by decide +kernel
def row11 := point 2050000 303 303 false false 162610428
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 32522085420) acc (by decide +kernel)

private theorem row12p0 : segment 2050000 304 304 false false 0 100 = 11746877037 := by decide +kernel
private theorem row12p100 : segment 2050000 304 304 false false 100 100 = 9207127825 := by decide +kernel
private theorem row12p200 : segment 2050000 304 304 false false 200 100 = 5649155730 := by decide +kernel
private theorem row12p300 : segment 2050000 304 304 false false 300 100 = 2822983111 := by decide +kernel
private theorem row12p400 : segment 2050000 304 304 false false 400 100 = 1722719696 := by decide +kernel
private theorem row12p500 : segment 2050000 304 304 false false 500 100 = 914590750 := by decide +kernel
private theorem row12p600 : segment 2050000 304 304 false false 600 100 = 372874170 := by decide +kernel
private theorem row12p700 : segment 2050000 304 304 false false 700 100 = 116970990 := by decide +kernel
def row12 := point 2050000 304 304 false false 162766497
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 32553299309) acc (by decide +kernel)

private theorem row13p0 : segment 2050000 305 305 false false 0 100 = 11746877037 := by decide +kernel
private theorem row13p100 : segment 2050000 305 305 false false 100 100 = 9207127825 := by decide +kernel
private theorem row13p200 : segment 2050000 305 305 false false 200 100 = 5649155730 := by decide +kernel
private theorem row13p300 : segment 2050000 305 305 false false 300 100 = 2828702806 := by decide +kernel
private theorem row13p400 : segment 2050000 305 305 false false 400 100 = 1735101104 := by decide +kernel
private theorem row13p500 : segment 2050000 305 305 false false 500 100 = 922698186 := by decide +kernel
private theorem row13p600 : segment 2050000 305 305 false false 600 100 = 376771500 := by decide +kernel
private theorem row13p700 : segment 2050000 305 305 false false 700 100 = 118370934 := by decide +kernel
def row13 := point 2050000 305 305 false false 162924026
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 32584805122) acc (by decide +kernel)

private theorem row14p0 : segment 2050000 306 306 false false 0 100 = 11746877037 := by decide +kernel
private theorem row14p100 : segment 2050000 306 306 false false 100 100 = 9207127825 := by decide +kernel
private theorem row14p200 : segment 2050000 306 306 false false 200 100 = 5649155730 := by decide +kernel
private theorem row14p300 : segment 2050000 306 306 false false 300 100 = 2834573723 := by decide +kernel
private theorem row14p400 : segment 2050000 306 306 false false 400 100 = 1747566602 := by decide +kernel
private theorem row14p500 : segment 2050000 306 306 false false 500 100 = 930873565 := by decide +kernel
private theorem row14p600 : segment 2050000 306 306 false false 600 100 = 380707440 := by decide +kernel
private theorem row14p700 : segment 2050000 306 306 false false 700 100 = 119786814 := by decide +kernel
def row14 := point 2050000 306 306 false false 163083344
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 32616668736) acc (by decide +kernel)

private theorem row15p0 : segment 2050000 307 307 false false 0 100 = 11746877037 := by decide +kernel
private theorem row15p100 : segment 2050000 307 307 false false 100 100 = 9207127825 := by decide +kernel
private theorem row15p200 : segment 2050000 307 307 false false 200 100 = 5649155730 := by decide +kernel
private theorem row15p300 : segment 2050000 307 307 false false 300 100 = 2840587438 := by decide +kernel
private theorem row15p400 : segment 2050000 307 307 false false 400 100 = 1760102598 := by decide +kernel
private theorem row15p500 : segment 2050000 307 307 false false 500 100 = 939110139 := by decide +kernel
private theorem row15p600 : segment 2050000 307 307 false false 600 100 = 384679425 := by decide +kernel
private theorem row15p700 : segment 2050000 307 307 false false 700 100 = 121217906 := by decide +kernel
def row15 := point 2050000 307 307 false false 163244291
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 32648858098) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 293)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 293)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 295)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 295)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 294)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 294)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 297)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 297)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 299)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 299)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 298)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 298)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 296)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 296)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 301)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 301)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 303)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 303)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 302)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 302)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 305)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 305)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 307)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 307)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 306)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 306)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 304)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 304)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 300)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 300)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0161
