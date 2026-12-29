import MiddleSound
import Tile370_240Edges
import Tile370_240Credit
import Tile370_240Scan0
import Tile370_240Scan6
import Tile370_240Scan12
import Tile370_240Scan18
import Tile370_240Scan24
import Tile370_240Scan30
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768
namespace Halfspace.ThreeLists.Middle.Certificates.B370_240
open Halfspace.Three.Boxes Halfspace.Two.Sel.Middle Halfspace.Two.Sel.Middle.Certificates
theorem domain : DomainC a := by unfold DomainC; decide +kernel
theorem passed0 : PassedRow a 393791 r0 := by
  refine passed_row (l := 100000) (r := 150000) (p := p0) domain wlEq wrEq (by decide +kernel) size0 accept100 mk0 bound0 ?_
  have acc := init0_549
  exact acc
theorem passed1 : PassedRow a 393791 r1 := by
  refine passed_row (l := 150000) (r := 200000) (p := p1) domain wlEq wrEq (by decide +kernel) size1 accept150 mk1 bound1 ?_
  have acc := init1_541
  exact acc
theorem passed2 : PassedRow a 393791 r2 := by
  refine passed_row (l := 200000) (r := 250000) (p := p2) domain wlEq wrEq (by decide +kernel) size2 accept200 mk2 bound2 ?_
  have acc := init2_535
  exact acc
theorem passed3 : PassedRow a 393791 r3 := by
  refine passed_row (l := 250000) (r := 300000) (p := p3) domain wlEq wrEq (by decide +kernel) size3 accept250 mk3 bound3 ?_
  have acc := init3_529
  exact acc
theorem passed4 : PassedRow a 393791 r4 := by
  refine passed_row (l := 300000) (r := 350000) (p := p4) domain wlEq wrEq (by decide +kernel) size4 accept300 mk4 bound4 ?_
  have acc := init4_522
  exact acc
theorem passed5 : PassedRow a 393791 r5 := by
  refine passed_row (l := 350000) (r := 400000) (p := p5) domain wlEq wrEq (by decide +kernel) size5 accept350 mk5 bound5 ?_
  have acc := init5_516
  have acc := initial_add acc init5_616
  exact acc
theorem passed6 : PassedRow a 393791 r6 := by
  refine passed_row (l := 400000) (r := 450000) (p := p6) domain wlEq wrEq (by decide +kernel) size6 accept400 mk6 bound6 ?_
  have acc := init6_509
  have acc := initial_add acc init6_609
  exact acc
theorem passed7 : PassedRow a 393791 r7 := by
  refine passed_row (l := 450000) (r := 500000) (p := p7) domain wlEq wrEq (by decide +kernel) size7 accept450 mk7 bound7 ?_
  have acc := init7_502
  have acc := initial_add acc init7_602
  exact acc
theorem passed8 : PassedRow a 393791 r8 := by
  refine passed_row (l := 500000) (r := 550000) (p := p8) domain wlEq wrEq (by decide +kernel) size8 accept500 mk8 bound8 ?_
  have acc := init8_495
  have acc := initial_add acc init8_595
  exact acc
theorem passed9 : PassedRow a 393791 r9 := by
  refine passed_row (l := 550000) (r := 600000) (p := p9) domain wlEq wrEq (by decide +kernel) size9 accept550 mk9 bound9 ?_
  have acc := init9_489
  have acc := initial_add acc init9_589
  exact acc
theorem passed10 : PassedRow a 393791 r10 := by
  refine passed_row (l := 600000) (r := 650000) (p := p10) domain wlEq wrEq (by decide +kernel) size10 accept600 mk10 bound10 ?_
  have acc := init10_481
  have acc := initial_add acc init10_581
  exact acc
theorem passed11 : PassedRow a 393791 r11 := by
  refine passed_row (l := 650000) (r := 680000) (p := p11) domain wlEq wrEq (by decide +kernel) size11 accept650 mk11 bound11 ?_
  have acc := init11_477
  have acc := initial_add acc init11_577
  exact acc
theorem passed12 : PassedRow a 393791 r12 := by
  refine passed_row (l := 680000) (r := 690000) (p := p12) domain wlEq wrEq (by decide +kernel) size12 accept680 mk12 bound12 ?_
  have acc := init12_475
  have acc := initial_add acc init12_575
  exact acc
