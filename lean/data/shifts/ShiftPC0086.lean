import ShiftBack1250000K410
import ShiftBack1250000K415
import ShiftBack1250000K420
import ShiftBack1250000K425
import ShiftBack1250000K430
import ShiftBack1250000K435
import ShiftBack1250000K440
import ShiftBack1250000K445
import ShiftBack1250000K485
import ShiftFront1250000K585
import ShiftFront1250000K590
import ShiftFront1250000K595
import ShiftFront1250000K600

namespace Halfspace.ThreeLists.Slices.ShiftPC0086
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 585 415 true true 574499091
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K585.ok0 ShiftBack1250000K415.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K585.ok500 ShiftBack1250000K415.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok1000 ShiftBack1250000K415.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok1500 ShiftBack1250000K415.ok1500 (v := 796626623) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok2000 ShiftBack1250000K415.ok2000 (v := 86130904) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok2500 ShiftBack1250000K415.ok2500 (v := 5877682) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok3000 ShiftBack1250000K415.ok3000 (v := 134274) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok3500 ShiftBack1250000K415.ok3500 (v := 1391) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287249545363) acc (by decide +kernel)
def row1 := point 1250000 585 425 true true 574499091
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront1250000K585.ok0 ShiftBack1250000K425.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K585.ok500 ShiftBack1250000K425.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok1000 ShiftBack1250000K425.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok1500 ShiftBack1250000K425.ok1500 (v := 796626623) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok2000 ShiftBack1250000K425.ok2000 (v := 86130904) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok2500 ShiftBack1250000K425.ok2500 (v := 5877682) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok3000 ShiftBack1250000K425.ok3000 (v := 134274) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok3500 ShiftBack1250000K425.ok3500 (v := 1391) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287249545363) acc (by decide +kernel)
def row2 := point 1250000 585 430 true true 574499092
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K585.ok0 ShiftBack1250000K430.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K585.ok500 ShiftBack1250000K430.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok1000 ShiftBack1250000K430.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok1500 ShiftBack1250000K430.ok1500 (v := 796626623) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok2000 ShiftBack1250000K430.ok2000 (v := 86130904) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok2500 ShiftBack1250000K430.ok2500 (v := 5877682) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok3000 ShiftBack1250000K430.ok3000 (v := 134274) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok3500 ShiftBack1250000K430.ok3500 (v := 1672) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287249545644) acc (by decide +kernel)
def row3 := point 1250000 585 440 true true 574499095
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront1250000K585.ok0 ShiftBack1250000K440.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K585.ok500 ShiftBack1250000K440.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok1000 ShiftBack1250000K440.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok1500 ShiftBack1250000K440.ok1500 (v := 796626623) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok2000 ShiftBack1250000K440.ok2000 (v := 86130904) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok2500 ShiftBack1250000K440.ok2500 (v := 5877682) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok3000 ShiftBack1250000K440.ok3000 (v := 134274) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K585.ok3500 ShiftBack1250000K440.ok3500 (v := 3156) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287249547128) acc (by decide +kernel)
def row4 := point 1250000 590 410 true true 574533714
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K590.ok0 ShiftBack1250000K410.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K590.ok500 ShiftBack1250000K410.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok1000 ShiftBack1250000K410.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok1500 ShiftBack1250000K410.ok1500 (v := 806053903) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok2000 ShiftBack1250000K410.ok2000 (v := 93444823) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok2500 ShiftBack1250000K410.ok2500 (v := 6433748) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok3000 ShiftBack1250000K410.ok3000 (v := 148495) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok3500 ShiftBack1250000K410.ok3500 (v := 1517) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287266856975) acc (by decide +kernel)
def row5 := point 1250000 590 420 true true 574533714
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront1250000K590.ok0 ShiftBack1250000K420.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K590.ok500 ShiftBack1250000K420.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok1000 ShiftBack1250000K420.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok1500 ShiftBack1250000K420.ok1500 (v := 806053903) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok2000 ShiftBack1250000K420.ok2000 (v := 93444823) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok2500 ShiftBack1250000K420.ok2500 (v := 6433748) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok3000 ShiftBack1250000K420.ok3000 (v := 148495) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok3500 ShiftBack1250000K420.ok3500 (v := 1517) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287266856975) acc (by decide +kernel)
def row6 := point 1250000 590 430 true true 574533715
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K590.ok0 ShiftBack1250000K430.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K590.ok500 ShiftBack1250000K430.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok1000 ShiftBack1250000K430.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok1500 ShiftBack1250000K430.ok1500 (v := 806053903) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok2000 ShiftBack1250000K430.ok2000 (v := 93444823) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok2500 ShiftBack1250000K430.ok2500 (v := 6433748) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok3000 ShiftBack1250000K430.ok3000 (v := 148495) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok3500 ShiftBack1250000K430.ok3500 (v := 1788) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287266857246) acc (by decide +kernel)
def row7 := point 1250000 590 435 true true 574533716
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront1250000K590.ok0 ShiftBack1250000K435.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K590.ok500 ShiftBack1250000K435.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok1000 ShiftBack1250000K435.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok1500 ShiftBack1250000K435.ok1500 (v := 806053903) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok2000 ShiftBack1250000K435.ok2000 (v := 93444823) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok2500 ShiftBack1250000K435.ok2500 (v := 6433748) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok3000 ShiftBack1250000K435.ok3000 (v := 148495) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok3500 ShiftBack1250000K435.ok3500 (v := 2228) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287266857686) acc (by decide +kernel)
def row8 := point 1250000 590 440 true true 574533718
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K590.ok0 ShiftBack1250000K440.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K590.ok500 ShiftBack1250000K440.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok1000 ShiftBack1250000K440.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok1500 ShiftBack1250000K440.ok1500 (v := 806053903) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok2000 ShiftBack1250000K440.ok2000 (v := 93444823) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok2500 ShiftBack1250000K440.ok2500 (v := 6433748) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok3000 ShiftBack1250000K440.ok3000 (v := 148495) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok3500 ShiftBack1250000K440.ok3500 (v := 3229) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287266858687) acc (by decide +kernel)
def row9 := point 1250000 590 445 true true 574533722
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront1250000K590.ok0 ShiftBack1250000K445.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K590.ok500 ShiftBack1250000K445.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok1000 ShiftBack1250000K445.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok1500 ShiftBack1250000K445.ok1500 (v := 806053903) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok2000 ShiftBack1250000K445.ok2000 (v := 93444823) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok2500 ShiftBack1250000K445.ok2500 (v := 6433748) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok3000 ShiftBack1250000K445.ok3000 (v := 148495) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K590.ok3500 ShiftBack1250000K445.ok3500 (v := 5316) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287266860774) acc (by decide +kernel)
def row10 := point 1250000 595 410 true true 574572882
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K595.ok0 ShiftBack1250000K410.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K595.ok500 ShiftBack1250000K410.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K595.ok1000 ShiftBack1250000K410.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K595.ok1500 ShiftBack1250000K410.ok1500 (v := 817115091) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K595.ok2000 ShiftBack1250000K410.ok2000 (v := 101344878) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K595.ok2500 ShiftBack1250000K410.ok2500 (v := 7040275) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K595.ok3000 ShiftBack1250000K410.ok3000 (v := 164207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K595.ok3500 ShiftBack1250000K410.ok3500 (v := 1658) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287286440598) acc (by decide +kernel)
def row11 := point 1250000 595 425 true true 574572882
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront1250000K595.ok0 ShiftBack1250000K425.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K595.ok500 ShiftBack1250000K425.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K595.ok1000 ShiftBack1250000K425.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K595.ok1500 ShiftBack1250000K425.ok1500 (v := 817115091) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K595.ok2000 ShiftBack1250000K425.ok2000 (v := 101344878) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K595.ok2500 ShiftBack1250000K425.ok2500 (v := 7040275) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K595.ok3000 ShiftBack1250000K425.ok3000 (v := 164207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K595.ok3500 ShiftBack1250000K425.ok3500 (v := 1658) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287286440598) acc (by decide +kernel)
def row12 := point 1250000 595 445 true true 574572889
theorem row12OK : Safe row12 := by
  have part := fusion ShiftFront1250000K595.ok0 ShiftBack1250000K445.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K595.ok500 ShiftBack1250000K445.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K595.ok1000 ShiftBack1250000K445.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K595.ok1500 ShiftBack1250000K445.ok1500 (v := 817115091) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K595.ok2000 ShiftBack1250000K445.ok2000 (v := 101344878) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K595.ok2500 ShiftBack1250000K445.ok2500 (v := 7040275) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K595.ok3000 ShiftBack1250000K445.ok3000 (v := 164207) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K595.ok3500 ShiftBack1250000K445.ok3500 (v := 5366) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287286444306) acc (by decide +kernel)
