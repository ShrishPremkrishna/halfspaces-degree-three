import ShiftBack3600000K410
import ShiftBack3600000K415
import ShiftBack3600000K420
import ShiftBack3600000K425
import ShiftBack3600000K430
import ShiftBack3600000K435
import ShiftBack3600000K440
import ShiftBack3600000K445
import ShiftBack3600000K450
import ShiftBack3600000K485
import ShiftFront3600000K585
import ShiftFront3600000K590
import ShiftFront3600000K595
import ShiftFront3600000K600

namespace Halfspace.ThreeLists.Slices.ShiftPC0174
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 585 425 true true 230184396
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K585.ok0 ShiftBack3600000K425.ok0 (v := 7413136662) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K585.ok500 ShiftBack3600000K425.ok500 (v := 19273775492) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok1000 ShiftBack3600000K425.ok1000 (v := 39562003539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok1500 ShiftBack3600000K425.ok1500 (v := 35022415729) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok2000 ShiftBack3600000K425.ok2000 (v := 11229163407) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok2500 ShiftBack3600000K425.ok2500 (v := 1850509143) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok3000 ShiftBack3600000K425.ok3000 (v := 464257047) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok3500 ShiftBack3600000K425.ok3500 (v := 276936935) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 115092197954) acc (by decide +kernel)
def row1 := point 3600000 585 430 true true 239782573
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K585.ok0 ShiftBack3600000K430.ok0 (v := 7413136662) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K585.ok500 ShiftBack3600000K430.ok500 (v := 19314689281) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok1000 ShiftBack3600000K430.ok1000 (v := 40712022188) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok1500 ShiftBack3600000K430.ok1500 (v := 37094124442) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok2000 ShiftBack3600000K430.ok2000 (v := 12230291845) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok2500 ShiftBack3600000K430.ok2500 (v := 2145387887) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok3000 ShiftBack3600000K430.ok3000 (v := 588875786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok3500 ShiftBack3600000K430.ok3500 (v := 392758037) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 119891286128) acc (by decide +kernel)
def row2 := point 3600000 585 440 true true 260788918
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K585.ok0 ShiftBack3600000K440.ok0 (v := 7413136662) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K585.ok500 ShiftBack3600000K440.ok500 (v := 19379580268) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok1000 ShiftBack3600000K440.ok1000 (v := 43013449557) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok1500 ShiftBack3600000K440.ok1500 (v := 41515762202) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok2000 ShiftBack3600000K440.ok2000 (v := 14474527685) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok2500 ShiftBack3600000K440.ok2500 (v := 2883125532) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok3000 ShiftBack3600000K440.ok3000 (v := 943250138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K585.ok3500 ShiftBack3600000K440.ok3500 (v := 771626801) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 130394458845) acc (by decide +kernel)
def row3 := point 3600000 590 410 true true 205111164
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K590.ok0 ShiftBack3600000K410.ok0 (v := 7488521555) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K590.ok500 ShiftBack3600000K410.ok500 (v := 19429154757) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok1000 ShiftBack3600000K410.ok1000 (v := 36136696521) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok1500 ShiftBack3600000K410.ok1500 (v := 29339958734) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok2000 ShiftBack3600000K410.ok2000 (v := 8650923750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok2500 ShiftBack3600000K410.ok2500 (v := 1190434559) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok3000 ShiftBack3600000K410.ok3000 (v := 226709273) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok3500 ShiftBack3600000K410.ok3500 (v := 93182489) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 102555581638) acc (by decide +kernel)
def row4 := point 3600000 590 420 true true 221872318
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K590.ok0 ShiftBack3600000K420.ok0 (v := 7488521555) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K590.ok500 ShiftBack3600000K420.ok500 (v := 19533550190) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok1000 ShiftBack3600000K420.ok1000 (v := 38414996624) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok1500 ShiftBack3600000K420.ok1500 (v := 33040925746) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok2000 ShiftBack3600000K420.ok2000 (v := 10302015426) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok2500 ShiftBack3600000K420.ok2500 (v := 1596576886) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok3000 ShiftBack3600000K420.ok3000 (v := 365696368) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok3500 ShiftBack3600000K420.ok3500 (v := 193875841) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 110936158636) acc (by decide +kernel)
def row5 := point 3600000 590 430 true true 240542167
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K590.ok0 ShiftBack3600000K430.ok0 (v := 7488521555) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K590.ok500 ShiftBack3600000K430.ok500 (v := 19619101424) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok1000 ShiftBack3600000K430.ok1000 (v := 40712022188) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok1500 ShiftBack3600000K430.ok1500 (v := 37094124442) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok2000 ShiftBack3600000K430.ok2000 (v := 12230291845) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok2500 ShiftBack3600000K430.ok2500 (v := 2145387887) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok3000 ShiftBack3600000K430.ok3000 (v := 588875786) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok3500 ShiftBack3600000K430.ok3500 (v := 392758037) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 120271083164) acc (by decide +kernel)
def row6 := point 3600000 590 435 true true 250720138
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K590.ok0 ShiftBack3600000K435.ok0 (v := 7488521555) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K590.ok500 ShiftBack3600000K435.ok500 (v := 19654125392) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok1000 ShiftBack3600000K435.ok1000 (v := 41863123614) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok1500 ShiftBack3600000K435.ok1500 (v := 39257943114) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok2000 ShiftBack3600000K435.ok2000 (v := 13310339646) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok2500 ShiftBack3600000K435.ok2500 (v := 2487300282) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok3000 ShiftBack3600000K435.ok3000 (v := 745951731) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok3500 ShiftBack3600000K435.ok3500 (v := 552763368) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 125360068702) acc (by decide +kernel)
def row7 := point 3600000 590 440 true true 261548112
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K590.ok0 ShiftBack3600000K440.ok0 (v := 7488521555) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K590.ok500 ShiftBack3600000K440.ok500 (v := 19683792232) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok1000 ShiftBack3600000K440.ok1000 (v := 43013449557) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok1500 ShiftBack3600000K440.ok1500 (v := 41515762202) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok2000 ShiftBack3600000K440.ok2000 (v := 14474527685) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok2500 ShiftBack3600000K440.ok2500 (v := 2883125532) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok3000 ShiftBack3600000K440.ok3000 (v := 943250138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok3500 ShiftBack3600000K440.ok3500 (v := 771626801) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 130774055702) acc (by decide +kernel)
def row8 := point 3600000 590 445 true true 273106439
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K590.ok0 ShiftBack3600000K445.ok0 (v := 7488521555) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K590.ok500 ShiftBack3600000K445.ok500 (v := 19708227278) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok1000 ShiftBack3600000K445.ok1000 (v := 44160777933) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok1500 ShiftBack3600000K445.ok1500 (v := 43869060415) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok2000 ShiftBack3600000K445.ok2000 (v := 15728229207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok2500 ShiftBack3600000K445.ok2500 (v := 3340469438) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok3000 ShiftBack3600000K445.ok3000 (v := 1190059753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K590.ok3500 ShiftBack3600000K445.ok3500 (v := 1067873806) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 136553219385) acc (by decide +kernel)
def row9 := point 3600000 595 410 true true 205934694
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K595.ok0 ShiftBack3600000K410.ok0 (v := 7565013372) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K595.ok500 ShiftBack3600000K410.ok500 (v := 19764428259) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K595.ok1000 ShiftBack3600000K410.ok1000 (v := 36136696521) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K595.ok1500 ShiftBack3600000K410.ok1500 (v := 29339958734) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K595.ok2000 ShiftBack3600000K410.ok2000 (v := 8650923750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K595.ok2500 ShiftBack3600000K410.ok2500 (v := 1190434559) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K595.ok3000 ShiftBack3600000K410.ok3000 (v := 226709273) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K595.ok3500 ShiftBack3600000K410.ok3500 (v := 93182489) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 102967346957) acc (by decide +kernel)
def row10 := point 3600000 595 425 true true 231754178
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K595.ok0 ShiftBack3600000K425.ok0 (v := 7565013372) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K595.ok500 ShiftBack3600000K425.ok500 (v := 19906789605) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K595.ok1000 ShiftBack3600000K425.ok1000 (v := 39562003539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K595.ok1500 ShiftBack3600000K425.ok1500 (v := 35022415729) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K595.ok2000 ShiftBack3600000K425.ok2000 (v := 11229163407) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K595.ok2500 ShiftBack3600000K425.ok2500 (v := 1850509143) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K595.ok3000 ShiftBack3600000K425.ok3000 (v := 464257047) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K595.ok3500 ShiftBack3600000K425.ok3500 (v := 276936935) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 115877088777) acc (by decide +kernel)
def row11 := point 3600000 595 445 true true 273911363
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K595.ok0 ShiftBack3600000K445.ok0 (v := 7565013372) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K595.ok500 ShiftBack3600000K445.ok500 (v := 20034197404) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K595.ok1000 ShiftBack3600000K445.ok1000 (v := 44160777933) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K595.ok1500 ShiftBack3600000K445.ok1500 (v := 43869060415) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K595.ok2000 ShiftBack3600000K445.ok2000 (v := 15728229207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K595.ok2500 ShiftBack3600000K445.ok2500 (v := 3340469438) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K595.ok3000 ShiftBack3600000K445.ok3000 (v := 1190059753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K595.ok3500 ShiftBack3600000K445.ok3500 (v := 1067873806) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 136955681328) acc (by decide +kernel)
def row12 := point 3600000 595 485 true true 407571825
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K595.ok0 ShiftBack3600000K485.ok0 (v := 7565013372) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K595.ok500 ShiftBack3600000K485.ok500 (v := 20096689463) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K595.ok1000 ShiftBack3600000K485.ok1000 (v := 52951266349) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K595.ok1500 ShiftBack3600000K485.ok1500 (v := 66248489738) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K595.ok2000 ShiftBack3600000K485.ok2000 (v := 29745860464) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K595.ok2500 ShiftBack3600000K485.ok2500 (v := 10399361617) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K595.ok3000 ShiftBack3600000K485.ok3000 (v := 6719135706) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K595.ok3500 ShiftBack3600000K485.ok3500 (v := 10060095689) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 203785912398) acc (by decide +kernel)
def row13 := point 3600000 600 415 true true 214961642
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K600.ok0 ShiftBack3600000K415.ok0 (v := 7642620397) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K600.ok500 ShiftBack3600000K415.ok500 (v := 20173977180) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok1000 ShiftBack3600000K415.ok1000 (v := 37272204104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok1500 ShiftBack3600000K415.ok1500 (v := 31147126445) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok2000 ShiftBack3600000K415.ok2000 (v := 9443989422) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok2500 ShiftBack3600000K415.ok2500 (v := 1378143595) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok3000 ShiftBack3600000K415.ok3000 (v := 287935259) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok3500 ShiftBack3600000K415.ok3500 (v := 134824148) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 107480820550) acc (by decide +kernel)
def row14 := point 3600000 600 425 true true 232614847
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K600.ok0 ShiftBack3600000K425.ok0 (v := 7642620397) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K600.ok500 ShiftBack3600000K425.ok500 (v := 20259516979) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok1000 ShiftBack3600000K425.ok1000 (v := 39562003539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok1500 ShiftBack3600000K425.ok1500 (v := 35022415729) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok2000 ShiftBack3600000K425.ok2000 (v := 11229163407) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok2500 ShiftBack3600000K425.ok2500 (v := 1850509143) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok3000 ShiftBack3600000K425.ok3000 (v := 464257047) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok3500 ShiftBack3600000K425.ok3500 (v := 276936935) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 116307423176) acc (by decide +kernel)
def row15 := point 3600000 600 450 true true 287146526
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K600.ok0 ShiftBack3600000K450.ok0 (v := 7642620397) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K600.ok500 ShiftBack3600000K450.ok500 (v := 20402672502) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok1000 ShiftBack3600000K450.ok1000 (v := 45302490415) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok1500 ShiftBack3600000K450.ok1500 (v := 46318810415) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok2000 ShiftBack3600000K450.ok2000 (v := 17076931735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok2500 ShiftBack3600000K450.ok2500 (v := 3867828739) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok3000 ShiftBack3600000K450.ok3000 (v := 1497435779) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K600.ok3500 ShiftBack3600000K450.ok3500 (v := 1464472631) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 143573262613) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 440)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 440)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 430)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 430)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 430)) row4 row5
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 430)) row4OK row5OK
def c310 := branch (fun _ _ g => decide (g < 420)) row3 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 420)) row3OK c308OK
def c312 := branch (fun _ _ g => decide (g < 445)) row7 row8
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 445)) row7OK row8OK
def c314 := branch (fun _ _ g => decide (g < 440)) row6 c312
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 440)) row6OK c312OK
def c316 := branch (fun _ _ g => decide (g < 435)) c310 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 435)) c310OK c314OK
def c318 := branch (fun _ h _ => decide (h < 590)) c306 c316
theorem c318OK : Safe c318 := separate (fun _ h _ => decide (h < 590)) c306OK c316OK
def c320 := branch (fun _ _ g => decide (g < 425)) row9 row10
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 425)) row9OK row10OK
def c322 := branch (fun _ _ g => decide (g < 485)) row11 row12
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 485)) row11OK row12OK
def c324 := branch (fun _ _ g => decide (g < 445)) c320 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 445)) c320OK c322OK
def c326 := branch (fun _ _ g => decide (g < 450)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 450)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 425)) row13 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 425)) row13OK c326OK
def c330 := branch (fun _ h _ => decide (h < 600)) c324 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 600)) c324OK c328OK
def c332 := branch (fun _ h _ => decide (h < 595)) c318 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 595)) c318OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0174
