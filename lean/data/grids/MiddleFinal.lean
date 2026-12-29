import Tile200_40
import Tile240_40
import Tile200_60
import Tile200_70
import Tile220_60
import Tile220_70
import Tile240_60
import Tile280_60
import Tile200_80
import Tile240_80
import Tile280_80
import Tile200_100
import Tile240_100
import Tile280_100
import Tile320_100
import Tile200_120
import Tile240_120
import Tile280_120
import Tile320_120
import Tile200_140
import Tile240_140
import Tile280_140
import Tile320_140
import Tile200_160
import Tile260_160
import Tile300_160
import Tile330_160
import Tile200_190
import Tile260_190
import Tile300_190
import Tile330_190
import Tile200_220
import Tile260_220
import Tile300_220
import Tile330_220
import Tile330_230
import Tile330_240
import Tile345_220
import Tile345_230
import Tile345_240
import Tile200_250
import Tile260_250
import Tile300_250
import Tile330_250
import Tile330_260
import Tile330_270
import Tile345_250
import Tile345_260
import Tile345_270
import Tile280_280
import Tile300_280
import Tile320_280
import Tile340_280
import Tile290_290
import Tile310_290
import Tile330_290
import Tile350_290
import Tile300_300
import Tile320_300
import Tile340_300
import Tile310_310
import Tile330_310
import Tile350_310
import Tile320_320
import Tile340_320
import Tile330_330
import Tile335_330
import Tile340_330
import Tile345_330
import Tile350_330
import Tile355_330
import Tile335_335
import Tile340_335
import Tile345_335
import Tile350_335
import Tile355_335
import Tile340_340
import Tile345_340
import Tile350_340
import Tile355_340
import Tile345_345
import Tile350_345
import Tile355_345
import Tile350_350
import Tile355_350
import Tile355_355
import Tile360_120
import Tile360_130
import Tile370_130
import Tile360_140
import Tile370_140
import Tile380_140
import Tile360_150
import Tile370_150
import Tile380_150
import Tile390_150
import Tile360_160
import Tile370_160
import Tile380_160
import Tile390_160
import Tile360_170
import Tile370_170
import Tile380_170
import Tile390_170
import Tile360_180
import Tile370_180
import Tile380_180
import Tile390_180
import Tile360_190
import Tile370_190
import Tile380_190
import Tile390_190
import Tile360_200
import Tile370_200
import Tile380_200
import Tile390_200
import Tile360_210
import Tile370_210
import Tile380_210
import Tile390_210
import Tile360_220
import Tile370_220
import Tile380_220
import Tile390_220
import Tile360_230
import Tile360_235
import Tile365_230
import Tile365_235
import Tile370_230
import Tile370_235
import Tile375_230
import Tile375_235
import Tile380_230
import Tile380_235
import Tile385_230
import Tile385_235
import Tile390_230
import Tile390_235
import Tile395_230
import Tile395_235
import Tile360_240
import Tile370_240
import Tile380_240
import Tile390_240
import Tile360_250
import Tile370_250
import Tile380_250
import Tile390_250
import Tile360_260
import Tile370_260
import Tile380_260
import Tile390_260
import Tile360_270
import Tile370_270
import Tile380_270
import Tile390_270

namespace Halfspace.ThreeLists.Middle
open Halfspace.Three.Boxes
set_option maxRecDepth 32768
set_option maxHeartbeats 5000000

