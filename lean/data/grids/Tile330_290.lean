import MiddleSound
import Tile330_290Edges
import Tile330_290Credit
import Tile330_290Scan0
import Tile330_290Scan6
import Tile330_290Scan12
import Tile330_290Scan18
import Tile330_290Scan24
import Tile330_290Scan30
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768
namespace Halfspace.ThreeLists.Middle.Certificates.B330_290
open Halfspace.Three.Boxes Halfspace.Two.Sel.Middle Halfspace.Two.Sel.Middle.Certificates
theorem domain : DomainC a := by unfold DomainC; decide +kernel
theorem passed0 : PassedRow a 366171 r0 := by
  refine passed_row (l := 100000) (r := 150000) (p := p0) domain wlEq wrEq (by decide +kernel) size0 accept100 mk0 bound0 ?_
  have acc := init0_555
  exact acc
theorem passed1 : PassedRow a 366171 r1 := by
  refine passed_row (l := 150000) (r := 200000) (p := p1) domain wlEq wrEq (by decide +kernel) size1 accept150 mk1 bound1 ?_
  have acc := init1_551
  exact acc
theorem passed2 : PassedRow a 366171 r2 := by
  refine passed_row (l := 200000) (r := 250000) (p := p2) domain wlEq wrEq (by decide +kernel) size2 accept200 mk2 bound2 ?_
  have acc := init2_548
  exact acc
theorem passed3 : PassedRow a 366171 r3 := by
  refine passed_row (l := 250000) (r := 300000) (p := p3) domain wlEq wrEq (by decide +kernel) size3 accept250 mk3 bound3 ?_
  have acc := init3_541
  exact acc
theorem passed4 : PassedRow a 366171 r4 := by
  refine passed_row (l := 300000) (r := 350000) (p := p4) domain wlEq wrEq (by decide +kernel) size4 accept300 mk4 bound4 ?_
  have acc := init4_536
  have acc := initial_add acc init4_636
  exact acc
theorem passed5 : PassedRow a 366171 r5 := by
  refine passed_row (l := 350000) (r := 400000) (p := p5) domain wlEq wrEq (by decide +kernel) size5 accept350 mk5 bound5 ?_
  have acc := init5_531
  have acc := initial_add acc init5_631
  exact acc
theorem passed6 : PassedRow a 366171 r6 := by
  refine passed_row (l := 400000) (r := 450000) (p := p6) domain wlEq wrEq (by decide +kernel) size6 accept400 mk6 bound6 ?_
  have acc := init6_527
  have acc := initial_add acc init6_627
  exact acc
theorem passed7 : PassedRow a 366171 r7 := by
  refine passed_row (l := 450000) (r := 500000) (p := p7) domain wlEq wrEq (by decide +kernel) size7 accept450 mk7 bound7 ?_
  have acc := init7_523
  have acc := initial_add acc init7_623
  exact acc
theorem passed8 : PassedRow a 366171 r8 := by
  refine passed_row (l := 500000) (r := 550000) (p := p8) domain wlEq wrEq (by decide +kernel) size8 accept500 mk8 bound8 ?_
  have acc := init8_518
  have acc := initial_add acc init8_618
  exact acc
theorem passed9 : PassedRow a 366171 r9 := by
  refine passed_row (l := 550000) (r := 600000) (p := p9) domain wlEq wrEq (by decide +kernel) size9 accept550 mk9 bound9 ?_
  have acc := init9_513
  have acc := initial_add acc init9_613
  exact acc
theorem passed10 : PassedRow a 366171 r10 := by
  refine passed_row (l := 600000) (r := 650000) (p := p10) domain wlEq wrEq (by decide +kernel) size10 accept600 mk10 bound10 ?_
  have acc := init10_509
  have acc := initial_add acc init10_609
  exact acc
theorem passed11 : PassedRow a 366171 r11 := by
  refine passed_row (l := 650000) (r := 680000) (p := p11) domain wlEq wrEq (by decide +kernel) size11 accept650 mk11 bound11 ?_
  have acc := init11_506
  have acc := initial_add acc init11_606
  exact acc
theorem passed12 : PassedRow a 366171 r12 := by
  refine passed_row (l := 680000) (r := 690000) (p := p12) domain wlEq wrEq (by decide +kernel) size12 accept680 mk12 bound12 ?_
  have acc := init12_228
  have acc := initial_add acc init12_328
  have acc := initial_add acc init12_428
  have acc := initial_add acc init12_528
  have acc := initial_add acc init12_628
  exact acc