theorem passed13 : PassedRow a 393791 r13 := by
  refine passed_row (l := 690000) (r := 695000) (p := p13) domain wlEq wrEq (by decide +kernel) size13 accept690 mk13 bound13 ?_
  have acc := init13_224
  have acc := initial_add acc init13_324
  have acc := initial_add acc init13_424
  have acc := initial_add acc init13_524
  exact acc
theorem passed14 : PassedRow a 393791 r14 := by
  refine passed_row (l := 695000) (r := 700000) (p := p14) domain wlEq wrEq (by decide +kernel) size14 accept695 mk14 bound14 ?_
  have acc := init14_224
  have acc := initial_add acc init14_324
  have acc := initial_add acc init14_424
  have acc := initial_add acc init14_524
  exact acc
theorem passed15 : PassedRow a 393791 r15 := by
  refine passed_row (l := 700000) (r := 706000) (p := p15) domain wlEq wrEq (by decide +kernel) size15 accept700 mk15 bound15 ?_
  have acc := init15_223
  have acc := initial_add acc init15_323
  have acc := initial_add acc init15_423
  have acc := initial_add acc init15_523
  exact acc
theorem passed16 : PassedRow a 393791 r16 := by
  refine passed_row (l := 706000) (r := 710000) (p := p16) domain wlEq wrEq (by decide +kernel) size16 accept706 mk16 bound16 ?_
  have acc := init16_223
  have acc := initial_add acc init16_323
  have acc := initial_add acc init16_423
  have acc := initial_add acc init16_523
  exact acc
theorem passed17 : PassedRow a 393791 r17 := by
  refine passed_row (l := 710000) (r := 720000) (p := p17) domain wlEq wrEq (by decide +kernel) size17 accept710 mk17 bound17 ?_
  have acc := init17_223
  have acc := initial_add acc init17_323
  have acc := initial_add acc init17_423
  have acc := initial_add acc init17_523
  exact acc
theorem passed18 : PassedRow a 393791 r18 := by
  refine passed_row (l := 720000) (r := 730000) (p := p18) domain wlEq wrEq (by decide +kernel) size18 accept720 mk18 bound18 ?_
  have acc := init18_223
  have acc := initial_add acc init18_323
  have acc := initial_add acc init18_423
  have acc := initial_add acc init18_523
  exact acc
theorem passed19 : PassedRow a 393791 r19 := by
  refine passed_row (l := 730000) (r := 740000) (p := p19) domain wlEq wrEq (by decide +kernel) size19 accept730 mk19 bound19 ?_
  have acc := init19_207
  have acc := initial_add acc init19_307
  have acc := initial_add acc init19_407
  have acc := initial_add acc init19_507
  have acc := initial_add acc init19_607
  exact acc
theorem passed20 : PassedRow a 393791 r20 := by
  refine passed_row (l := 740000) (r := 750000) (p := p20) domain wlEq wrEq (by decide +kernel) size20 accept740 mk20 bound20 ?_
  have acc := init20_207
  have acc := initial_add acc init20_307
  have acc := initial_add acc init20_407
  have acc := initial_add acc init20_507
  have acc := initial_add acc init20_607
  exact acc
theorem passed21 : PassedRow a 393791 r21 := by
  refine passed_row (l := 750000) (r := 760000) (p := p21) domain wlEq wrEq (by decide +kernel) size21 accept750 mk21 bound21 ?_
  have acc := init21_206
  have acc := initial_add acc init21_306
  have acc := initial_add acc init21_406
  have acc := initial_add acc init21_506
  have acc := initial_add acc init21_606
  exact acc
theorem passed22 : PassedRow a 393791 r22 := by
  refine passed_row (l := 760000) (r := 770000) (p := p22) domain wlEq wrEq (by decide +kernel) size22 accept760 mk22 bound22 ?_
  have acc := init22_206
  have acc := initial_add acc init22_306
  have acc := initial_add acc init22_406
  have acc := initial_add acc init22_506
  have acc := initial_add acc init22_606
  exact acc