def row13 := point 1250000 595 485 true true 574574825
theorem row13OK : Safe row13 := by
  have part := fusion ShiftFront1250000K595.ok0 ShiftBack1250000K485.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K595.ok500 ShiftBack1250000K485.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K595.ok1000 ShiftBack1250000K485.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K595.ok1500 ShiftBack1250000K485.ok1500 (v := 817115091) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K595.ok2000 ShiftBack1250000K485.ok2000 (v := 101344878) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K595.ok2500 ShiftBack1250000K485.ok2500 (v := 7040275) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K595.ok3000 ShiftBack1250000K485.ok3000 (v := 229552) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K595.ok3500 ShiftBack1250000K485.ok3500 (v := 908016) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287287412301) acc (by decide +kernel)
def row14 := point 1250000 600 415 true true 574617080
theorem row14OK : Safe row14 := by
  have part := fusion ShiftFront1250000K600.ok0 ShiftBack1250000K415.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K600.ok500 ShiftBack1250000K415.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok1000 ShiftBack1250000K415.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok1500 ShiftBack1250000K415.ok1500 (v := 830004346) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok2000 ShiftBack1250000K415.ok2000 (v := 109875652) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok2500 ShiftBack1250000K415.ok2500 (v := 7701680) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok3000 ShiftBack1250000K415.ok3000 (v := 181542) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok3500 ShiftBack1250000K415.ok3500 (v := 1815) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287308539524) acc (by decide +kernel)
