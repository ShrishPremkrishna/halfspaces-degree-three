import MiddleSound
import Tile370_260Edges
import Tile370_260Credit
import Tile370_260Scan0
import Tile370_260Scan6
import Tile370_260Scan12
import Tile370_260Scan18
import Tile370_260Scan24
import Tile370_260Scan30
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768
namespace Halfspace.ThreeLists.Middle.Certificates.B370_260
open Halfspace.Three.Boxes Halfspace.Two.Sel.Middle Halfspace.Two.Sel.Middle.Certificates
theorem domain : DomainC a := by unfold DomainC; decide +kernel
theorem passed0 : PassedRow a 392298 r0 := by
  refine passed_row (l := 0) (r := 100000) (p := p0) domain wlEq wrEq (by decide +kernel) size0 accept0 mk0 bound0 ?_
  have acc := init0_555
  exact acc
theorem passed1 : PassedRow a 392298 r1 := by
  refine passed_row (l := 100000) (r := 150000) (p := p1) domain wlEq wrEq (by decide +kernel) size1 accept100 mk1 bound1 ?_
  have acc := init1_549
  exact acc
theorem passed2 : PassedRow a 392298 r2 := by
  refine passed_row (l := 150000) (r := 200000) (p := p2) domain wlEq wrEq (by decide +kernel) size2 accept150 mk2 bound2 ?_
  have acc := init2_543
  exact acc
theorem passed3 : PassedRow a 392298 r3 := by
  refine passed_row (l := 200000) (r := 250000) (p := p3) domain wlEq wrEq (by decide +kernel) size3 accept200 mk3 bound3 ?_
  have acc := init3_537
  exact acc
theorem passed4 : PassedRow a 392298 r4 := by
  refine passed_row (l := 250000) (r := 300000) (p := p4) domain wlEq wrEq (by decide +kernel) size4 accept250 mk4 bound4 ?_
  have acc := init4_532
  exact acc
theorem passed5 : PassedRow a 392298 r5 := by
  refine passed_row (l := 300000) (r := 350000) (p := p5) domain wlEq wrEq (by decide +kernel) size5 accept300 mk5 bound5 ?_
  have acc := init5_526
  exact acc
theorem passed6 : PassedRow a 392298 r6 := by
  refine passed_row (l := 350000) (r := 400000) (p := p6) domain wlEq wrEq (by decide +kernel) size6 accept350 mk6 bound6 ?_
  have acc := init6_518
  have acc := initial_add acc init6_618
  exact acc
theorem passed7 : PassedRow a 392298 r7 := by
  refine passed_row (l := 400000) (r := 450000) (p := p7) domain wlEq wrEq (by decide +kernel) size7 accept400 mk7 bound7 ?_
  have acc := init7_512
  have acc := initial_add acc init7_612
  exact acc
theorem passed8 : PassedRow a 392298 r8 := by
  refine passed_row (l := 450000) (r := 500000) (p := p8) domain wlEq wrEq (by decide +kernel) size8 accept450 mk8 bound8 ?_
  have acc := init8_505
  have acc := initial_add acc init8_605
  exact acc
theorem passed9 : PassedRow a 392298 r9 := by
  refine passed_row (l := 500000) (r := 550000) (p := p9) domain wlEq wrEq (by decide +kernel) size9 accept500 mk9 bound9 ?_
  have acc := init9_500
  have acc := initial_add acc init9_600
  exact acc
theorem passed10 : PassedRow a 392298 r10 := by
  refine passed_row (l := 550000) (r := 600000) (p := p10) domain wlEq wrEq (by decide +kernel) size10 accept550 mk10 bound10 ?_
  have acc := init10_494
  have acc := initial_add acc init10_594
  exact acc
theorem passed11 : PassedRow a 392298 r11 := by
  refine passed_row (l := 600000) (r := 650000) (p := p11) domain wlEq wrEq (by decide +kernel) size11 accept600 mk11 bound11 ?_
  have acc := init11_485
  have acc := initial_add acc init11_585
  exact acc
theorem passed12 : PassedRow a 392298 r12 := by
  refine passed_row (l := 650000) (r := 680000) (p := p12) domain wlEq wrEq (by decide +kernel) size12 accept650 mk12 bound12 ?_
  have acc := init12_481
  have acc := initial_add acc init12_581
  exact acc
theorem passed13 : PassedRow a 392298 r13 := by
  refine passed_row (l := 680000) (r := 690000) (p := p13) domain wlEq wrEq (by decide +kernel) size13 accept680 mk13 bound13 ?_
  have acc := init13_480
  have acc := initial_add acc init13_580
  exact acc
