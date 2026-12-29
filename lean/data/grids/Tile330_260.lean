import MiddleSound
import Tile330_260Edges
import Tile330_260Credit
import Tile330_260Scan0
import Tile330_260Scan6
import Tile330_260Scan12
import Tile330_260Scan18
import Tile330_260Scan24
import Tile330_260Scan30
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768
namespace Halfspace.ThreeLists.Middle.Certificates.B330_260
open Halfspace.Three.Boxes Halfspace.Two.Sel.Middle Halfspace.Two.Sel.Middle.Certificates
theorem domain : DomainC a := by unfold DomainC; decide +kernel
theorem passed0 : PassedRow a 359778 r0 := by
  refine passed_row (l := 0) (r := 100000) (p := p0) domain wlEq wrEq (by decide +kernel) size0 accept0 mk0 bound0 ?_
  have acc := init0_592
  exact acc
theorem passed1 : PassedRow a 359778 r1 := by
  refine passed_row (l := 100000) (r := 150000) (p := p1) domain wlEq wrEq (by decide +kernel) size1 accept100 mk1 bound1 ?_
  have acc := init1_583
  exact acc
theorem passed2 : PassedRow a 359778 r2 := by
  refine passed_row (l := 150000) (r := 200000) (p := p2) domain wlEq wrEq (by decide +kernel) size2 accept150 mk2 bound2 ?_
  have acc := init2_578
  exact acc
theorem passed3 : PassedRow a 359778 r3 := by
  refine passed_row (l := 200000) (r := 250000) (p := p3) domain wlEq wrEq (by decide +kernel) size3 accept200 mk3 bound3 ?_
  have acc := init3_569
  exact acc
theorem passed4 : PassedRow a 359778 r4 := by
  refine passed_row (l := 250000) (r := 300000) (p := p4) domain wlEq wrEq (by decide +kernel) size4 accept250 mk4 bound4 ?_
  have acc := init4_564
  exact acc
theorem passed5 : PassedRow a 359778 r5 := by
  refine passed_row (l := 300000) (r := 350000) (p := p5) domain wlEq wrEq (by decide +kernel) size5 accept300 mk5 bound5 ?_
  have acc := init5_534
  exact acc
theorem passed6 : PassedRow a 359778 r6 := by
  refine passed_row (l := 350000) (r := 400000) (p := p6) domain wlEq wrEq (by decide +kernel) size6 accept350 mk6 bound6 ?_
  have acc := init6_528
  exact acc
theorem passed7 : PassedRow a 359778 r7 := by
  refine passed_row (l := 400000) (r := 450000) (p := p7) domain wlEq wrEq (by decide +kernel) size7 accept400 mk7 bound7 ?_
  have acc := init7_521
  exact acc
theorem passed8 : PassedRow a 359778 r8 := by
  refine passed_row (l := 450000) (r := 500000) (p := p8) domain wlEq wrEq (by decide +kernel) size8 accept450 mk8 bound8 ?_
  have acc := init8_516
  have acc := initial_add acc init8_616
  exact acc
theorem passed9 : PassedRow a 359778 r9 := by
  refine passed_row (l := 500000) (r := 550000) (p := p9) domain wlEq wrEq (by decide +kernel) size9 accept500 mk9 bound9 ?_
  have acc := init9_510
  have acc := initial_add acc init9_610
  exact acc
theorem passed10 : PassedRow a 359778 r10 := by
  refine passed_row (l := 550000) (r := 600000) (p := p10) domain wlEq wrEq (by decide +kernel) size10 accept550 mk10 bound10 ?_
  have acc := init10_505
  have acc := initial_add acc init10_605
  exact acc
theorem passed11 : PassedRow a 359778 r11 := by
  refine passed_row (l := 600000) (r := 650000) (p := p11) domain wlEq wrEq (by decide +kernel) size11 accept600 mk11 bound11 ?_
  have acc := init11_500
  have acc := initial_add acc init11_600
  exact acc
theorem passed12 : PassedRow a 359778 r12 := by
  refine passed_row (l := 650000) (r := 680000) (p := p12) domain wlEq wrEq (by decide +kernel) size12 accept650 mk12 bound12 ?_
  have acc := init12_497
  have acc := initial_add acc init12_597
  exact acc
