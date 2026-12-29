import Entries02
namespace Halfspace.ThreeLists.Sweep.States02D0418To0546
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands418 : List Span := [⟨3,103,103⟩,⟨5,102,102⟩,⟨7,101,101⟩,⟨9,100,100⟩,⟨11,99,99⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,37⟩,⟨12,38,49⟩,⟨12,50,98⟩]
def todo418 : List (Nat × Nat) := [(104,1),(1,12),(2,12),(3,12),(4,12)]
def input418 := emitted 418 2 todo418
theorem cover418 (hp : Done input418) : Row 418 2 :=
  certified (xs := bands418) (vs := todo418) e2_414 (by decide +kernel) hp

def bands420 : List Span := [⟨0,105,105⟩,⟨4,103,103⟩,⟨6,102,102⟩,⟨8,101,101⟩,⟨10,100,100⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,38⟩,⟨12,39,50⟩,⟨12,51,99⟩]
def todo420 : List (Nat × Nat) := [(104,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input420 := emitted 420 2 todo420
theorem cover420 (hp : Done input420) : Row 420 2 :=
  certified (xs := bands420) (vs := todo420) e2_416 (by decide +kernel) hp

def bands422 : List Span := [⟨3,104,104⟩,⟨5,103,103⟩,⟨7,102,102⟩,⟨9,101,101⟩,⟨11,100,100⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,38⟩,⟨12,39,50⟩,⟨12,51,99⟩]
def todo422 : List (Nat × Nat) := [(105,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input422 := emitted 422 2 todo422
theorem cover422 (hp : Done input422) : Row 422 2 :=
  certified (xs := bands422) (vs := todo422) e2_418 (by decide +kernel) hp

def bands424 : List Span := [⟨4,104,104⟩,⟨6,103,103⟩,⟨8,102,102⟩,⟨10,101,101⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,38⟩,⟨12,39,50⟩,⟨12,51,100⟩]
def todo424 : List (Nat × Nat) := [(105,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input424 := emitted 424 2 todo424
theorem cover424 (hp : Done input424) : Row 424 2 :=
  certified (xs := bands424) (vs := todo424) e2_420 (by decide +kernel) hp

def bands426 : List Span := [⟨3,105,105⟩,⟨5,104,104⟩,⟨7,103,103⟩,⟨9,102,102⟩,⟨11,101,101⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,38⟩,⟨12,39,50⟩,⟨12,51,100⟩]
def todo426 : List (Nat × Nat) := [(106,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input426 := emitted 426 2 todo426
theorem cover426 (hp : Done input426) : Row 426 2 :=
  certified (xs := bands426) (vs := todo426) e2_422 (by decide +kernel) hp

def bands428 : List Span := [⟨0,107,107⟩,⟨4,105,105⟩,⟨6,104,104⟩,⟨8,103,103⟩,⟨10,102,102⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,39⟩,⟨12,40,51⟩,⟨12,52,101⟩]
def todo428 : List (Nat × Nat) := [(106,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input428 := emitted 428 2 todo428
theorem cover428 (hp : Done input428) : Row 428 2 :=
  certified (xs := bands428) (vs := todo428) e2_424 (by decide +kernel) hp

def bands430 : List Span := [⟨3,106,106⟩,⟨5,105,105⟩,⟨7,104,104⟩,⟨9,103,103⟩,⟨11,102,102⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,39⟩,⟨12,40,51⟩,⟨12,52,101⟩]
def todo430 : List (Nat × Nat) := [(107,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input430 := emitted 430 2 todo430
theorem cover430 (hp : Done input430) : Row 430 2 :=
  certified (xs := bands430) (vs := todo430) e2_426 (by decide +kernel) hp

def bands432 : List Span := [⟨4,106,106⟩,⟨6,105,105⟩,⟨8,104,104⟩,⟨10,103,103⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,39⟩,⟨12,40,51⟩,⟨12,52,102⟩]
def todo432 : List (Nat × Nat) := [(107,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input432 := emitted 432 2 todo432
theorem cover432 (hp : Done input432) : Row 432 2 :=
  certified (xs := bands432) (vs := todo432) e2_428 (by decide +kernel) hp

def bands434 : List Span := [⟨3,107,107⟩,⟨5,106,106⟩,⟨7,105,105⟩,⟨9,104,104⟩,⟨11,103,103⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,39⟩,⟨12,40,51⟩,⟨12,52,102⟩]
def todo434 : List (Nat × Nat) := [(108,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input434 := emitted 434 2 todo434
theorem cover434 (hp : Done input434) : Row 434 2 :=
  certified (xs := bands434) (vs := todo434) e2_430 (by decide +kernel) hp

def bands436 : List Span := [⟨0,109,109⟩,⟨4,107,107⟩,⟨6,106,106⟩,⟨8,105,105⟩,⟨10,104,104⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,39⟩,⟨12,40,52⟩,⟨12,53,103⟩]
def todo436 : List (Nat × Nat) := [(108,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input436 := emitted 436 2 todo436
theorem cover436 (hp : Done input436) : Row 436 2 :=
  certified (xs := bands436) (vs := todo436) e2_432 (by decide +kernel) hp

def bands438 : List Span := [⟨3,108,108⟩,⟨5,107,107⟩,⟨7,106,106⟩,⟨9,105,105⟩,⟨11,104,104⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,39⟩,⟨12,40,52⟩,⟨12,53,103⟩]
def todo438 : List (Nat × Nat) := [(109,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input438 := emitted 438 2 todo438
theorem cover438 (hp : Done input438) : Row 438 2 :=
  certified (xs := bands438) (vs := todo438) e2_434 (by decide +kernel) hp

def bands440 : List Span := [⟨4,108,108⟩,⟨6,107,107⟩,⟨8,106,106⟩,⟨10,105,105⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,39⟩,⟨12,40,52⟩,⟨12,53,104⟩]
def todo440 : List (Nat × Nat) := [(109,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input440 := emitted 440 2 todo440
theorem cover440 (hp : Done input440) : Row 440 2 :=
  certified (xs := bands440) (vs := todo440) e2_436 (by decide +kernel) hp

def bands442 : List Span := [⟨3,109,109⟩,⟨5,108,108⟩,⟨7,107,107⟩,⟨9,106,106⟩,⟨11,105,105⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,39⟩,⟨12,40,52⟩,⟨12,53,104⟩]
def todo442 : List (Nat × Nat) := [(110,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input442 := emitted 442 2 todo442
theorem cover442 (hp : Done input442) : Row 442 2 :=
  certified (xs := bands442) (vs := todo442) e2_438 (by decide +kernel) hp

def bands444 : List Span := [⟨0,111,111⟩,⟨4,109,109⟩,⟨6,108,108⟩,⟨8,107,107⟩,⟨10,106,106⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,40⟩,⟨12,41,53⟩,⟨12,54,105⟩]
def todo444 : List (Nat × Nat) := [(110,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input444 := emitted 444 2 todo444
theorem cover444 (hp : Done input444) : Row 444 2 :=
  certified (xs := bands444) (vs := todo444) e2_440 (by decide +kernel) hp

def bands446 : List Span := [⟨3,110,110⟩,⟨5,109,109⟩,⟨7,108,108⟩,⟨9,107,107⟩,⟨11,106,106⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,40⟩,⟨12,41,53⟩,⟨12,54,105⟩]
def todo446 : List (Nat × Nat) := [(111,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input446 := emitted 446 2 todo446
theorem cover446 (hp : Done input446) : Row 446 2 :=
  certified (xs := bands446) (vs := todo446) e2_442 (by decide +kernel) hp

def bands448 : List Span := [⟨4,110,110⟩,⟨6,109,109⟩,⟨8,108,108⟩,⟨10,107,107⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,40⟩,⟨12,41,53⟩,⟨12,54,106⟩]
def todo448 : List (Nat × Nat) := [(111,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input448 := emitted 448 2 todo448
theorem cover448 (hp : Done input448) : Row 448 2 :=
  certified (xs := bands448) (vs := todo448) e2_444 (by decide +kernel) hp

def bands450 : List Span := [⟨3,111,111⟩,⟨5,110,110⟩,⟨7,109,109⟩,⟨9,108,108⟩,⟨11,107,107⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,40⟩,⟨12,41,53⟩,⟨12,54,106⟩]
def todo450 : List (Nat × Nat) := [(112,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input450 := emitted 450 2 todo450
theorem cover450 (hp : Done input450) : Row 450 2 :=
  certified (xs := bands450) (vs := todo450) e2_446 (by decide +kernel) hp

def bands452 : List Span := [⟨0,113,113⟩,⟨4,111,111⟩,⟨6,110,110⟩,⟨8,109,109⟩,⟨10,108,108⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,41⟩,⟨12,42,54⟩,⟨12,55,107⟩]
def todo452 : List (Nat × Nat) := [(112,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input452 := emitted 452 2 todo452
theorem cover452 (hp : Done input452) : Row 452 2 :=
  certified (xs := bands452) (vs := todo452) e2_448 (by decide +kernel) hp

def bands454 : List Span := [⟨3,112,112⟩,⟨5,111,111⟩,⟨7,110,110⟩,⟨9,109,109⟩,⟨11,108,108⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,41⟩,⟨12,42,54⟩,⟨12,55,107⟩]
def todo454 : List (Nat × Nat) := [(113,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input454 := emitted 454 2 todo454
theorem cover454 (hp : Done input454) : Row 454 2 :=
  certified (xs := bands454) (vs := todo454) e2_450 (by decide +kernel) hp

def bands456 : List Span := [⟨4,112,112⟩,⟨6,111,111⟩,⟨8,110,110⟩,⟨10,109,109⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,41⟩,⟨12,42,54⟩,⟨12,55,108⟩]
def todo456 : List (Nat × Nat) := [(113,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input456 := emitted 456 2 todo456
theorem cover456 (hp : Done input456) : Row 456 2 :=
  certified (xs := bands456) (vs := todo456) e2_452 (by decide +kernel) hp

def bands458 : List Span := [⟨3,113,113⟩,⟨5,112,112⟩,⟨7,111,111⟩,⟨9,110,110⟩,⟨11,109,109⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,41⟩,⟨12,42,54⟩,⟨12,55,108⟩]
def todo458 : List (Nat × Nat) := [(114,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input458 := emitted 458 2 todo458
theorem cover458 (hp : Done input458) : Row 458 2 :=
  certified (xs := bands458) (vs := todo458) e2_454 (by decide +kernel) hp

def bands460 : List Span := [⟨0,115,115⟩,⟨4,113,113⟩,⟨6,112,112⟩,⟨8,111,111⟩,⟨10,110,110⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,42⟩,⟨12,43,55⟩,⟨12,56,109⟩]
def todo460 : List (Nat × Nat) := [(114,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input460 := emitted 460 2 todo460
theorem cover460 (hp : Done input460) : Row 460 2 :=
  certified (xs := bands460) (vs := todo460) e2_456 (by decide +kernel) hp

def bands462 : List Span := [⟨3,114,114⟩,⟨5,113,113⟩,⟨7,112,112⟩,⟨9,111,111⟩,⟨11,110,110⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,42⟩,⟨12,43,55⟩,⟨12,56,109⟩]
def todo462 : List (Nat × Nat) := [(115,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input462 := emitted 462 2 todo462
theorem cover462 (hp : Done input462) : Row 462 2 :=
  certified (xs := bands462) (vs := todo462) e2_458 (by decide +kernel) hp

def bands464 : List Span := [⟨4,114,114⟩,⟨6,113,113⟩,⟨8,112,112⟩,⟨10,111,111⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,42⟩,⟨12,43,55⟩,⟨12,56,110⟩]
def todo464 : List (Nat × Nat) := [(115,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input464 := emitted 464 2 todo464
theorem cover464 (hp : Done input464) : Row 464 2 :=
  certified (xs := bands464) (vs := todo464) e2_460 (by decide +kernel) hp

def bands466 : List Span := [⟨3,115,115⟩,⟨5,114,114⟩,⟨7,113,113⟩,⟨9,112,112⟩,⟨11,111,111⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,42⟩,⟨12,43,55⟩,⟨12,56,110⟩]
def todo466 : List (Nat × Nat) := [(116,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input466 := emitted 466 2 todo466
theorem cover466 (hp : Done input466) : Row 466 2 :=
  certified (xs := bands466) (vs := todo466) e2_462 (by decide +kernel) hp

def bands468 : List Span := [⟨0,117,117⟩,⟨4,115,115⟩,⟨6,114,114⟩,⟨8,113,113⟩,⟨10,112,112⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,42⟩,⟨12,43,56⟩,⟨12,57,111⟩]
def todo468 : List (Nat × Nat) := [(116,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input468 := emitted 468 2 todo468
theorem cover468 (hp : Done input468) : Row 468 2 :=
  certified (xs := bands468) (vs := todo468) e2_464 (by decide +kernel) hp

def bands470 : List Span := [⟨3,116,116⟩,⟨5,115,115⟩,⟨7,114,114⟩,⟨9,113,113⟩,⟨11,112,112⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,42⟩,⟨12,43,56⟩,⟨12,57,111⟩]
def todo470 : List (Nat × Nat) := [(117,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input470 := emitted 470 2 todo470
theorem cover470 (hp : Done input470) : Row 470 2 :=
  certified (xs := bands470) (vs := todo470) e2_466 (by decide +kernel) hp

def bands472 : List Span := [⟨4,116,116⟩,⟨6,115,115⟩,⟨8,114,114⟩,⟨10,113,113⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,42⟩,⟨12,43,56⟩,⟨12,57,112⟩]
def todo472 : List (Nat × Nat) := [(117,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input472 := emitted 472 2 todo472
theorem cover472 (hp : Done input472) : Row 472 2 :=
  certified (xs := bands472) (vs := todo472) e2_468 (by decide +kernel) hp

def bands474 : List Span := [⟨3,117,117⟩,⟨5,116,116⟩,⟨7,115,115⟩,⟨9,114,114⟩,⟨11,113,113⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,42⟩,⟨12,43,56⟩,⟨12,57,112⟩]
def todo474 : List (Nat × Nat) := [(118,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input474 := emitted 474 2 todo474
theorem cover474 (hp : Done input474) : Row 474 2 :=
  certified (xs := bands474) (vs := todo474) e2_470 (by decide +kernel) hp

def bands476 : List Span := [⟨0,119,119⟩,⟨4,117,117⟩,⟨6,116,116⟩,⟨8,115,115⟩,⟨10,114,114⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,43⟩,⟨12,44,57⟩,⟨12,58,113⟩]
def todo476 : List (Nat × Nat) := [(118,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input476 := emitted 476 2 todo476
theorem cover476 (hp : Done input476) : Row 476 2 :=
  certified (xs := bands476) (vs := todo476) e2_472 (by decide +kernel) hp

def bands478 : List Span := [⟨3,118,118⟩,⟨5,117,117⟩,⟨7,116,116⟩,⟨9,115,115⟩,⟨11,114,114⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,43⟩,⟨12,44,57⟩,⟨12,58,113⟩]
def todo478 : List (Nat × Nat) := [(119,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input478 := emitted 478 2 todo478
theorem cover478 (hp : Done input478) : Row 478 2 :=
  certified (xs := bands478) (vs := todo478) e2_474 (by decide +kernel) hp

def bands480 : List Span := [⟨4,118,118⟩,⟨6,117,117⟩,⟨8,116,116⟩,⟨10,115,115⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,43⟩,⟨12,44,57⟩,⟨12,58,114⟩]
def todo480 : List (Nat × Nat) := [(119,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input480 := emitted 480 2 todo480
theorem cover480 (hp : Done input480) : Row 480 2 :=
  certified (xs := bands480) (vs := todo480) e2_476 (by decide +kernel) hp

def bands482 : List Span := [⟨3,119,119⟩,⟨5,118,118⟩,⟨7,117,117⟩,⟨9,116,116⟩,⟨11,115,115⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,43⟩,⟨12,44,57⟩,⟨12,58,114⟩]
def todo482 : List (Nat × Nat) := [(120,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input482 := emitted 482 2 todo482
theorem cover482 (hp : Done input482) : Row 482 2 :=
  certified (xs := bands482) (vs := todo482) e2_478 (by decide +kernel) hp

def bands484 : List Span := [⟨0,121,121⟩,⟨4,119,119⟩,⟨6,118,118⟩,⟨8,117,117⟩,⟨10,116,116⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,44⟩,⟨12,45,58⟩,⟨12,59,115⟩]
def todo484 : List (Nat × Nat) := [(120,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input484 := emitted 484 2 todo484
theorem cover484 (hp : Done input484) : Row 484 2 :=
  certified (xs := bands484) (vs := todo484) e2_480 (by decide +kernel) hp

def bands486 : List Span := [⟨3,120,120⟩,⟨5,119,119⟩,⟨7,118,118⟩,⟨9,117,117⟩,⟨11,116,116⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,44⟩,⟨12,45,58⟩,⟨12,59,115⟩]
def todo486 : List (Nat × Nat) := [(121,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input486 := emitted 486 2 todo486
theorem cover486 (hp : Done input486) : Row 486 2 :=
  certified (xs := bands486) (vs := todo486) e2_482 (by decide +kernel) hp

def bands488 : List Span := [⟨4,120,120⟩,⟨6,119,119⟩,⟨8,118,118⟩,⟨10,117,117⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,44⟩,⟨12,45,58⟩,⟨12,59,116⟩]
def todo488 : List (Nat × Nat) := [(121,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input488 := emitted 488 2 todo488
theorem cover488 (hp : Done input488) : Row 488 2 :=
  certified (xs := bands488) (vs := todo488) e2_484 (by decide +kernel) hp

def bands490 : List Span := [⟨3,121,121⟩,⟨5,120,120⟩,⟨7,119,119⟩,⟨9,118,118⟩,⟨11,117,117⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,44⟩,⟨12,45,58⟩,⟨12,59,116⟩]
def todo490 : List (Nat × Nat) := [(122,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input490 := emitted 490 2 todo490
theorem cover490 (hp : Done input490) : Row 490 2 :=
  certified (xs := bands490) (vs := todo490) e2_486 (by decide +kernel) hp

def bands492 : List Span := [⟨0,123,123⟩,⟨4,121,121⟩,⟨6,120,120⟩,⟨8,119,119⟩,⟨10,118,118⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,45⟩,⟨12,46,59⟩,⟨12,60,117⟩]
def todo492 : List (Nat × Nat) := [(122,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input492 := emitted 492 2 todo492
theorem cover492 (hp : Done input492) : Row 492 2 :=
  certified (xs := bands492) (vs := todo492) e2_488 (by decide +kernel) hp

def bands494 : List Span := [⟨3,122,122⟩,⟨5,121,121⟩,⟨7,120,120⟩,⟨9,119,119⟩,⟨11,118,118⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,45⟩,⟨12,46,59⟩,⟨12,60,117⟩]
def todo494 : List (Nat × Nat) := [(123,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input494 := emitted 494 2 todo494
theorem cover494 (hp : Done input494) : Row 494 2 :=
  certified (xs := bands494) (vs := todo494) e2_490 (by decide +kernel) hp

def bands496 : List Span := [⟨4,122,122⟩,⟨6,121,121⟩,⟨8,120,120⟩,⟨10,119,119⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,45⟩,⟨12,46,59⟩,⟨12,60,118⟩]
def todo496 : List (Nat × Nat) := [(123,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input496 := emitted 496 2 todo496
theorem cover496 (hp : Done input496) : Row 496 2 :=
  certified (xs := bands496) (vs := todo496) e2_492 (by decide +kernel) hp

def bands498 : List Span := [⟨3,123,123⟩,⟨5,122,122⟩,⟨7,121,121⟩,⟨9,120,120⟩,⟨11,119,119⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,45⟩,⟨12,46,59⟩,⟨12,60,118⟩]
def todo498 : List (Nat × Nat) := [(124,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input498 := emitted 498 2 todo498
theorem cover498 (hp : Done input498) : Row 498 2 :=
  certified (xs := bands498) (vs := todo498) e2_494 (by decide +kernel) hp

def bands500 : List Span := [⟨0,125,125⟩,⟨4,123,123⟩,⟨6,122,122⟩,⟨8,121,121⟩,⟨10,120,120⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,45⟩,⟨12,46,60⟩,⟨12,61,119⟩]
def todo500 : List (Nat × Nat) := [(124,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input500 := emitted 500 2 todo500
theorem cover500 (hp : Done input500) : Row 500 2 :=
  certified (xs := bands500) (vs := todo500) e2_496 (by decide +kernel) hp

def bands502 : List Span := [⟨3,124,124⟩,⟨5,123,123⟩,⟨7,122,122⟩,⟨9,121,121⟩,⟨11,120,120⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,45⟩,⟨12,46,60⟩,⟨12,61,119⟩]
def todo502 : List (Nat × Nat) := [(125,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input502 := emitted 502 2 todo502
theorem cover502 (hp : Done input502) : Row 502 2 :=
  certified (xs := bands502) (vs := todo502) e2_498 (by decide +kernel) hp

def bands504 : List Span := [⟨4,124,124⟩,⟨6,123,123⟩,⟨8,122,122⟩,⟨10,121,121⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,45⟩,⟨12,46,60⟩,⟨12,61,120⟩]
def todo504 : List (Nat × Nat) := [(125,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input504 := emitted 504 2 todo504
theorem cover504 (hp : Done input504) : Row 504 2 :=
  certified (xs := bands504) (vs := todo504) e2_500 (by decide +kernel) hp

def bands506 : List Span := [⟨3,125,125⟩,⟨5,124,124⟩,⟨7,123,123⟩,⟨9,122,122⟩,⟨11,121,121⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,45⟩,⟨12,46,60⟩,⟨12,61,120⟩]
def todo506 : List (Nat × Nat) := [(126,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input506 := emitted 506 2 todo506
theorem cover506 (hp : Done input506) : Row 506 2 :=
  certified (xs := bands506) (vs := todo506) e2_502 (by decide +kernel) hp

def bands508 : List Span := [⟨0,127,127⟩,⟨4,125,125⟩,⟨6,124,124⟩,⟨8,123,123⟩,⟨10,122,122⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,46⟩,⟨12,47,61⟩,⟨12,62,121⟩]
def todo508 : List (Nat × Nat) := [(126,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input508 := emitted 508 2 todo508
theorem cover508 (hp : Done input508) : Row 508 2 :=
  certified (xs := bands508) (vs := todo508) e2_504 (by decide +kernel) hp

def bands510 : List Span := [⟨3,126,126⟩,⟨5,125,125⟩,⟨7,124,124⟩,⟨9,123,123⟩,⟨11,122,122⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,46⟩,⟨12,47,61⟩,⟨12,62,121⟩]
def todo510 : List (Nat × Nat) := [(127,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input510 := emitted 510 2 todo510
theorem cover510 (hp : Done input510) : Row 510 2 :=
  certified (xs := bands510) (vs := todo510) e2_506 (by decide +kernel) hp

def bands512 : List Span := [⟨4,126,126⟩,⟨6,125,125⟩,⟨8,124,124⟩,⟨10,123,123⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,46⟩,⟨12,47,61⟩,⟨12,62,122⟩]
def todo512 : List (Nat × Nat) := [(127,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input512 := emitted 512 2 todo512
theorem cover512 (hp : Done input512) : Row 512 2 :=
  certified (xs := bands512) (vs := todo512) e2_508 (by decide +kernel) hp

def bands514 : List Span := [⟨3,127,127⟩,⟨5,126,126⟩,⟨7,125,125⟩,⟨9,124,124⟩,⟨11,123,123⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,46⟩,⟨12,47,61⟩,⟨12,62,122⟩]
def todo514 : List (Nat × Nat) := [(128,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input514 := emitted 514 2 todo514
theorem cover514 (hp : Done input514) : Row 514 2 :=
  certified (xs := bands514) (vs := todo514) e2_510 (by decide +kernel) hp

def bands516 : List Span := [⟨0,129,129⟩,⟨4,127,127⟩,⟨6,126,126⟩,⟨8,125,125⟩,⟨10,124,124⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,47⟩,⟨12,48,62⟩,⟨12,63,123⟩]
def todo516 : List (Nat × Nat) := [(128,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input516 := emitted 516 2 todo516
theorem cover516 (hp : Done input516) : Row 516 2 :=
  certified (xs := bands516) (vs := todo516) e2_512 (by decide +kernel) hp

def bands518 : List Span := [⟨3,128,128⟩,⟨5,127,127⟩,⟨7,126,126⟩,⟨9,125,125⟩,⟨11,124,124⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,47⟩,⟨12,48,62⟩,⟨12,63,123⟩]
def todo518 : List (Nat × Nat) := [(129,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input518 := emitted 518 2 todo518
theorem cover518 (hp : Done input518) : Row 518 2 :=
  certified (xs := bands518) (vs := todo518) e2_514 (by decide +kernel) hp

def bands520 : List Span := [⟨4,128,128⟩,⟨6,127,127⟩,⟨8,126,126⟩,⟨10,125,125⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,47⟩,⟨12,48,62⟩,⟨12,63,124⟩]
def todo520 : List (Nat × Nat) := [(129,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input520 := emitted 520 2 todo520
theorem cover520 (hp : Done input520) : Row 520 2 :=
  certified (xs := bands520) (vs := todo520) e2_516 (by decide +kernel) hp

def bands522 : List Span := [⟨3,129,129⟩,⟨5,128,128⟩,⟨7,127,127⟩,⟨9,126,126⟩,⟨11,125,125⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,47⟩,⟨12,48,62⟩,⟨12,63,124⟩]
def todo522 : List (Nat × Nat) := [(130,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input522 := emitted 522 2 todo522
theorem cover522 (hp : Done input522) : Row 522 2 :=
  certified (xs := bands522) (vs := todo522) e2_518 (by decide +kernel) hp

def bands524 : List Span := [⟨0,131,131⟩,⟨4,129,129⟩,⟨6,128,128⟩,⟨8,127,127⟩,⟨10,126,126⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,32⟩,⟨12,33,48⟩,⟨12,49,63⟩,⟨12,64,125⟩]
def todo524 : List (Nat × Nat) := [(130,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input524 := emitted 524 2 todo524
theorem cover524 (hp : Done input524) : Row 524 2 :=
  certified (xs := bands524) (vs := todo524) e2_520 (by decide +kernel) hp

def bands526 : List Span := [⟨3,130,130⟩,⟨5,129,129⟩,⟨7,128,128⟩,⟨9,127,127⟩,⟨11,126,126⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,32⟩,⟨12,33,48⟩,⟨12,49,63⟩,⟨12,64,125⟩]
def todo526 : List (Nat × Nat) := [(131,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input526 := emitted 526 2 todo526
theorem cover526 (hp : Done input526) : Row 526 2 :=
  certified (xs := bands526) (vs := todo526) e2_522 (by decide +kernel) hp

def bands528 : List Span := [⟨4,130,130⟩,⟨6,129,129⟩,⟨8,128,128⟩,⟨10,127,127⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,32⟩,⟨12,33,48⟩,⟨12,49,63⟩,⟨12,64,126⟩]
def todo528 : List (Nat × Nat) := [(131,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input528 := emitted 528 2 todo528
theorem cover528 (hp : Done input528) : Row 528 2 :=
  certified (xs := bands528) (vs := todo528) e2_524 (by decide +kernel) hp

def bands530 : List Span := [⟨3,131,131⟩,⟨5,130,130⟩,⟨7,129,129⟩,⟨9,128,128⟩,⟨11,127,127⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,32⟩,⟨12,33,48⟩,⟨12,49,63⟩,⟨12,64,126⟩]
def todo530 : List (Nat × Nat) := [(132,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input530 := emitted 530 2 todo530
theorem cover530 (hp : Done input530) : Row 530 2 :=
  certified (xs := bands530) (vs := todo530) e2_526 (by decide +kernel) hp

def bands532 : List Span := [⟨0,133,133⟩,⟨4,131,131⟩,⟨6,130,130⟩,⟨8,129,129⟩,⟨10,128,128⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,32⟩,⟨12,33,48⟩,⟨12,49,64⟩,⟨12,65,127⟩]
def todo532 : List (Nat × Nat) := [(132,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input532 := emitted 532 2 todo532
theorem cover532 (hp : Done input532) : Row 532 2 :=
  certified (xs := bands532) (vs := todo532) e2_528 (by decide +kernel) hp

def bands534 : List Span := [⟨3,132,132⟩,⟨5,131,131⟩,⟨7,130,130⟩,⟨9,129,129⟩,⟨11,128,128⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,32⟩,⟨12,33,48⟩,⟨12,49,64⟩,⟨12,65,127⟩]
def todo534 : List (Nat × Nat) := [(133,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input534 := emitted 534 2 todo534
theorem cover534 (hp : Done input534) : Row 534 2 :=
  certified (xs := bands534) (vs := todo534) e2_530 (by decide +kernel) hp

def bands536 : List Span := [⟨4,132,132⟩,⟨6,131,131⟩,⟨8,130,130⟩,⟨10,129,129⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,32⟩,⟨12,33,48⟩,⟨12,49,64⟩,⟨12,65,128⟩]
def todo536 : List (Nat × Nat) := [(133,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input536 := emitted 536 2 todo536
theorem cover536 (hp : Done input536) : Row 536 2 :=
  certified (xs := bands536) (vs := todo536) e2_532 (by decide +kernel) hp

def bands538 : List Span := [⟨3,133,133⟩,⟨5,132,132⟩,⟨7,131,131⟩,⟨9,130,130⟩,⟨11,129,129⟩,⟨12,6,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,32⟩,⟨12,33,48⟩,⟨12,49,64⟩,⟨12,65,128⟩]
def todo538 : List (Nat × Nat) := [(134,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input538 := emitted 538 2 todo538
theorem cover538 (hp : Done input538) : Row 538 2 :=
  certified (xs := bands538) (vs := todo538) e2_534 (by decide +kernel) hp

def bands540 : List Span := [⟨0,135,135⟩,⟨4,133,133⟩,⟨6,132,132⟩,⟨8,131,131⟩,⟨10,130,130⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,9⟩,⟨12,10,17⟩,⟨12,18,33⟩,⟨12,34,49⟩,⟨12,50,65⟩,⟨12,66,129⟩]
def todo540 : List (Nat × Nat) := [(134,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input540 := emitted 540 2 todo540
theorem cover540 (hp : Done input540) : Row 540 2 :=
  certified (xs := bands540) (vs := todo540) e2_536 (by decide +kernel) hp

def bands542 : List Span := [⟨3,134,134⟩,⟨5,133,133⟩,⟨7,132,132⟩,⟨9,131,131⟩,⟨11,130,130⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,9⟩,⟨12,10,17⟩,⟨12,18,33⟩,⟨12,34,49⟩,⟨12,50,65⟩,⟨12,66,129⟩]
def todo542 : List (Nat × Nat) := [(135,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input542 := emitted 542 2 todo542
theorem cover542 (hp : Done input542) : Row 542 2 :=
  certified (xs := bands542) (vs := todo542) e2_538 (by decide +kernel) hp

def bands544 : List Span := [⟨4,134,134⟩,⟨6,133,133⟩,⟨8,132,132⟩,⟨10,131,131⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,9⟩,⟨12,10,17⟩,⟨12,18,33⟩,⟨12,34,49⟩,⟨12,50,65⟩,⟨12,66,130⟩]
def todo544 : List (Nat × Nat) := [(135,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input544 := emitted 544 2 todo544
theorem cover544 (hp : Done input544) : Row 544 2 :=
  certified (xs := bands544) (vs := todo544) e2_540 (by decide +kernel) hp

theorem covered
    (h418 : Done input418)
    (h420 : Done input420)
    (h422 : Done input422)
    (h424 : Done input424)
    (h426 : Done input426)
    (h428 : Done input428)
    (h430 : Done input430)
    (h432 : Done input432)
    (h434 : Done input434)
    (h436 : Done input436)
    (h438 : Done input438)
    (h440 : Done input440)
    (h442 : Done input442)
    (h444 : Done input444)
    (h446 : Done input446)
    (h448 : Done input448)
    (h450 : Done input450)
    (h452 : Done input452)
    (h454 : Done input454)
    (h456 : Done input456)
    (h458 : Done input458)
    (h460 : Done input460)
    (h462 : Done input462)
    (h464 : Done input464)
    (h466 : Done input466)
    (h468 : Done input468)
    (h470 : Done input470)
    (h472 : Done input472)
    (h474 : Done input474)
    (h476 : Done input476)
    (h478 : Done input478)
    (h480 : Done input480)
    (h482 : Done input482)
    (h484 : Done input484)
    (h486 : Done input486)
    (h488 : Done input488)
    (h490 : Done input490)
    (h492 : Done input492)
    (h494 : Done input494)
    (h496 : Done input496)
    (h498 : Done input498)
    (h500 : Done input500)
    (h502 : Done input502)
    (h504 : Done input504)
    (h506 : Done input506)
    (h508 : Done input508)
    (h510 : Done input510)
    (h512 : Done input512)
    (h514 : Done input514)
    (h516 : Done input516)
    (h518 : Done input518)
    (h520 : Done input520)
    (h522 : Done input522)
    (h524 : Done input524)
    (h526 : Done input526)
    (h528 : Done input528)
    (h530 : Done input530)
    (h532 : Done input532)
    (h534 : Done input534)
    (h536 : Done input536)
    (h538 : Done input538)
    (h540 : Done input540)
    (h542 : Done input542)
    (h544 : Done input544)
    : Range 2 418 546 := by
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover418 h418) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover420 h420) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover422 h422) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover424 h424) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover426 h426) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover428 h428) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover430 h430) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover432 h432) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover434 h434) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover436 h436) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover438 h438) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover440 h440) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover442 h442) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover444 h444) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover446 h446) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover448 h448) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover450 h450) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover452 h452) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover454 h454) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover456 h456) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover458 h458) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover460 h460) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover462 h462) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover464 h464) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover466 h466) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover468 h468) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover470 h470) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover472 h472) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover474 h474) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover476 h476) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover478 h478) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover480 h480) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover482 h482) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover484 h484) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover486 h486) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover488 h488) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover490 h490) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover492 h492) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover494 h494) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover496 h496) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover498 h498) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover500 h500) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover502 h502) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover504 h504) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover506 h506) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover508 h508) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover510 h510) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover512 h512) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover514 h514) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover516 h516) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover518 h518) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover520 h520) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover522 h522) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover524 h524) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover526 h526) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover528 h528) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover530 h530) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover532 h532) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover534 h534) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover536 h536) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover538 h538) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover540 h540) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover542 h542) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover544 h544) ?_
  exact Halfspace.ThreeLists.Sweep.last _ _
#print axioms covered
end Halfspace.ThreeLists.Sweep.States02D0418To0546