theorem passed13 : PassedRow a 366171 r13 := by
  refine passed_row (l := 690000) (r := 695000) (p := p13) domain wlEq wrEq (by decide +kernel) size13 accept690 mk13 bound13 ?_
  have acc := init13_228
  have acc := initial_add acc init13_328
  have acc := initial_add acc init13_428
  have acc := initial_add acc init13_528
  have acc := initial_add acc init13_628
  exact acc
theorem passed14 : PassedRow a 366171 r14 := by
  refine passed_row (l := 695000) (r := 700000) (p := p14) domain wlEq wrEq (by decide +kernel) size14 accept695 mk14 bound14 ?_
  have acc := init14_228
  have acc := initial_add acc init14_328
  have acc := initial_add acc init14_428
  have acc := initial_add acc init14_528
  have acc := initial_add acc init14_628
  exact acc
theorem passed15 : PassedRow a 366171 r15 := by
  refine passed_row (l := 700000) (r := 706000) (p := p15) domain wlEq wrEq (by decide +kernel) size15 accept700 mk15 bound15 ?_
  have acc := init15_228
  have acc := initial_add acc init15_328
  have acc := initial_add acc init15_428
  have acc := initial_add acc init15_528
  have acc := initial_add acc init15_628
  exact acc
theorem passed16 : PassedRow a 366171 r16 := by
  refine passed_row (l := 706000) (r := 710000) (p := p16) domain wlEq wrEq (by decide +kernel) size16 accept706 mk16 bound16 ?_
  have acc := init16_228
  have acc := initial_add acc init16_328
  have acc := initial_add acc init16_428
  have acc := initial_add acc init16_528
  have acc := initial_add acc init16_628
  exact acc
theorem passed17 : PassedRow a 366171 r17 := by
  refine passed_row (l := 710000) (r := 720000) (p := p17) domain wlEq wrEq (by decide +kernel) size17 accept710 mk17 bound17 ?_
  have acc := init17_196
  have acc := initial_add acc init17_296
  have acc := initial_add acc init17_396
  have acc := initial_add acc init17_496
  have acc := initial_add acc init17_596
  exact acc
theorem passed18 : PassedRow a 366171 r18 := by
  refine passed_row (l := 720000) (r := 730000) (p := p18) domain wlEq wrEq (by decide +kernel) size18 accept720 mk18 bound18 ?_
  have acc := init18_184
  have acc := initial_add acc init18_284
  have acc := initial_add acc init18_384
  have acc := initial_add acc init18_484
  have acc := initial_add acc init18_584
  exact acc
theorem passed19 : PassedRow a 366171 r19 := by
  refine passed_row (l := 730000) (r := 740000) (p := p19) domain wlEq wrEq (by decide +kernel) size19 accept730 mk19 bound19 ?_
  have acc := init19_184
  have acc := initial_add acc init19_284
  have acc := initial_add acc init19_384
  have acc := initial_add acc init19_484
  have acc := initial_add acc init19_584
  exact acc
theorem passed20 : PassedRow a 366171 r20 := by
  refine passed_row (l := 740000) (r := 750000) (p := p20) domain wlEq wrEq (by decide +kernel) size20 accept740 mk20 bound20 ?_
  have acc := init20_183
  have acc := initial_add acc init20_283
  have acc := initial_add acc init20_383
  have acc := initial_add acc init20_483
  have acc := initial_add acc init20_583
  exact acc
theorem passed21 : PassedRow a 366171 r21 := by
  refine passed_row (l := 750000) (r := 760000) (p := p21) domain wlEq wrEq (by decide +kernel) size21 accept750 mk21 bound21 ?_
  have acc := init21_183
  have acc := initial_add acc init21_283
  have acc := initial_add acc init21_383
  have acc := initial_add acc init21_483
  have acc := initial_add acc init21_583
  exact acc
theorem passed22 : PassedRow a 366171 r22 := by
  refine passed_row (l := 760000) (r := 770000) (p := p22) domain wlEq wrEq (by decide +kernel) size22 accept760 mk22 bound22 ?_
  have acc := init22_182
  have acc := initial_add acc init22_282
  have acc := initial_add acc init22_382
  have acc := initial_add acc init22_482
  have acc := initial_add acc init22_582
  exact acc
