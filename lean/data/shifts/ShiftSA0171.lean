import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftSA0171
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 2050000 452 452 false false 0 100 = 11746877037 := by decide +kernel
private theorem row0p100 : segment 2050000 452 452 false false 100 100 = 9207127825 := by decide +kernel
private theorem row0p200 : segment 2050000 452 452 false false 200 100 = 5745572688 := by decide +kernel
private theorem row0p300 : segment 2050000 452 452 false false 300 100 = 5070230275 := by decide +kernel
private theorem row0p400 : segment 2050000 452 452 false false 400 100 = 4524844477 := by decide +kernel
private theorem row0p500 : segment 2050000 452 452 false false 500 100 = 3040499396 := by decide +kernel
private theorem row0p600 : segment 2050000 452 452 false false 600 100 = 1548222542 := by decide +kernel
private theorem row0p700 : segment 2050000 452 452 false false 700 100 = 600874759 := by decide +kernel
def row0 := point 2050000 452 452 false false 207421245
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  exact singleton (v := 41484248999) acc (by decide +kernel)

private theorem row1p0 : segment 2050000 453 453 false false 0 100 = 11746877037 := by decide +kernel
private theorem row1p100 : segment 2050000 453 453 false false 100 100 = 9207127825 := by decide +kernel
private theorem row1p200 : segment 2050000 453 453 false false 200 100 = 5748815036 := by decide +kernel
private theorem row1p300 : segment 2050000 453 453 false false 300 100 = 5091800728 := by decide +kernel
private theorem row1p400 : segment 2050000 453 453 false false 400 100 = 4551631703 := by decide +kernel
private theorem row1p500 : segment 2050000 453 453 false false 500 100 = 3063194997 := by decide +kernel
private theorem row1p600 : segment 2050000 453 453 false false 600 100 = 1562041086 := by decide +kernel
private theorem row1p700 : segment 2050000 453 453 false false 700 100 = 607085382 := by decide +kernel
def row1 := point 2050000 453 453 false false 207892869
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  exact singleton (v := 41578573794) acc (by decide +kernel)

private theorem row2p0 : segment 2050000 454 454 false false 0 100 = 11746877037 := by decide +kernel
private theorem row2p100 : segment 2050000 454 454 false false 100 100 = 9207127825 := by decide +kernel
private theorem row2p200 : segment 2050000 454 454 false false 200 100 = 5752093345 := by decide +kernel
private theorem row2p300 : segment 2050000 454 454 false false 300 100 = 5113376921 := by decide +kernel
private theorem row2p400 : segment 2050000 454 454 false false 400 100 = 4578500010 := by decide +kernel
private theorem row2p500 : segment 2050000 454 454 false false 500 100 = 3086007084 := by decide +kernel
private theorem row2p600 : segment 2050000 454 454 false false 600 100 = 1575955657 := by decide +kernel
private theorem row2p700 : segment 2050000 454 454 false false 700 100 = 613349529 := by decide +kernel
def row2 := point 2050000 454 454 false false 208366438
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  exact singleton (v := 41673287408) acc (by decide +kernel)

private theorem row3p0 : segment 2050000 455 455 false false 0 100 = 11746877037 := by decide +kernel
private theorem row3p100 : segment 2050000 455 455 false false 100 100 = 9207127825 := by decide +kernel
private theorem row3p200 : segment 2050000 455 455 false false 200 100 = 5755385639 := by decide +kernel
private theorem row3p300 : segment 2050000 455 455 false false 300 100 = 5135061013 := by decide +kernel
private theorem row3p400 : segment 2050000 455 455 false false 400 100 = 4605536702 := by decide +kernel
private theorem row3p500 : segment 2050000 455 455 false false 500 100 = 3108992492 := by decide +kernel
private theorem row3p600 : segment 2050000 455 455 false false 600 100 = 1589994581 := by decide +kernel
private theorem row3p700 : segment 2050000 455 455 false false 700 100 = 619678114 := by decide +kernel
def row3 := point 2050000 455 455 false false 208843268
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  exact singleton (v := 41768653403) acc (by decide +kernel)