theorem passed14 : PassedRow a 392298 r14 := by
  refine passed_row (l := 690000) (r := 695000) (p := p14) domain wlEq wrEq (by decide +kernel) size14 accept690 mk14 bound14 ?_
  have acc := init14_221
  have acc := initial_add acc init14_321
  have acc := initial_add acc init14_421
  have acc := initial_add acc init14_521
  exact acc
theorem passed15 : PassedRow a 392298 r15 := by
  refine passed_row (l := 695000) (r := 700000) (p := p15) domain wlEq wrEq (by decide +kernel) size15 accept695 mk15 bound15 ?_
  have acc := init15_221
  have acc := initial_add acc init15_321
  have acc := initial_add acc init15_421
  have acc := initial_add acc init15_521
  exact acc
theorem passed16 : PassedRow a 392298 r16 := by
  refine passed_row (l := 700000) (r := 706000) (p := p16) domain wlEq wrEq (by decide +kernel) size16 accept700 mk16 bound16 ?_
  have acc := init16_221
  have acc := initial_add acc init16_321
  have acc := initial_add acc init16_421
  have acc := initial_add acc init16_521
  exact acc
theorem passed17 : PassedRow a 392298 r17 := by
  refine passed_row (l := 706000) (r := 710000) (p := p17) domain wlEq wrEq (by decide +kernel) size17 accept706 mk17 bound17 ?_
  have acc := init17_221
  have acc := initial_add acc init17_321
  have acc := initial_add acc init17_421
  have acc := initial_add acc init17_521
  exact acc
theorem passed18 : PassedRow a 392298 r18 := by
  refine passed_row (l := 710000) (r := 720000) (p := p18) domain wlEq wrEq (by decide +kernel) size18 accept710 mk18 bound18 ?_
  have acc := init18_198
  have acc := initial_add acc init18_298
  have acc := initial_add acc init18_398
  have acc := initial_add acc init18_498
  have acc := initial_add acc init18_598
  exact acc
theorem passed19 : PassedRow a 392298 r19 := by
  refine passed_row (l := 720000) (r := 730000) (p := p19) domain wlEq wrEq (by decide +kernel) size19 accept720 mk19 bound19 ?_
  have acc := init19_197
  have acc := initial_add acc init19_297
  have acc := initial_add acc init19_397
  have acc := initial_add acc init19_497
  have acc := initial_add acc init19_597
  exact acc
theorem passed20 : PassedRow a 392298 r20 := by
  refine passed_row (l := 730000) (r := 740000) (p := p20) domain wlEq wrEq (by decide +kernel) size20 accept730 mk20 bound20 ?_
  have acc := init20_197
  have acc := initial_add acc init20_297
  have acc := initial_add acc init20_397
  have acc := initial_add acc init20_497
  have acc := initial_add acc init20_597
  exact acc
theorem passed21 : PassedRow a 392298 r21 := by
  refine passed_row (l := 740000) (r := 750000) (p := p21) domain wlEq wrEq (by decide +kernel) size21 accept740 mk21 bound21 ?_
  have acc := init21_197
  have acc := initial_add acc init21_297
  have acc := initial_add acc init21_397
  have acc := initial_add acc init21_497
  have acc := initial_add acc init21_597
  exact acc
theorem passed22 : PassedRow a 392298 r22 := by
  refine passed_row (l := 750000) (r := 760000) (p := p22) domain wlEq wrEq (by decide +kernel) size22 accept750 mk22 bound22 ?_
  have acc := init22_197
  have acc := initial_add acc init22_297
  have acc := initial_add acc init22_397
  have acc := initial_add acc init22_497
  have acc := initial_add acc init22_597
  exact acc
theorem passed23 : PassedRow a 392298 r23 := by
  refine passed_row (l := 760000) (r := 770000) (p := p23) domain wlEq wrEq (by decide +kernel) size23 accept760 mk23 bound23 ?_
  have acc := init23_196
  have acc := initial_add acc init23_296
  have acc := initial_add acc init23_396
  have acc := initial_add acc init23_496
  have acc := initial_add acc init23_596
  exact acc
theorem passed24 : PassedRow a 392298 r24 := by
  refine passed_row (l := 770000) (r := 780000) (p := p24) domain wlEq wrEq (by decide +kernel) size24 accept770 mk24 bound24 ?_
  have acc := init24_196
  have acc := initial_add acc init24_296
  have acc := initial_add acc init24_396
  have acc := initial_add acc init24_496
  have acc := initial_add acc init24_596
  exact acc