theorem mainPaid : AllPaid 120 Halfspace.Three.Boxes.Grid.mainTiles := by
  refine tile_cons Certificates.B200_40.paid ?_
  refine tile_cons Certificates.B240_40.paid ?_
  refine tile_cons Certificates.B200_60.paid ?_
  refine tile_cons Certificates.B200_70.paid ?_
  refine tile_cons Certificates.B220_60.paid ?_
  refine tile_cons Certificates.B220_70.paid ?_
  refine tile_cons Certificates.B240_60.paid ?_
  refine tile_cons Certificates.B280_60.paid ?_
  refine tile_cons Certificates.B200_80.paid ?_
  refine tile_cons Certificates.B240_80.paid ?_
  refine tile_cons Certificates.B280_80.paid ?_
  refine tile_cons Certificates.B200_100.paid ?_
  refine tile_cons Certificates.B240_100.paid ?_
  refine tile_cons Certificates.B280_100.paid ?_
  refine tile_cons Certificates.B320_100.paid ?_
  refine tile_cons Certificates.B200_120.paid ?_
  refine tile_cons Certificates.B240_120.paid ?_
  refine tile_cons Certificates.B280_120.paid ?_
  refine tile_cons Certificates.B320_120.paid ?_
  refine tile_cons Certificates.B200_140.paid ?_
  refine tile_cons Certificates.B240_140.paid ?_
  refine tile_cons Certificates.B280_140.paid ?_
  refine tile_cons Certificates.B320_140.paid ?_
  refine tile_cons Certificates.B200_160.paid ?_
  refine tile_cons Certificates.B260_160.paid ?_
  refine tile_cons Certificates.B300_160.paid ?_
  refine tile_cons Certificates.B330_160.paid ?_
  refine tile_cons Certificates.B200_190.paid ?_
  refine tile_cons Certificates.B260_190.paid ?_
  refine tile_cons Certificates.B300_190.paid ?_
  refine tile_cons Certificates.B330_190.paid ?_
  refine tile_cons Certificates.B200_220.paid ?_
  refine tile_cons Certificates.B260_220.paid ?_
  refine tile_cons Certificates.B300_220.paid ?_
  refine tile_cons Certificates.B330_220.paid ?_
  refine tile_cons Certificates.B330_230.paid ?_
  refine tile_cons Certificates.B330_240.paid ?_
  refine tile_cons Certificates.B345_220.paid ?_
  refine tile_cons Certificates.B345_230.paid ?_
  refine tile_cons Certificates.B345_240.paid ?_
  refine tile_cons Certificates.B200_250.paid ?_
  refine tile_cons Certificates.B260_250.paid ?_
  refine tile_cons Certificates.B300_250.paid ?_
  refine tile_cons Certificates.B330_250.paid ?_
  refine tile_cons Certificates.B330_260.paid ?_
  refine tile_cons Certificates.B330_270.paid ?_
  refine tile_cons Certificates.B345_250.paid ?_
  refine tile_cons Certificates.B345_260.paid ?_
  refine tile_cons Certificates.B345_270.paid ?_
  refine tile_cons Certificates.B280_280.paid ?_
  refine tile_cons Certificates.B300_280.paid ?_
  refine tile_cons Certificates.B320_280.paid ?_
  refine tile_cons Certificates.B340_280.paid ?_
  refine tile_cons Certificates.B290_290.paid ?_
  refine tile_cons Certificates.B310_290.paid ?_
  refine tile_cons Certificates.B330_290.paid ?_
  refine tile_cons Certificates.B350_290.paid ?_
  refine tile_cons Certificates.B300_300.paid ?_
  refine tile_cons Certificates.B320_300.paid ?_
  refine tile_cons Certificates.B340_300.paid ?_
  refine tile_cons Certificates.B310_310.paid ?_
  refine tile_cons Certificates.B330_310.paid ?_
  refine tile_cons Certificates.B350_310.paid ?_
  refine tile_cons Certificates.B320_320.paid ?_
  refine tile_cons Certificates.B340_320.paid ?_
  refine tile_cons Certificates.B330_330.paid ?_
  refine tile_cons Certificates.B335_330.paid ?_
  refine tile_cons Certificates.B340_330.paid ?_
  refine tile_cons Certificates.B345_330.paid ?_
  refine tile_cons Certificates.B350_330.paid ?_
  refine tile_cons Certificates.B355_330.paid ?_
  refine tile_cons Certificates.B335_335.paid ?_
  refine tile_cons Certificates.B340_335.paid ?_
  refine tile_cons Certificates.B345_335.paid ?_
  refine tile_cons Certificates.B350_335.paid ?_
  refine tile_cons Certificates.B355_335.paid ?_
  refine tile_cons Certificates.B340_340.paid ?_
  refine tile_cons Certificates.B345_340.paid ?_
  refine tile_cons Certificates.B350_340.paid ?_
  refine tile_cons Certificates.B355_340.paid ?_
  refine tile_cons Certificates.B345_345.paid ?_
  refine tile_cons Certificates.B350_345.paid ?_
  refine tile_cons Certificates.B355_345.paid ?_
  refine tile_cons Certificates.B350_350.paid ?_
  refine tile_cons Certificates.B355_350.paid ?_
  refine tile_cons Certificates.B355_355.paid ?_
  exact tile_nil _