private theorem row4p0 : segment 2050000 456 456 false false 0 100 = 11746877037 := by decide +kernel
private theorem row4p100 : segment 2050000 456 456 false false 100 100 = 9207127825 := by decide +kernel
private theorem row4p200 : segment 2050000 456 456 false false 200 100 = 5758718763 := by decide +kernel
private theorem row4p300 : segment 2050000 456 456 false false 300 100 = 5156709214 := by decide +kernel
private theorem row4p400 : segment 2050000 456 456 false false 400 100 = 4632619426 := by decide +kernel
private theorem row4p500 : segment 2050000 456 456 false false 500 100 = 3132072656 := by decide +kernel
private theorem row4p600 : segment 2050000 456 456 false false 600 100 = 1604119561 := by decide +kernel
private theorem row4p700 : segment 2050000 456 456 false false 700 100 = 626056868 := by decide +kernel
def row4 := point 2050000 456 456 false false 209321507
theorem row4OK : Safe row4 := by
  have acc := start row4p0
  have acc := extend acc row4p100
  have acc := extend acc row4p200
  have acc := extend acc row4p300
  have acc := extend acc row4p400
  have acc := extend acc row4p500
  have acc := extend acc row4p600
  have acc := extend acc row4p700
  exact singleton (v := 41864301350) acc (by decide +kernel)

private theorem row5p0 : segment 2050000 457 457 false false 0 100 = 11746877037 := by decide +kernel
private theorem row5p100 : segment 2050000 457 457 false false 100 100 = 9207127825 := by decide +kernel
private theorem row5p200 : segment 2050000 457 457 false false 200 100 = 5762143539 := by decide +kernel
private theorem row5p300 : segment 2050000 457 457 false false 300 100 = 5178465288 := by decide +kernel
private theorem row5p400 : segment 2050000 457 457 false false 400 100 = 4659871446 := by decide +kernel
private theorem row5p500 : segment 2050000 457 457 false false 500 100 = 3155327700 := by decide +kernel
private theorem row5p600 : segment 2050000 457 457 false false 600 100 = 1618370473 := by decide +kernel
private theorem row5p700 : segment 2050000 457 457 false false 700 100 = 632501108 := by decide +kernel
def row5 := point 2050000 457 457 false false 209803423
theorem row5OK : Safe row5 := by
  have acc := start row5p0
  have acc := extend acc row5p100
  have acc := extend acc row5p200
  have acc := extend acc row5p300
  have acc := extend acc row5p400
  have acc := extend acc row5p500
  have acc := extend acc row5p600
  have acc := extend acc row5p700
  exact singleton (v := 41960684416) acc (by decide +kernel)

private theorem row6p0 : segment 2050000 458 458 false false 0 100 = 11746877037 := by decide +kernel
private theorem row6p100 : segment 2050000 458 458 false false 100 100 = 9207127825 := by decide +kernel
private theorem row6p200 : segment 2050000 458 458 false false 200 100 = 5765578281 := by decide +kernel
private theorem row6p300 : segment 2050000 458 458 false false 300 100 = 5200309047 := by decide +kernel
private theorem row6p400 : segment 2050000 458 458 false false 400 100 = 4687275944 := by decide +kernel
private theorem row6p500 : segment 2050000 458 458 false false 500 100 = 3178747440 := by decide +kernel
private theorem row6p600 : segment 2050000 458 458 false false 600 100 = 1632742741 := by decide +kernel
private theorem row6p700 : segment 2050000 458 458 false false 700 100 = 639009328 := by decide +kernel
def row6 := point 2050000 458 458 false false 210288339
theorem row6OK : Safe row6 := by
  have acc := start row6p0
  have acc := extend acc row6p100
  have acc := extend acc row6p200
  have acc := extend acc row6p300
  have acc := extend acc row6p400
  have acc := extend acc row6p500
  have acc := extend acc row6p600
  have acc := extend acc row6p700
  exact singleton (v := 42057667643) acc (by decide +kernel)

private theorem row7p0 : segment 2050000 459 459 false false 0 100 = 11746877037 := by decide +kernel
private theorem row7p100 : segment 2050000 459 459 false false 100 100 = 9207127825 := by decide +kernel
private theorem row7p200 : segment 2050000 459 459 false false 200 100 = 5769017965 := by decide +kernel
private theorem row7p300 : segment 2050000 459 459 false false 300 100 = 5222157343 := by decide +kernel
private theorem row7p400 : segment 2050000 459 459 false false 400 100 = 4714762043 := by decide +kernel
private theorem row7p500 : segment 2050000 459 459 false false 500 100 = 3202286303 := by decide +kernel
private theorem row7p600 : segment 2050000 459 459 false false 600 100 = 1647214253 := by decide +kernel
private theorem row7p700 : segment 2050000 459 459 false false 700 100 = 645573357 := by decide +kernel
def row7 := point 2050000 459 459 false false 210775081
theorem row7OK : Safe row7 := by
  have acc := start row7p0
  have acc := extend acc row7p100
  have acc := extend acc row7p200
  have acc := extend acc row7p300
  have acc := extend acc row7p400
  have acc := extend acc row7p500
  have acc := extend acc row7p600
  have acc := extend acc row7p700
  exact singleton (v := 42155016126) acc (by decide +kernel)

