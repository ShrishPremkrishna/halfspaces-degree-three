import ShiftBack3600000K245
import ShiftBack3600000K250
import ShiftBack3600000K255
import ShiftBack3600000K260
import ShiftBack3600000K265
import ShiftBack3600000K270
import ShiftBack3600000K275
import ShiftBack3600000K280
import ShiftBack3600000K285
import ShiftBack3600000K290
import ShiftBack3600000K320
import ShiftBack3600000K325
import ShiftBack3600000K330
import ShiftBack3600000K335
import ShiftBack3600000K340
import ShiftBack3600000K365
import ShiftFront3600000K365
import ShiftFront3600000K370

namespace Halfspace.ThreeLists.Slices.ShiftPC0130
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 3600000 365 320 true true 96452821
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront3600000K365.ok0 ShiftBack3600000K320.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K365.ok500 ShiftBack3600000K320.ok500 (v := 13784341517) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok1000 ShiftBack3600000K320.ok1000 (v := 18258852780) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok1500 ShiftBack3600000K320.ok1500 (v := 8797082698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok2000 ShiftBack3600000K320.ok2000 (v := 1565293948) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok2500 ShiftBack3600000K320.ok2500 (v := 103748735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok3000 ShiftBack3600000K320.ok3000 (v := 3400504) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok3500 ShiftBack3600000K320.ok3500 (v := 113121) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 48226410104) acc (by decide +kernel)
def row1 := point 3600000 365 325 true true 100163284
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K365.ok0 ShiftBack3600000K325.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K365.ok500 ShiftBack3600000K325.ok500 (v := 13967153639) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok1000 ShiftBack3600000K325.ok1000 (v := 19080395443) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok1500 ShiftBack3600000K325.ok1500 (v := 9465463371) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok2000 ShiftBack3600000K325.ok2000 (v := 1732460101) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok2500 ShiftBack3600000K325.ok2500 (v := 118135505) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok3000 ShiftBack3600000K325.ok3000 (v := 4295858) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok3500 ShiftBack3600000K325.ok3500 (v := 160931) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 50081641649) acc (by decide +kernel)
def row2 := point 3600000 365 330 true true 104030740
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront3600000K365.ok0 ShiftBack3600000K330.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K365.ok500 ShiftBack3600000K330.ok500 (v := 14143999032) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok1000 ShiftBack3600000K330.ok1000 (v := 19924667930) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok1500 ShiftBack3600000K330.ok1500 (v := 10176997539) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok2000 ShiftBack3600000K330.ok2000 (v := 1915985750) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok2500 ShiftBack3600000K330.ok2500 (v := 134492990) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok3000 ShiftBack3600000K330.ok3000 (v := 5418149) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok3500 ShiftBack3600000K330.ok3500 (v := 231535) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 52015369726) acc (by decide +kernel)
def row3 := point 3600000 365 335 true true 108064736
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K365.ok0 ShiftBack3600000K335.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K365.ok500 ShiftBack3600000K335.ok500 (v := 14315025711) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok1000 ShiftBack3600000K335.ok1000 (v := 20792001696) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok1500 ShiftBack3600000K335.ok1500 (v := 10934123659) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok2000 ShiftBack3600000K335.ok2000 (v := 2117363255) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok2500 ShiftBack3600000K335.ok2500 (v := 153116753) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok3000 ShiftBack3600000K335.ok3000 (v := 6826698) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok3500 ShiftBack3600000K335.ok3500 (v := 333265) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 54032367838) acc (by decide +kernel)
def row4 := point 3600000 365 340 true true 112269612
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront3600000K365.ok0 ShiftBack3600000K340.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K365.ok500 ShiftBack3600000K340.ok500 (v := 14479623838) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok1000 ShiftBack3600000K340.ok1000 (v := 21681394207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok1500 ShiftBack3600000K340.ok1500 (v := 11738710099) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok2000 ShiftBack3600000K340.ok2000 (v := 2338079675) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok2500 ShiftBack3600000K340.ok2500 (v := 174346474) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok3000 ShiftBack3600000K340.ok3000 (v := 8595024) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok3500 ShiftBack3600000K340.ok3500 (v := 479866) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 56134805984) acc (by decide +kernel)
def row5 := point 3600000 365 365 true true 136175760
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K365.ok0 ShiftBack3600000K365.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K365.ok500 ShiftBack3600000K365.ok500 (v := 15204237609) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok1000 ShiftBack3600000K365.ok1000 (v := 26450059667) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok1500 ShiftBack3600000K365.ok1500 (v := 16557842335) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok2000 ShiftBack3600000K365.ok2000 (v := 3795188591) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok2500 ShiftBack3600000K365.ok2500 (v := 336775033) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok3000 ShiftBack3600000K365.ok3000 (v := 27164300) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K365.ok3500 ShiftBack3600000K365.ok3500 (v := 3035274) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 68087879610) acc (by decide +kernel)
def row6 := point 3600000 370 245 true true 55811235
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront3600000K370.ok0 ShiftBack3600000K245.ok0 (v := 5711641064) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K370.ok500 ShiftBack3600000K245.ok500 (v := 10506564617) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok1000 ShiftBack3600000K245.ok1000 (v := 8679778271) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok1500 ShiftBack3600000K245.ok1500 (v := 2682954139) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok2000 ShiftBack3600000K245.ok2000 (v := 310973848) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok2500 ShiftBack3600000K245.ok2500 (v := 13485354) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok3000 ShiftBack3600000K245.ok3000 (v := 218383) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok3500 ShiftBack3600000K245.ok3500 (v := 1647) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 27905617323) acc (by decide +kernel)
def row7 := point 3600000 370 250 true true 57815483
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K370.ok0 ShiftBack3600000K250.ok0 (v := 5712643368) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K370.ok500 ShiftBack3600000K250.ok500 (v := 10746580718) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok1000 ShiftBack3600000K250.ok1000 (v := 9165182467) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok1500 ShiftBack3600000K250.ok1500 (v := 2919234104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok2000 ShiftBack3600000K250.ok2000 (v := 348299268) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok2500 ShiftBack3600000K250.ok2500 (v := 15540663) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok3000 ShiftBack3600000K250.ok3000 (v := 258900) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok3500 ShiftBack3600000K250.ok3500 (v := 1988) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 28907741476) acc (by decide +kernel)
def row8 := point 3600000 370 255 true true 59902819
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront3600000K370.ok0 ShiftBack3600000K255.ok0 (v := 5713227843) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K370.ok500 ShiftBack3600000K255.ok500 (v := 10985073428) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok1000 ShiftBack3600000K255.ok1000 (v := 9671161632) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok1500 ShiftBack3600000K255.ok1500 (v := 3173954827) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok2000 ShiftBack3600000K255.ok2000 (v := 389788572) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok2500 ShiftBack3600000K255.ok2500 (v := 17893892) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok3000 ShiftBack3600000K255.ok3000 (v := 306672) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok3500 ShiftBack3600000K255.ok3500 (v := 2481) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 29951409347) acc (by decide +kernel)
def row9 := point 3600000 370 260 true true 62076012
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K370.ok0 ShiftBack3600000K260.ok0 (v := 5713497297) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K370.ok500 ShiftBack3600000K260.ok500 (v := 11221462976) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok1000 ShiftBack3600000K260.ok1000 (v := 10197956879) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok1500 ShiftBack3600000K260.ok1500 (v := 3448275369) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok2000 ShiftBack3600000K260.ok2000 (v := 435861106) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok2500 ShiftBack3600000K260.ok2500 (v := 20585688) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok3000 ShiftBack3600000K260.ok3000 (v := 362982) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok3500 ShiftBack3600000K260.ok3500 (v := 3217) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 31038005514) acc (by decide +kernel)
def row10 := point 3600000 370 265 true true 64339010
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront3600000K370.ok0 ShiftBack3600000K265.ok0 (v := 5713573067) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K370.ok500 ShiftBack3600000K265.ok500 (v := 11455401830) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok1000 ShiftBack3600000K265.ok1000 (v := 10745978889) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok1500 ShiftBack3600000K265.ok1500 (v := 3743473207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok2000 ShiftBack3600000K265.ok2000 (v := 486982104) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok2500 ShiftBack3600000K265.ok2500 (v := 23662222) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok3000 ShiftBack3600000K265.ok3000 (v := 429417) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok3500 ShiftBack3600000K265.ok3500 (v := 4234) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 32169504970) acc (by decide +kernel)
def row11 := point 3600000 370 270 true true 66696352
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K370.ok0 ShiftBack3600000K270.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K370.ok500 ShiftBack3600000K270.ok500 (v := 11686628399) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok1000 ShiftBack3600000K270.ok1000 (v := 11315699769) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok1500 ShiftBack3600000K270.ok1500 (v := 4060918227) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok2000 ShiftBack3600000K270.ok2000 (v := 543663164) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok2500 ShiftBack3600000K270.ok2500 (v := 27175811) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok3000 ShiftBack3600000K270.ok3000 (v := 508049) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok3500 ShiftBack3600000K270.ok3500 (v := 5600) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 33348175820) acc (by decide +kernel)
def row12 := point 3600000 370 275 true true 69152008
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront3600000K370.ok0 ShiftBack3600000K275.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K370.ok500 ShiftBack3600000K275.ok500 (v := 11914763590) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok1000 ShiftBack3600000K275.ok1000 (v := 11907417752) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok1500 ShiftBack3600000K275.ok1500 (v := 4401995789) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok2000 ShiftBack3600000K275.ok2000 (v := 606455783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok2500 ShiftBack3600000K275.ok2500 (v := 31185193) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok3000 ShiftBack3600000K275.ok3000 (v := 601417) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok3500 ShiftBack3600000K275.ok3500 (v := 7421) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 34576003746) acc (by decide +kernel)
def row13 := point 3600000 370 280 true true 71710316
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront3600000K370.ok0 ShiftBack3600000K280.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K370.ok500 ShiftBack3600000K280.ok500 (v := 12139535972) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok1000 ShiftBack3600000K280.ok1000 (v := 12521436635) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok1500 ShiftBack3600000K280.ok1500 (v := 4768166870) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok2000 ShiftBack3600000K280.ok2000 (v := 675962144) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok2500 ShiftBack3600000K280.ok2500 (v := 35756545) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok3000 ShiftBack3600000K280.ok3000 (v := 712840) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok3500 ShiftBack3600000K280.ok3500 (v := 9877) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 35855157684) acc (by decide +kernel)
def row14 := point 3600000 370 285 true true 74375363
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront3600000K370.ok0 ShiftBack3600000K285.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K370.ok500 ShiftBack3600000K285.ok500 (v := 12360592577) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok1000 ShiftBack3600000K285.ok1000 (v := 13157933275) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok1500 ShiftBack3600000K285.ok1500 (v := 5160922008) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok2000 ShiftBack3600000K285.ok2000 (v := 752832504) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok2500 ShiftBack3600000K285.ok2500 (v := 40964200) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok3000 ShiftBack3600000K285.ok3000 (v := 846832) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok3500 ShiftBack3600000K285.ok3500 (v := 13130) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 37187681327) acc (by decide +kernel)
def row15 := point 3600000 370 290 true true 77152058
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront3600000K370.ok0 ShiftBack3600000K290.ok0 (v := 5713576801) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K370.ok500 ShiftBack3600000K290.ok500 (v := 12577712797) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok1000 ShiftBack3600000K290.ok1000 (v := 13817176763) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok1500 ShiftBack3600000K290.ok1500 (v := 5581863156) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok2000 ShiftBack3600000K290.ok2000 (v := 837780174) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok2500 ShiftBack3600000K290.ok2500 (v := 46891987) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok3000 ShiftBack3600000K290.ok3000 (v := 1009520) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K370.ok3500 ShiftBack3600000K290.ok3500 (v := 17531) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 38576028729) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 330)) row1 row2
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 330)) row1OK row2OK
def c306 := branch (fun _ _ g => decide (g < 325)) row0 c304
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 325)) row0OK c304OK
def c308 := branch (fun _ _ g => decide (g < 365)) row4 row5
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 365)) row4OK row5OK
def c310 := branch (fun _ _ g => decide (g < 340)) row3 c308
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 340)) row3OK c308OK
def c312 := branch (fun _ _ g => decide (g < 335)) c306 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 335)) c306OK c310OK
def c314 := branch (fun _ _ g => decide (g < 250)) row6 row7
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 250)) row6OK row7OK
def c316 := branch (fun _ _ g => decide (g < 265)) row9 row10
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 265)) row9OK row10OK
def c318 := branch (fun _ _ g => decide (g < 260)) row8 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 260)) row8OK c316OK
def c320 := branch (fun _ _ g => decide (g < 255)) c314 c318
theorem c320OK : Safe c320 := separate (fun _ _ g => decide (g < 255)) c314OK c318OK
def c322 := branch (fun _ _ g => decide (g < 275)) row11 row12
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 275)) row11OK row12OK
def c324 := branch (fun _ _ g => decide (g < 290)) row14 row15
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 290)) row14OK row15OK
def c326 := branch (fun _ _ g => decide (g < 285)) row13 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 285)) row13OK c324OK
def c328 := branch (fun _ _ g => decide (g < 280)) c322 c326
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 280)) c322OK c326OK
def c330 := branch (fun _ _ g => decide (g < 270)) c320 c328
theorem c330OK : Safe c330 := separate (fun _ _ g => decide (g < 270)) c320OK c328OK
def c332 := branch (fun _ h _ => decide (h < 370)) c312 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 370)) c312OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0130