theorem passed23 : PassedRow a 393791 r23 := by
  refine passed_row (l := 770000) (r := 780000) (p := p23) domain wlEq wrEq (by decide +kernel) size23 accept770 mk23 bound23 ?_
  have acc := init23_206
  have acc := initial_add acc init23_306
  have acc := initial_add acc init23_406
  have acc := initial_add acc init23_506
  have acc := initial_add acc init23_606
  exact acc
theorem passed24 : PassedRow a 393791 r24 := by
  refine passed_row (l := 780000) (r := 790000) (p := p24) domain wlEq wrEq (by decide +kernel) size24 accept780 mk24 bound24 ?_
  have acc := init24_206
  have acc := initial_add acc init24_306
  have acc := initial_add acc init24_406
  have acc := initial_add acc init24_506
  have acc := initial_add acc init24_606
  exact acc
theorem passed25 : PassedRow a 393791 r25 := by
  refine passed_row (l := 790000) (r := 800000) (p := p25) domain wlEq wrEq (by decide +kernel) size25 accept790 mk25 bound25 ?_
  have acc := init25_205
  have acc := initial_add acc init25_305
  have acc := initial_add acc init25_405
  have acc := initial_add acc init25_505
  have acc := initial_add acc init25_605
  exact acc
theorem passed26 : PassedRow a 393791 r26 := by
  refine passed_row (l := 800000) (r := 820000) (p := p26) domain wlEq wrEq (by decide +kernel) size26 accept800 mk26 bound26 ?_
  have acc := init26_205
  have acc := initial_add acc init26_305
  have acc := initial_add acc init26_405
  have acc := initial_add acc init26_505
  have acc := initial_add acc init26_605
  exact acc
theorem passed27 : PassedRow a 393791 r27 := by
  refine passed_row (l := 820000) (r := 850000) (p := p27) domain wlEq wrEq (by decide +kernel) size27 accept820 mk27 bound27 ?_
  have acc := init27_204
  have acc := initial_add acc init27_304
  have acc := initial_add acc init27_404
  have acc := initial_add acc init27_504
  have acc := initial_add acc init27_604
  exact acc
theorem passed28 : PassedRow a 393791 r28 := by
  refine passed_row (l := 850000) (r := 900000) (p := p28) domain wlEq wrEq (by decide +kernel) size28 accept850 mk28 bound28 ?_
  have acc := init28_203
  have acc := initial_add acc init28_303
  have acc := initial_add acc init28_403
  have acc := initial_add acc init28_503
  have acc := initial_add acc init28_603
  exact acc
theorem passed29 : PassedRow a 393791 r29 := by
  refine passed_row (l := 900000) (r := 950000) (p := p29) domain wlEq wrEq (by decide +kernel) size29 accept900 mk29 bound29 ?_
  have acc := init29_201
  have acc := initial_add acc init29_301
  have acc := initial_add acc init29_401
  have acc := initial_add acc init29_501
  have acc := initial_add acc init29_601
  exact acc
theorem passed30 : PassedRow a 393791 r30 := by
  refine passed_row (l := 950000) (r := 1000000) (p := p30) domain wlEq wrEq (by decide +kernel) size30 accept950 mk30 bound30 ?_
  have acc := init30_200
  have acc := initial_add acc init30_300
  have acc := initial_add acc init30_400
  have acc := initial_add acc init30_500
  have acc := initial_add acc init30_600
  exact acc
theorem passed31 : PassedRow a 393791 r31 := by
  refine passed_row (l := 1000000) (r := 1060000) (p := p31) domain wlEq wrEq (by decide +kernel) size31 accept1000 mk31 bound31 ?_
  have acc := init31_198
  have acc := initial_add acc init31_298
  have acc := initial_add acc init31_398
  have acc := initial_add acc init31_498
  have acc := initial_add acc init31_598
  exact acc
theorem scanned : Scan a 393791 (cuts.zip cuts.tail) rows := by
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
theorem paid : TilePaid 130 ⟨370,380,240,250⟩ :=
  paid_tile (d := box370_240) (C := 393791) (N := 3000) (w := 2) (a := a)
    (by decide +kernel) rfl tsEq wlEq wrEq scanned emptyOK (by decide) (by decide) enough edges rfl rfl
#print axioms paid
end Halfspace.ThreeLists.Middle.Certificates.B370_240