private theorem row8p0 : segment 2050000 460 460 false false 0 100 = 11746877037 := by decide +kernel
private theorem row8p100 : segment 2050000 460 460 false false 100 100 = 9207127825 := by decide +kernel
private theorem row8p200 : segment 2050000 460 460 false false 200 100 = 5772578678 := by decide +kernel
private theorem row8p300 : segment 2050000 460 460 false false 300 100 = 5244051462 := by decide +kernel
private theorem row8p400 : segment 2050000 460 460 false false 400 100 = 4742365455 := by decide +kernel
private theorem row8p500 : segment 2050000 460 460 false false 500 100 = 3225967943 := by decide +kernel
private theorem row8p600 : segment 2050000 460 460 false false 600 100 = 1661797059 := by decide +kernel
private theorem row8p700 : segment 2050000 460 460 false false 700 100 = 652197999 := by decide +kernel
def row8 := point 2050000 460 460 false false 211264818
theorem row8OK : Safe row8 := by
  have acc := start row8p0
  have acc := extend acc row8p100
  have acc := extend acc row8p200
  have acc := extend acc row8p300
  have acc := extend acc row8p400
  have acc := extend acc row8p500
  have acc := extend acc row8p600
  have acc := extend acc row8p700
  exact singleton (v := 42252963458) acc (by decide +kernel)

private theorem row9p0 : segment 2050000 461 461 false false 0 100 = 11746877037 := by decide +kernel
private theorem row9p100 : segment 2050000 461 461 false false 100 100 = 9207127825 := by decide +kernel
private theorem row9p200 : segment 2050000 461 461 false false 200 100 = 5776149631 := by decide +kernel
private theorem row9p300 : segment 2050000 461 461 false false 300 100 = 5266033242 := by decide +kernel
private theorem row9p400 : segment 2050000 461 461 false false 400 100 = 4770122612 := by decide +kernel
private theorem row9p500 : segment 2050000 461 461 false false 500 100 = 3249816630 := by decide +kernel
private theorem row9p600 : segment 2050000 461 461 false false 600 100 = 1676503635 := by decide +kernel
private theorem row9p700 : segment 2050000 461 461 false false 700 100 = 658888224 := by decide +kernel
def row9 := point 2050000 461 461 false false 211757595
theorem row9OK : Safe row9 := by
  have acc := start row9p0
  have acc := extend acc row9p100
  have acc := extend acc row9p200
  have acc := extend acc row9p300
  have acc := extend acc row9p400
  have acc := extend acc row9p500
  have acc := extend acc row9p600
  have acc := extend acc row9p700
  exact singleton (v := 42351518836) acc (by decide +kernel)

private theorem row10p0 : segment 2050000 462 462 false false 0 100 = 11746877037 := by decide +kernel
private theorem row10p100 : segment 2050000 462 462 false false 100 100 = 9207127825 := by decide +kernel
private theorem row10p200 : segment 2050000 462 462 false false 200 100 = 5779721140 := by decide +kernel
private theorem row10p300 : segment 2050000 462 462 false false 300 100 = 5288060873 := by decide +kernel
private theorem row10p400 : segment 2050000 462 462 false false 400 100 = 4797997892 := by decide +kernel
private theorem row10p500 : segment 2050000 462 462 false false 500 100 = 3273809707 := by decide +kernel
private theorem row10p600 : segment 2050000 462 462 false false 600 100 = 1691323150 := by decide +kernel
private theorem row10p700 : segment 2050000 462 462 false false 700 100 = 665640148 := by decide +kernel
def row10 := point 2050000 462 462 false false 212252789
theorem row10OK : Safe row10 := by
  have acc := start row10p0
  have acc := extend acc row10p100
  have acc := extend acc row10p200
  have acc := extend acc row10p300
  have acc := extend acc row10p400
  have acc := extend acc row10p500
  have acc := extend acc row10p600
  have acc := extend acc row10p700
  exact singleton (v := 42450557772) acc (by decide +kernel)

