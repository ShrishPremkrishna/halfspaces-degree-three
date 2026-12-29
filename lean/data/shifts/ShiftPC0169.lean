import ShiftBack3600000K360
import ShiftBack3600000K375
import ShiftBack3600000K380
import ShiftBack3600000K385
import ShiftBack3600000K390
import ShiftBack3600000K395
import ShiftBack3600000K400
import ShiftBack3600000K405
import ShiftBack3600000K420
import ShiftBack3600000K445
import ShiftBack3600000K450
import ShiftBack3600000K455
import ShiftBack3600000K460
import ShiftFront3600000K535
import ShiftFront3600000K540

namespace Halfspace.ThreeLists.Slices.ShiftPC0169
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 535 380 true true 157130812
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K535.ok0 ShiftBack3600000K380.ok0 (v := 6718838429) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K535.ok500 ShiftBack3600000K380.ok500 (v := 16530719099) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok1000 ShiftBack3600000K380.ok1000 (v := 29543980200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok1500 ShiftBack3600000K380.ok1500 (v := 20172165316) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok2000 ShiftBack3600000K380.ok2000 (v := 5029029138) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok2500 ShiftBack3600000K380.ok2500 (v := 506577980) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok3000 ShiftBack3600000K380.ok3000 (v := 54625940) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok3500 ShiftBack3600000K380.ok3500 (v := 9469667) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 78565405769) acc (by decide +kernel)
def row1 := point 3600000 535 390 true true 169767209
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K535.ok0 ShiftBack3600000K390.ok0 (v := 6718838429) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K535.ok500 ShiftBack3600000K390.ok500 (v := 16728907538) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok1000 ShiftBack3600000K390.ok1000 (v := 31689532021) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok1500 ShiftBack3600000K390.ok1500 (v := 22924409884) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok2000 ShiftBack3600000K390.ok2000 (v := 6044162517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok2500 ShiftBack3600000K390.ok2500 (v := 669853820) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok3000 ShiftBack3600000K390.ok3000 (v := 87509742) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok3500 ShiftBack3600000K390.ok3500 (v := 20390427) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 84883604378) acc (by decide +kernel)
def row2 := point 3600000 535 395 true true 176524647
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K535.ok0 ShiftBack3600000K395.ok0 (v := 6718838429) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K535.ok500 ShiftBack3600000K395.ok500 (v := 16817272714) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok1000 ShiftBack3600000K395.ok1000 (v := 32783938915) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok1500 ShiftBack3600000K395.ok1500 (v := 24410867175) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok2000 ShiftBack3600000K395.ok2000 (v := 6618621329) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok2500 ShiftBack3600000K395.ok2500 (v := 771944227) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok3000 ShiftBack3600000K395.ok3000 (v := 110923783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok3500 ShiftBack3600000K395.ok3500 (v := 29916600) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 88262323172) acc (by decide +kernel)
def row3 := point 3600000 535 400 true true 183598776
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K535.ok0 ShiftBack3600000K400.ok0 (v := 6718838429) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K535.ok500 ShiftBack3600000K400.ok500 (v := 16898442610) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok1000 ShiftBack3600000K400.ok1000 (v := 33890750059) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok1500 ShiftBack3600000K400.ok1500 (v := 25973925770) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok2000 ShiftBack3600000K400.ok2000 (v := 7242101025) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok2500 ShiftBack3600000K400.ok2500 (v := 890797599) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok3000 ShiftBack3600000K400.ok3000 (v := 140705952) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok3500 ShiftBack3600000K400.ok3500 (v := 43826553) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 91799387997) acc (by decide +kernel)
def row4 := point 3600000 535 405 true true 191012681
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K535.ok0 ShiftBack3600000K405.ok0 (v := 6718838429) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K535.ok500 ShiftBack3600000K405.ok500 (v := 16972555764) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok1000 ShiftBack3600000K405.ok1000 (v := 35008758686) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok1500 ShiftBack3600000K405.ok1500 (v := 27616116687) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok2000 ShiftBack3600000K405.ok2000 (v := 7918246167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok2500 ShiftBack3600000K405.ok2500 (v := 1029216386) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok3000 ShiftBack3600000K405.ok3000 (v := 178570230) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok3500 ShiftBack3600000K405.ok3500 (v := 64038104) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 95506340453) acc (by decide +kernel)
def row5 := point 3600000 535 420 true true 215573584
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K535.ok0 ShiftBack3600000K420.ok0 (v := 6718838429) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K535.ok500 ShiftBack3600000K420.ok500 (v := 17153866522) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok1000 ShiftBack3600000K420.ok1000 (v := 38414996624) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok1500 ShiftBack3600000K420.ok1500 (v := 33040925746) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok2000 ShiftBack3600000K420.ok2000 (v := 10302015426) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok2500 ShiftBack3600000K420.ok2500 (v := 1596576886) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok3000 ShiftBack3600000K420.ok3000 (v := 365696368) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok3500 ShiftBack3600000K420.ok3500 (v := 193875841) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 107786791842) acc (by decide +kernel)
def row6 := point 3600000 535 445 true true 266813804
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K535.ok0 ShiftBack3600000K445.ok0 (v := 6718838429) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K535.ok500 ShiftBack3600000K445.ok500 (v := 17331592774) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok1000 ShiftBack3600000K445.ok1000 (v := 44160777933) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok1500 ShiftBack3600000K445.ok1500 (v := 43869060415) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok2000 ShiftBack3600000K445.ok2000 (v := 15728229207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok2500 ShiftBack3600000K445.ok2500 (v := 3340469438) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok3000 ShiftBack3600000K445.ok3000 (v := 1190059753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok3500 ShiftBack3600000K445.ok3500 (v := 1067873806) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 133406901755) acc (by decide +kernel)
def row7 := point 3600000 535 450 true true 279195878
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K535.ok0 ShiftBack3600000K450.ok0 (v := 6718838429) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K535.ok500 ShiftBack3600000K450.ok500 (v := 17351130483) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok1000 ShiftBack3600000K450.ok1000 (v := 45302490415) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok1500 ShiftBack3600000K450.ok1500 (v := 46318810415) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok2000 ShiftBack3600000K450.ok2000 (v := 17076931735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok2500 ShiftBack3600000K450.ok2500 (v := 3867828739) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok3000 ShiftBack3600000K450.ok3000 (v := 1497435779) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok3500 ShiftBack3600000K450.ok3500 (v := 1464472631) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 139597938626) acc (by decide +kernel)
def row8 := point 3600000 535 455 true true 292512765
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K535.ok0 ShiftBack3600000K455.ok0 (v := 6718838429) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K535.ok500 ShiftBack3600000K455.ok500 (v := 17366220394) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok1000 ShiftBack3600000K455.ok1000 (v := 46436337049) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok1500 ShiftBack3600000K455.ok1500 (v := 48866180847) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok2000 ShiftBack3600000K455.ok2000 (v := 18526483324) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok2500 ShiftBack3600000K455.ok2500 (v := 4474600450) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok3000 ShiftBack3600000K455.ok3000 (v := 1878409553) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok3500 ShiftBack3600000K455.ok3500 (v := 1989312452) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 146256382498) acc (by decide +kernel)
def row9 := point 3600000 535 460 true true 306896313
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K535.ok0 ShiftBack3600000K460.ok0 (v := 6718838429) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K535.ok500 ShiftBack3600000K460.ok500 (v := 17377421290) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok1000 ShiftBack3600000K460.ok1000 (v := 47560826018) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok1500 ShiftBack3600000K460.ok1500 (v := 51512974052) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok2000 ShiftBack3600000K460.ok2000 (v := 20083283922) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok2500 ShiftBack3600000K460.ok2500 (v := 5171080790) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok3000 ShiftBack3600000K460.ok3000 (v := 2348160623) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K535.ok3500 ShiftBack3600000K460.ok3500 (v := 2675571176) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 153448156300) acc (by decide +kernel)
def row10 := point 3600000 540 360 true true 135368922
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K540.ok0 ShiftBack3600000K360.ok0 (v := 6783461776) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K540.ok500 ShiftBack3600000K360.ok500 (v := 16197461351) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok1000 ShiftBack3600000K360.ok1000 (v := 25455299156) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok1500 ShiftBack3600000K360.ok1500 (v := 15479914069) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok2000 ShiftBack3600000K360.ok2000 (v := 3449985609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok2500 ShiftBack3600000K360.ok2500 (v := 294687226) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok3000 ShiftBack3600000K360.ok3000 (v := 21562569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok3500 ShiftBack3600000K360.ok3500 (v := 2088984) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 67684460740) acc (by decide +kernel)
def row11 := point 3600000 540 375 true true 151631667
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K540.ok0 ShiftBack3600000K375.ok0 (v := 6783461776) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K540.ok500 ShiftBack3600000K375.ok500 (v := 16562573340) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok1000 ShiftBack3600000K375.ok1000 (v := 28495118149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok1500 ShiftBack3600000K375.ok1500 (v := 18901382455) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok2000 ShiftBack3600000K375.ok2000 (v := 4582095120) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok2500 ShiftBack3600000K375.ok2500 (v := 441506631) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok3000 ShiftBack3600000K375.ok3000 (v := 43230720) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok3500 ShiftBack3600000K375.ok3500 (v := 6465020) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 75815833211) acc (by decide +kernel)
def row12 := point 3600000 540 385 true true 163721458
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K540.ok0 ShiftBack3600000K385.ok0 (v := 6783461776) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K540.ok500 ShiftBack3600000K385.ok500 (v := 16774625058) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok1000 ShiftBack3600000K385.ok1000 (v := 30609523196) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok1500 ShiftBack3600000K385.ok1500 (v := 21512590782) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok2000 ShiftBack3600000K385.ok2000 (v := 5515435650) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok2500 ShiftBack3600000K385.ok2500 (v := 582098167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok3000 ShiftBack3600000K385.ok3000 (v := 69102388) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok3500 ShiftBack3600000K385.ok3500 (v := 13891689) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 81860728706) acc (by decide +kernel)
def row13 := point 3600000 540 395 true true 176936093
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K540.ok0 ShiftBack3600000K395.ok0 (v := 6783461776) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K540.ok500 ShiftBack3600000K395.ok500 (v := 16958372375) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok1000 ShiftBack3600000K395.ok1000 (v := 32783938915) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok1500 ShiftBack3600000K395.ok1500 (v := 24410867175) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok2000 ShiftBack3600000K395.ok2000 (v := 6618621329) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok2500 ShiftBack3600000K395.ok2500 (v := 771944227) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok3000 ShiftBack3600000K395.ok3000 (v := 110923783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok3500 ShiftBack3600000K395.ok3500 (v := 29916600) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 88468046180) acc (by decide +kernel)
def row14 := point 3600000 540 400 true true 184010223
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K540.ok0 ShiftBack3600000K400.ok0 (v := 6783461776) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K540.ok500 ShiftBack3600000K400.ok500 (v := 17039542271) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok1000 ShiftBack3600000K400.ok1000 (v := 33890750059) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok1500 ShiftBack3600000K400.ok1500 (v := 25973925770) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok2000 ShiftBack3600000K400.ok2000 (v := 7242101025) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok2500 ShiftBack3600000K400.ok2500 (v := 890797599) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok3000 ShiftBack3600000K400.ok3000 (v := 140705952) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok3500 ShiftBack3600000K400.ok3500 (v := 43826553) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 92005111005) acc (by decide +kernel)
def row15 := point 3600000 540 405 true true 191424127
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K540.ok0 ShiftBack3600000K405.ok0 (v := 6783461776) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K540.ok500 ShiftBack3600000K405.ok500 (v := 17113655425) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok1000 ShiftBack3600000K405.ok1000 (v := 35008758686) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok1500 ShiftBack3600000K405.ok1500 (v := 27616116687) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok2000 ShiftBack3600000K405.ok2000 (v := 7918246167) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok2500 ShiftBack3600000K405.ok2500 (v := 1029216386) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok3000 ShiftBack3600000K405.ok3000 (v := 178570230) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K540.ok3500 ShiftBack3600000K405.ok3500 (v := 64038104) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 95712063461) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 390)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 390)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 405)) row3 row4
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 405)) row3OK row4OK
def c308 := branch (fun _ _ g => decide (g < 400)) row2 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 400)) row2OK c306OK
def c310 := branch (fun _ _ g => decide (g < 395)) c304 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 395)) c304OK c308OK
def c312 := branch (fun _ _ g => decide (g < 445)) row5 row6
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 445)) row5OK row6OK
def c314 := branch (fun _ _ g => decide (g < 460)) row8 row9
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 460)) row8OK row9OK
def c316 := branch (fun _ _ g => decide (g < 455)) row7 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 455)) row7OK c314OK
def c318 := branch (fun _ _ g => decide (g < 450)) c312 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 450)) c312OK c316OK
def c320 := branch (fun _ _ g => decide (g < 420)) c310 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 420)) c310OK c318OK
def c322 := branch (fun _ _ g => decide (g < 385)) row11 row12
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 385)) row11OK row12OK
def c324 := branch (fun _ _ g => decide (g < 375)) row10 c322
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 375)) row10OK c322OK
def c326 := branch (fun _ _ g => decide (g < 405)) row14 row15
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 405)) row14OK row15OK
def c328 := branch (fun _ _ g => decide (g < 400)) row13 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 400)) row13OK c326OK
def c330 := branch (fun _ _ g => decide (g < 395)) c324 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 395)) c324OK c328OK
def c332 := branch (fun _ h _ => decide (h < 540)) c320 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 540)) c320OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0169