theorem stripPaid : AllPaid 130 Halfspace.Three.Boxes.Grid.stripTiles := by
  refine tile_cons Certificates.B360_120.paid ?_
  refine tile_cons Certificates.B360_130.paid ?_
  refine tile_cons Certificates.B370_130.paid ?_
  refine tile_cons Certificates.B360_140.paid ?_
  refine tile_cons Certificates.B370_140.paid ?_
  refine tile_cons Certificates.B380_140.paid ?_
  refine tile_cons Certificates.B360_150.paid ?_
  refine tile_cons Certificates.B370_150.paid ?_
  refine tile_cons Certificates.B380_150.paid ?_
  refine tile_cons Certificates.B390_150.paid ?_
  refine tile_cons Certificates.B360_160.paid ?_
  refine tile_cons Certificates.B370_160.paid ?_
  refine tile_cons Certificates.B380_160.paid ?_
  refine tile_cons Certificates.B390_160.paid ?_
  refine tile_cons Certificates.B360_170.paid ?_
  refine tile_cons Certificates.B370_170.paid ?_
  refine tile_cons Certificates.B380_170.paid ?_
  refine tile_cons Certificates.B390_170.paid ?_
  refine tile_cons Certificates.B360_180.paid ?_
  refine tile_cons Certificates.B370_180.paid ?_
  refine tile_cons Certificates.B380_180.paid ?_
  refine tile_cons Certificates.B390_180.paid ?_
  refine tile_cons Certificates.B360_190.paid ?_
  refine tile_cons Certificates.B370_190.paid ?_
  refine tile_cons Certificates.B380_190.paid ?_
  refine tile_cons Certificates.B390_190.paid ?_
  refine tile_cons Certificates.B360_200.paid ?_
  refine tile_cons Certificates.B370_200.paid ?_
  refine tile_cons Certificates.B380_200.paid ?_
  refine tile_cons Certificates.B390_200.paid ?_
  refine tile_cons Certificates.B360_210.paid ?_
  refine tile_cons Certificates.B370_210.paid ?_
  refine tile_cons Certificates.B380_210.paid ?_
  refine tile_cons Certificates.B390_210.paid ?_
  refine tile_cons Certificates.B360_220.paid ?_
  refine tile_cons Certificates.B370_220.paid ?_
  refine tile_cons Certificates.B380_220.paid ?_
  refine tile_cons Certificates.B390_220.paid ?_
  refine tile_cons Certificates.B360_230.paid ?_
  refine tile_cons Certificates.B360_235.paid ?_
  refine tile_cons Certificates.B365_230.paid ?_
  refine tile_cons Certificates.B365_235.paid ?_
  refine tile_cons Certificates.B370_230.paid ?_
  refine tile_cons Certificates.B370_235.paid ?_
  refine tile_cons Certificates.B375_230.paid ?_
  refine tile_cons Certificates.B375_235.paid ?_
  refine tile_cons Certificates.B380_230.paid ?_
  refine tile_cons Certificates.B380_235.paid ?_
  refine tile_cons Certificates.B385_230.paid ?_
  refine tile_cons Certificates.B385_235.paid ?_
  refine tile_cons Certificates.B390_230.paid ?_
  refine tile_cons Certificates.B390_235.paid ?_
  refine tile_cons Certificates.B395_230.paid ?_
  refine tile_cons Certificates.B395_235.paid ?_
  refine tile_cons Certificates.B360_240.paid ?_
  refine tile_cons Certificates.B370_240.paid ?_
  refine tile_cons Certificates.B380_240.paid ?_
  refine tile_cons Certificates.B390_240.paid ?_
  refine tile_cons Certificates.B360_250.paid ?_
  refine tile_cons Certificates.B370_250.paid ?_
  refine tile_cons Certificates.B380_250.paid ?_
  refine tile_cons Certificates.B390_250.paid ?_
  refine tile_cons Certificates.B360_260.paid ?_
  refine tile_cons Certificates.B370_260.paid ?_
  refine tile_cons Certificates.B380_260.paid ?_
  refine tile_cons Certificates.B390_260.paid ?_
  refine tile_cons Certificates.B360_270.paid ?_
  refine tile_cons Certificates.B370_270.paid ?_
  refine tile_cons Certificates.B380_270.paid ?_
  refine tile_cons Certificates.B390_270.paid ?_
  exact tile_nil _

theorem boxes : Halfspace.Three.Boxes.Certificates := ⟨mainPaid,stripPaid⟩
theorem bounds : Halfspace.Three.MiddleBounds := paid_bounds mainPaid stripPaid
#print axioms boxes
#print axioms bounds
end Halfspace.ThreeLists.Middle