private theorem row11p0 : segment 2050000 463 463 false false 0 100 = 11746877037 := by decide +kernel
private theorem row11p100 : segment 2050000 463 463 false false 100 100 = 9207127825 := by decide +kernel
private theorem row11p200 : segment 2050000 463 463 false false 200 100 = 5783380619 := by decide +kernel
private theorem row11p300 : segment 2050000 463 463 false false 300 100 = 5310112901 := by decide +kernel
private theorem row11p400 : segment 2050000 463 463 false false 400 100 = 4825973199 := by decide +kernel
private theorem row11p500 : segment 2050000 463 463 false false 500 100 = 3297935781 := by decide +kernel
private theorem row11p600 : segment 2050000 463 463 false false 600 100 = 1706250336 := by decide +kernel
private theorem row11p700 : segment 2050000 463 463 false false 700 100 = 672451992 := by decide +kernel
def row11 := point 2050000 463 463 false false 212750549
theorem row11OK : Safe row11 := by
  have acc := start row11p0
  have acc := extend acc row11p100
  have acc := extend acc row11p200
  have acc := extend acc row11p300
  have acc := extend acc row11p400
  have acc := extend acc row11p500
  have acc := extend acc row11p600
  have acc := extend acc row11p700
  exact singleton (v := 42550109690) acc (by decide +kernel)

private theorem row12p0 : segment 2050000 464 464 false false 0 100 = 11746877037 := by decide +kernel
private theorem row12p100 : segment 2050000 464 464 false false 100 100 = 9207127825 := by decide +kernel
private theorem row12p200 : segment 2050000 464 464 false false 200 100 = 5787085825 := by decide +kernel
private theorem row12p300 : segment 2050000 464 464 false false 300 100 = 5332231579 := by decide +kernel
private theorem row12p400 : segment 2050000 464 464 false false 400 100 = 4854085301 := by decide +kernel
private theorem row12p500 : segment 2050000 464 464 false false 500 100 = 3322219410 := by decide +kernel
private theorem row12p600 : segment 2050000 464 464 false false 600 100 = 1721297852 := by decide +kernel
private theorem row12p700 : segment 2050000 464 464 false false 700 100 = 679328801 := by decide +kernel
def row12 := point 2050000 464 464 false false 213251269
theorem row12OK : Safe row12 := by
  have acc := start row12p0
  have acc := extend acc row12p100
  have acc := extend acc row12p200
  have acc := extend acc row12p300
  have acc := extend acc row12p400
  have acc := extend acc row12p500
  have acc := extend acc row12p600
  have acc := extend acc row12p700
  exact singleton (v := 42650253630) acc (by decide +kernel)

private theorem row13p0 : segment 2050000 465 465 false false 0 100 = 11746877037 := by decide +kernel
private theorem row13p100 : segment 2050000 465 465 false false 100 100 = 9207127825 := by decide +kernel
private theorem row13p200 : segment 2050000 465 465 false false 200 100 = 5790791354 := by decide +kernel
private theorem row13p300 : segment 2050000 465 465 false false 300 100 = 5354395574 := by decide +kernel
private theorem row13p400 : segment 2050000 465 465 false false 400 100 = 4882316199 := by decide +kernel
private theorem row13p500 : segment 2050000 465 465 false false 500 100 = 3346649323 := by decide +kernel
private theorem row13p600 : segment 2050000 465 465 false false 600 100 = 1736460467 := by decide +kernel
private theorem row13p700 : segment 2050000 465 465 false false 700 100 = 686268830 := by decide +kernel
def row13 := point 2050000 465 465 false false 213754434
theorem row13OK : Safe row13 := by
  have acc := start row13p0
  have acc := extend acc row13p100
  have acc := extend acc row13p200
  have acc := extend acc row13p300
  have acc := extend acc row13p400
  have acc := extend acc row13p500
  have acc := extend acc row13p600
  have acc := extend acc row13p700
  exact singleton (v := 42750886609) acc (by decide +kernel)