theorem passed13 : PassedRow a 359778 r13 := by
  refine passed_row (l := 680000) (r := 690000) (p := p13) domain wlEq wrEq (by decide +kernel) size13 accept680 mk13 bound13 ?_
  have acc := init13_496
  have acc := initial_add acc init13_596
  exact acc
theorem passed14 : PassedRow a 359778 r14 := by
  refine passed_row (l := 690000) (r := 695000) (p := p14) domain wlEq wrEq (by decide +kernel) size14 accept690 mk14 bound14 ?_
  have acc := init14_218
  have acc := initial_add acc init14_318
  have acc := initial_add acc init14_418
  have acc := initial_add acc init14_518
  have acc := initial_add acc init14_618
  exact acc
theorem passed15 : PassedRow a 359778 r15 := by
  refine passed_row (l := 695000) (r := 700000) (p := p15) domain wlEq wrEq (by decide +kernel) size15 accept695 mk15 bound15 ?_
  have acc := init15_218
  have acc := initial_add acc init15_318
  have acc := initial_add acc init15_418
  have acc := initial_add acc init15_518
  have acc := initial_add acc init15_618
  exact acc
theorem passed16 : PassedRow a 359778 r16 := by
  refine passed_row (l := 700000) (r := 706000) (p := p16) domain wlEq wrEq (by decide +kernel) size16 accept700 mk16 bound16 ?_
  have acc := init16_218
  have acc := initial_add acc init16_318
  have acc := initial_add acc init16_418
  have acc := initial_add acc init16_518
  have acc := initial_add acc init16_618
  exact acc
theorem passed17 : PassedRow a 359778 r17 := by
  refine passed_row (l := 706000) (r := 710000) (p := p17) domain wlEq wrEq (by decide +kernel) size17 accept706 mk17 bound17 ?_
  have acc := init17_218
  have acc := initial_add acc init17_318
  have acc := initial_add acc init17_418
  have acc := initial_add acc init17_518
  have acc := initial_add acc init17_618
  exact acc
theorem passed18 : PassedRow a 359778 r18 := by
  refine passed_row (l := 710000) (r := 720000) (p := p18) domain wlEq wrEq (by decide +kernel) size18 accept710 mk18 bound18 ?_
  have acc := init18_192
  have acc := initial_add acc init18_292
  have acc := initial_add acc init18_392
  have acc := initial_add acc init18_492
  have acc := initial_add acc init18_592
  exact acc
theorem passed19 : PassedRow a 359778 r19 := by
  refine passed_row (l := 720000) (r := 730000) (p := p19) domain wlEq wrEq (by decide +kernel) size19 accept720 mk19 bound19 ?_
  have acc := init19_192
  have acc := initial_add acc init19_292
  have acc := initial_add acc init19_392
  have acc := initial_add acc init19_492
  have acc := initial_add acc init19_592
  exact acc
theorem passed20 : PassedRow a 359778 r20 := by
  refine passed_row (l := 730000) (r := 740000) (p := p20) domain wlEq wrEq (by decide +kernel) size20 accept730 mk20 bound20 ?_
  have acc := init20_191
  have acc := initial_add acc init20_291
  have acc := initial_add acc init20_391
  have acc := initial_add acc init20_491
  have acc := initial_add acc init20_591
  exact acc
theorem passed21 : PassedRow a 359778 r21 := by
  refine passed_row (l := 740000) (r := 750000) (p := p21) domain wlEq wrEq (by decide +kernel) size21 accept740 mk21 bound21 ?_
  have acc := init21_191
  have acc := initial_add acc init21_291
  have acc := initial_add acc init21_391
  have acc := initial_add acc init21_491
  have acc := initial_add acc init21_591
  exact acc
theorem passed22 : PassedRow a 359778 r22 := by
  refine passed_row (l := 750000) (r := 760000) (p := p22) domain wlEq wrEq (by decide +kernel) size22 accept750 mk22 bound22 ?_
  have acc := init22_191
  have acc := initial_add acc init22_291
  have acc := initial_add acc init22_391
  have acc := initial_add acc init22_491
  have acc := initial_add acc init22_591
  exact acc
theorem passed23 : PassedRow a 359778 r23 := by
  refine passed_row (l := 760000) (r := 770000) (p := p23) domain wlEq wrEq (by decide +kernel) size23 accept760 mk23 bound23 ?_
  have acc := init23_190
  have acc := initial_add acc init23_290
  have acc := initial_add acc init23_390
  have acc := initial_add acc init23_490
  have acc := initial_add acc init23_590
  exact acc