def row15 := point 1250000 600 425 true true 574617080
theorem row15OK : Safe row15 := by
  have part := fusion ShiftFront1250000K600.ok0 ShiftBack1250000K425.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K600.ok500 ShiftBack1250000K425.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok1000 ShiftBack1250000K425.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok1500 ShiftBack1250000K425.ok1500 (v := 830004346) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok2000 ShiftBack1250000K425.ok2000 (v := 109875652) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok2500 ShiftBack1250000K425.ok2500 (v := 7701680) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok3000 ShiftBack1250000K425.ok3000 (v := 181542) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K600.ok3500 ShiftBack1250000K425.ok3500 (v := 1815) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287308539524) acc (by decide +kernel)
def c304 := branch (fun _ _ g => decide (g < 425)) row0 row1
theorem c304OK : Safe c304 := separate (fun _ _ g => decide (g < 425)) row0OK row1OK
def c306 := branch (fun _ _ g => decide (g < 440)) row2 row3
theorem c306OK : Safe c306 := separate (fun _ _ g => decide (g < 440)) row2OK row3OK
def c308 := branch (fun _ _ g => decide (g < 430)) c304 c306
theorem c308OK : Safe c308 := separate (fun _ _ g => decide (g < 430)) c304OK c306OK
def c310 := branch (fun _ _ g => decide (g < 430)) row5 row6
theorem c310OK : Safe c310 := separate (fun _ _ g => decide (g < 430)) row5OK row6OK
def c312 := branch (fun _ _ g => decide (g < 420)) row4 c310
theorem c312OK : Safe c312 := separate (fun _ _ g => decide (g < 420)) row4OK c310OK
def c314 := branch (fun _ _ g => decide (g < 445)) row8 row9
theorem c314OK : Safe c314 := separate (fun _ _ g => decide (g < 445)) row8OK row9OK
def c316 := branch (fun _ _ g => decide (g < 440)) row7 c314
theorem c316OK : Safe c316 := separate (fun _ _ g => decide (g < 440)) row7OK c314OK
def c318 := branch (fun _ _ g => decide (g < 435)) c312 c316
theorem c318OK : Safe c318 := separate (fun _ _ g => decide (g < 435)) c312OK c316OK
def c320 := branch (fun _ h _ => decide (h < 590)) c308 c318
theorem c320OK : Safe c320 := separate (fun _ h _ => decide (h < 590)) c308OK c318OK
def c322 := branch (fun _ _ g => decide (g < 425)) row10 row11
theorem c322OK : Safe c322 := separate (fun _ _ g => decide (g < 425)) row10OK row11OK
def c324 := branch (fun _ _ g => decide (g < 485)) row12 row13
theorem c324OK : Safe c324 := separate (fun _ _ g => decide (g < 485)) row12OK row13OK
def c326 := branch (fun _ _ g => decide (g < 445)) c322 c324
theorem c326OK : Safe c326 := separate (fun _ _ g => decide (g < 445)) c322OK c324OK
def c328 := branch (fun _ _ g => decide (g < 425)) row14 row15
theorem c328OK : Safe c328 := separate (fun _ _ g => decide (g < 425)) row14OK row15OK
def c330 := branch (fun _ h _ => decide (h < 600)) c326 c328
theorem c330OK : Safe c330 := separate (fun _ h _ => decide (h < 600)) c326OK c328OK
def c332 := branch (fun _ h _ => decide (h < 595)) c320 c330
theorem c332OK : Safe c332 := separate (fun _ h _ => decide (h < 595)) c320OK c330OK
def centers := c332
theorem centersOK : Safe centers := c332OK

end Halfspace.ThreeLists.Slices.ShiftPC0086