private theorem row14p0 : segment 2050000 466 466 false false 0 100 = 11746877037 := by decide +kernel
private theorem row14p100 : segment 2050000 466 466 false false 100 100 = 9207127825 := by decide +kernel
private theorem row14p200 : segment 2050000 466 466 false false 200 100 = 5794519199 := by decide +kernel
private theorem row14p300 : segment 2050000 466 466 false false 300 100 = 5376583271 := by decide +kernel
private theorem row14p400 : segment 2050000 466 466 false false 400 100 = 4910647429 := by decide +kernel
private theorem row14p500 : segment 2050000 466 466 false false 500 100 = 3371213897 := by decide +kernel
private theorem row14p600 : segment 2050000 466 466 false false 600 100 = 1751732799 := by decide +kernel
private theorem row14p700 : segment 2050000 466 466 false false 700 100 = 693270240 := by decide +kernel
def row14 := point 2050000 466 466 false false 214259859
theorem row14OK : Safe row14 := by
  have acc := start row14p0
  have acc := extend acc row14p100
  have acc := extend acc row14p200
  have acc := extend acc row14p300
  have acc := extend acc row14p400
  have acc := extend acc row14p500
  have acc := extend acc row14p600
  have acc := extend acc row14p700
  exact singleton (v := 42851971697) acc (by decide +kernel)

private theorem row15p0 : segment 2050000 467 467 false false 0 100 = 11746877037 := by decide +kernel
private theorem row15p100 : segment 2050000 467 467 false false 100 100 = 9207127825 := by decide +kernel
private theorem row15p200 : segment 2050000 467 467 false false 200 100 = 5798367191 := by decide +kernel
private theorem row15p300 : segment 2050000 467 467 false false 300 100 = 5398880413 := by decide +kernel
private theorem row15p400 : segment 2050000 467 467 false false 400 100 = 4939153872 := by decide +kernel
private theorem row15p500 : segment 2050000 467 467 false false 500 100 = 3395962874 := by decide +kernel
private theorem row15p600 : segment 2050000 467 467 false false 600 100 = 1767140165 := by decide +kernel
private theorem row15p700 : segment 2050000 467 467 false false 700 100 = 700342981 := by decide +kernel
def row15 := point 2050000 467 467 false false 214769262
theorem row15OK : Safe row15 := by
  have acc := start row15p0
  have acc := extend acc row15p100
  have acc := extend acc row15p200
  have acc := extend acc row15p300
  have acc := extend acc row15p400
  have acc := extend acc row15p500
  have acc := extend acc row15p600
  have acc := extend acc row15p700
  exact singleton (v := 42953852358) acc (by decide +kernel)

def c320 := branch (fun _ h _ => decide (h < 453)) row0 row1
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 453)) row0OK row1OK
def c322 := branch (fun _ h _ => decide (h < 455)) row2 row3
theorem c322OK : Safe c322 := separate (fun _ h _ => decide (h < 455)) row2OK row3OK
def c324 := branch (fun _ h _ => decide (h < 454)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ h _ => decide (h < 454)) c320OK c322OK
def c326 := branch (fun _ h _ => decide (h < 457)) row4 row5
theorem c326OK : Safe c326 := separate (fun _ h _ => decide (h < 457)) row4OK row5OK
def c328 := branch (fun _ h _ => decide (h < 459)) row6 row7
theorem c328OK : Safe c328 := separate (fun _ h _ => decide (h < 459)) row6OK row7OK
def c330 := branch (fun _ h _ => decide (h < 458)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 458)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 456)) c324 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 456)) c324OK c330OK
def c334 := branch (fun _ h _ => decide (h < 461)) row8 row9
theorem c334OK : Safe c334 := separate (fun _ h _ => decide (h < 461)) row8OK row9OK
def c336 := branch (fun _ h _ => decide (h < 463)) row10 row11
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 463)) row10OK row11OK
def c338 := branch (fun _ h _ => decide (h < 462)) c334 c336
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 462)) c334OK c336OK
def c340 := branch (fun _ h _ => decide (h < 465)) row12 row13
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 465)) row12OK row13OK
def c342 := branch (fun _ h _ => decide (h < 467)) row14 row15
theorem c342OK : Safe c342 := separate (fun _ h _ => decide (h < 467)) row14OK row15OK
def c344 := branch (fun _ h _ => decide (h < 466)) c340 c342
theorem c344OK : Safe c344 := separate (fun _ h _ => decide (h < 466)) c340OK c342OK
def c346 := branch (fun _ h _ => decide (h < 464)) c338 c344
theorem c346OK : Safe c346 := separate (fun _ h _ => decide (h < 464)) c338OK c344OK
def c348 := branch (fun _ h _ => decide (h < 460)) c332 c346
theorem c348OK : Safe c348 := separate (fun _ h _ => decide (h < 460)) c332OK c346OK
def centers := c348
theorem centersOK : Safe centers := c348OK

end Halfspace.ThreeLists.Slices.ShiftSA0171