theorem passed25 : PassedRow a 392298 r25 := by
  refine passed_row (l := 780000) (r := 790000) (p := p25) domain wlEq wrEq (by decide +kernel) size25 accept780 mk25 bound25 ?_
  have acc := init25_196
  have acc := initial_add acc init25_296
  have acc := initial_add acc init25_396
  have acc := initial_add acc init25_496
  have acc := initial_add acc init25_596
  exact acc
theorem passed26 : PassedRow a 392298 r26 := by
  refine passed_row (l := 790000) (r := 800000) (p := p26) domain wlEq wrEq (by decide +kernel) size26 accept790 mk26 bound26 ?_
  have acc := init26_195
  have acc := initial_add acc init26_295
  have acc := initial_add acc init26_395
  have acc := initial_add acc init26_495
  have acc := initial_add acc init26_595
  exact acc
theorem passed27 : PassedRow a 392298 r27 := by
  refine passed_row (l := 800000) (r := 820000) (p := p27) domain wlEq wrEq (by decide +kernel) size27 accept800 mk27 bound27 ?_
  have acc := init27_195
  have acc := initial_add acc init27_295
  have acc := initial_add acc init27_395
  have acc := initial_add acc init27_495
  have acc := initial_add acc init27_595
  exact acc
theorem passed28 : PassedRow a 392298 r28 := by
  refine passed_row (l := 820000) (r := 850000) (p := p28) domain wlEq wrEq (by decide +kernel) size28 accept820 mk28 bound28 ?_
  have acc := init28_194
  have acc := initial_add acc init28_294
  have acc := initial_add acc init28_394
  have acc := initial_add acc init28_494
  have acc := initial_add acc init28_594
  exact acc
theorem passed29 : PassedRow a 392298 r29 := by
  refine passed_row (l := 850000) (r := 900000) (p := p29) domain wlEq wrEq (by decide +kernel) size29 accept850 mk29 bound29 ?_
  have acc := init29_192
  have acc := initial_add acc init29_292
  have acc := initial_add acc init29_392
  have acc := initial_add acc init29_492
  have acc := initial_add acc init29_592
  exact acc
theorem passed30 : PassedRow a 392298 r30 := by
  refine passed_row (l := 900000) (r := 950000) (p := p30) domain wlEq wrEq (by decide +kernel) size30 accept900 mk30 bound30 ?_
  have acc := init30_190
  have acc := initial_add acc init30_290
  have acc := initial_add acc init30_390
  have acc := initial_add acc init30_490
  have acc := initial_add acc init30_590
  exact acc
theorem passed31 : PassedRow a 392298 r31 := by
  refine passed_row (l := 950000) (r := 1000000) (p := p31) domain wlEq wrEq (by decide +kernel) size31 accept950 mk31 bound31 ?_
  have acc := init31_188
  have acc := initial_add acc init31_288
  have acc := initial_add acc init31_388
  have acc := initial_add acc init31_488
  have acc := initial_add acc init31_588
  exact acc
theorem passed32 : PassedRow a 392298 r32 := by
  refine passed_row (l := 1000000) (r := 1060000) (p := p32) domain wlEq wrEq (by decide +kernel) size32 accept1000 mk32 bound32 ?_
  have acc := init32_186
  have acc := initial_add acc init32_286
  have acc := initial_add acc init32_386
  have acc := initial_add acc init32_486
  have acc := initial_add acc init32_586
  exact acc
theorem scanned : Scan a 392298 (cuts.zip cuts.tail) rows := by
  refine Halfspace.Three.Boxes.scan_step passed0 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed1 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed2 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed3 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed4 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed5 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed6 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed7 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed8 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed9 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed10 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed11 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed12 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed13 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed14 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed15 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed16 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed17 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed18 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed19 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed20 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed21 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed22 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed23 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed24 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed25 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed26 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed27 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed28 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed29 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed30 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed31 rfl rfl ?_
  refine Halfspace.Three.Boxes.scan_step passed32 rfl rfl ?_
  exact scan_nil _ _
theorem paid : TilePaid 130 ⟨370,380,260,270⟩ :=
  paid_tile (d := box370_260) (C := 392298) (N := 3000) (w := 2) (a := a)
    (by decide +kernel) rfl tsEq wlEq wrEq scanned emptyOK (by decide) (by decide) enough edges rfl rfl
#print axioms paid
end Halfspace.ThreeLists.Middle.Certificates.B370_260