theorem passed23 : PassedRow a 366171 r23 := by
  refine passed_row (l := 770000) (r := 780000) (p := p23) domain wlEq wrEq (by decide +kernel) size23 accept770 mk23 bound23 ?_
  have acc := init23_182
  have acc := initial_add acc init23_282
  have acc := initial_add acc init23_382
  have acc := initial_add acc init23_482
  have acc := initial_add acc init23_582
  exact acc
theorem passed24 : PassedRow a 366171 r24 := by
  refine passed_row (l := 780000) (r := 790000) (p := p24) domain wlEq wrEq (by decide +kernel) size24 accept780 mk24 bound24 ?_
  have acc := init24_181
  have acc := initial_add acc init24_281
  have acc := initial_add acc init24_381
  have acc := initial_add acc init24_481
  have acc := initial_add acc init24_581
  exact acc
theorem passed25 : PassedRow a 366171 r25 := by
  refine passed_row (l := 790000) (r := 800000) (p := p25) domain wlEq wrEq (by decide +kernel) size25 accept790 mk25 bound25 ?_
  have acc := init25_181
  have acc := initial_add acc init25_281
  have acc := initial_add acc init25_381
  have acc := initial_add acc init25_481
  have acc := initial_add acc init25_581
  exact acc
theorem passed26 : PassedRow a 366171 r26 := by
  refine passed_row (l := 800000) (r := 820000) (p := p26) domain wlEq wrEq (by decide +kernel) size26 accept800 mk26 bound26 ?_
  have acc := init26_180
  have acc := initial_add acc init26_280
  have acc := initial_add acc init26_380
  have acc := initial_add acc init26_480
  have acc := initial_add acc init26_580
  exact acc
theorem passed27 : PassedRow a 366171 r27 := by
  refine passed_row (l := 820000) (r := 850000) (p := p27) domain wlEq wrEq (by decide +kernel) size27 accept820 mk27 bound27 ?_
  have acc := init27_179
  have acc := initial_add acc init27_279
  have acc := initial_add acc init27_379
  have acc := initial_add acc init27_479
  have acc := initial_add acc init27_579
  exact acc
theorem passed28 : PassedRow a 366171 r28 := by
  refine passed_row (l := 850000) (r := 900000) (p := p28) domain wlEq wrEq (by decide +kernel) size28 accept850 mk28 bound28 ?_
  have acc := init28_176
  have acc := initial_add acc init28_276
  have acc := initial_add acc init28_376
  have acc := initial_add acc init28_476
  have acc := initial_add acc init28_576
  exact acc
theorem passed29 : PassedRow a 366171 r29 := by
  refine passed_row (l := 900000) (r := 950000) (p := p29) domain wlEq wrEq (by decide +kernel) size29 accept900 mk29 bound29 ?_
  have acc := init29_174
  have acc := initial_add acc init29_274
  have acc := initial_add acc init29_374
  have acc := initial_add acc init29_474
  have acc := initial_add acc init29_574
  exact acc
theorem passed30 : PassedRow a 366171 r30 := by
  refine passed_row (l := 950000) (r := 1000000) (p := p30) domain wlEq wrEq (by decide +kernel) size30 accept950 mk30 bound30 ?_
  have acc := init30_174
  have acc := initial_add acc init30_274
  have acc := initial_add acc init30_374
  have acc := initial_add acc init30_474
  have acc := initial_add acc init30_574
  exact acc
theorem passed31 : PassedRow a 366171 r31 := by
  refine passed_row (l := 1000000) (r := 1060000) (p := p31) domain wlEq wrEq (by decide +kernel) size31 accept1000 mk31 bound31 ?_
  have acc := init31_172
  have acc := initial_add acc init31_272
  have acc := initial_add acc init31_372
  have acc := initial_add acc init31_472
  have acc := initial_add acc init31_572
  exact acc
theorem scanned : Scan a 366171 (cuts.zip cuts.tail) rows := by
  refine Halfspace.Three.Boxes.scan_skip accept0 ?_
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
  exact scan_nil _ _
theorem paid : TilePaid 120 ⟨330,350,290,300⟩ :=
  paid_tile (d := box330_290) (C := 366171) (N := 2000) (w := 10) (a := a)
    (by decide +kernel) rfl tsEq wlEq wrEq scanned emptyOK (by decide) (by decide) enough edges rfl rfl
#print axioms paid
end Halfspace.ThreeLists.Middle.Certificates.B330_290