theorem passed24 : PassedRow a 359778 r24 := by
  refine passed_row (l := 770000) (r := 780000) (p := p24) domain wlEq wrEq (by decide +kernel) size24 accept770 mk24 bound24 ?_
  have acc := init24_190
  have acc := initial_add acc init24_290
  have acc := initial_add acc init24_390
  have acc := initial_add acc init24_490
  have acc := initial_add acc init24_590
  exact acc
theorem passed25 : PassedRow a 359778 r25 := by
  refine passed_row (l := 780000) (r := 790000) (p := p25) domain wlEq wrEq (by decide +kernel) size25 accept780 mk25 bound25 ?_
  have acc := init25_190
  have acc := initial_add acc init25_290
  have acc := initial_add acc init25_390
  have acc := initial_add acc init25_490
  have acc := initial_add acc init25_590
  exact acc
theorem passed26 : PassedRow a 359778 r26 := by
  refine passed_row (l := 790000) (r := 800000) (p := p26) domain wlEq wrEq (by decide +kernel) size26 accept790 mk26 bound26 ?_
  have acc := init26_190
  have acc := initial_add acc init26_290
  have acc := initial_add acc init26_390
  have acc := initial_add acc init26_490
  have acc := initial_add acc init26_590
  exact acc
theorem passed27 : PassedRow a 359778 r27 := by
  refine passed_row (l := 800000) (r := 820000) (p := p27) domain wlEq wrEq (by decide +kernel) size27 accept800 mk27 bound27 ?_
  have acc := init27_189
  have acc := initial_add acc init27_289
  have acc := initial_add acc init27_389
  have acc := initial_add acc init27_489
  have acc := initial_add acc init27_589
  exact acc
theorem passed28 : PassedRow a 359778 r28 := by
  refine passed_row (l := 820000) (r := 850000) (p := p28) domain wlEq wrEq (by decide +kernel) size28 accept820 mk28 bound28 ?_
  have acc := init28_189
  have acc := initial_add acc init28_289
  have acc := initial_add acc init28_389
  have acc := initial_add acc init28_489
  have acc := initial_add acc init28_589
  exact acc
theorem passed29 : PassedRow a 359778 r29 := by
  refine passed_row (l := 850000) (r := 900000) (p := p29) domain wlEq wrEq (by decide +kernel) size29 accept850 mk29 bound29 ?_
  have acc := init29_188
  have acc := initial_add acc init29_288
  have acc := initial_add acc init29_388
  have acc := initial_add acc init29_488
  have acc := initial_add acc init29_588
  exact acc
theorem passed30 : PassedRow a 359778 r30 := by
  refine passed_row (l := 900000) (r := 950000) (p := p30) domain wlEq wrEq (by decide +kernel) size30 accept900 mk30 bound30 ?_
  have acc := init30_179
  have acc := initial_add acc init30_279
  have acc := initial_add acc init30_379
  have acc := initial_add acc init30_479
  have acc := initial_add acc init30_579
  exact acc
theorem passed31 : PassedRow a 359778 r31 := by
  refine passed_row (l := 950000) (r := 1000000) (p := p31) domain wlEq wrEq (by decide +kernel) size31 accept950 mk31 bound31 ?_
  have acc := init31_177
  have acc := initial_add acc init31_277
  have acc := initial_add acc init31_377
  have acc := initial_add acc init31_477
  have acc := initial_add acc init31_577
  exact acc
theorem passed32 : PassedRow a 359778 r32 := by
  refine passed_row (l := 1000000) (r := 1060000) (p := p32) domain wlEq wrEq (by decide +kernel) size32 accept1000 mk32 bound32 ?_
  have acc := init32_174
  have acc := initial_add acc init32_274
  have acc := initial_add acc init32_374
  have acc := initial_add acc init32_474
  have acc := initial_add acc init32_574
  exact acc
theorem scanned : Scan a 359778 (cuts.zip cuts.tail) rows := by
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
theorem paid : TilePaid 120 ⟨330,345,260,270⟩ :=
  paid_tile (d := box330_260) (C := 359778) (N := 2000) (w := 10) (a := a)
    (by decide +kernel) rfl tsEq wlEq wrEq scanned emptyOK (by decide) (by decide) enough edges rfl rfl
#print axioms paid
end Halfspace.ThreeLists.Middle.Certificates.B330_260
