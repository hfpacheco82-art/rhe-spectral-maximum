import RectGroup297_008
import RectGroup297_009
import RectGroup298_007
import RectGroup298_008
import RectGroup298_009
import RectGroup299_006
import RectGroup299_007
import RectGroup299_008
import RootExplicit49
import CheckedBlock49
import KernelCoeff22
import KernelCoeff23
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g296_001 : Group49 := ⟨2,2,3,5,1⟩
def s296_001 : Scalars49 := ⟨243264384,61026048,33592320,1679616⟩
def a296_001 : List StageRow49 := []
theorem cg296_001_ok : bodySmart49 g296_001 s296_001 [] a296_001=true := by
  decide
def cg296_001 : CheckedGroup49 := checkedBodyGroup49 g296_001 [] a296_001 s296_001 (by decide) rfl cg296_001_ok
def g296_002 : Group49 := ⟨2,2,3,5,2⟩
def s296_002 : Scalars49 := ⟨217790208,54867456,33592320,1679616⟩
def a296_002 : List StageRow49 := []
theorem cg296_002_ok : bodySmart49 g296_002 s296_002 coeff441 a296_002=true := by
  decide
def cg296_002 : CheckedGroup49 := checkedBodyGroup49 g296_002 coeff441 a296_002 s296_002 (by decide) coeff441_ok cg296_002_ok
def g296_003 : Group49 := ⟨2,2,3,5,3⟩
def s296_003 : Scalars49 := ⟨192316032,48708864,33592320,1679616⟩
def a296_003 : List StageRow49 := []
theorem cg296_003_ok : bodySmart49 g296_003 s296_003 coeff442 a296_003=true := by
  decide
def cg296_003 : CheckedGroup49 := checkedBodyGroup49 g296_003 coeff442 a296_003 s296_003 (by decide) coeff442_ok cg296_003_ok
def g296_004 : Group49 := ⟨2,2,3,5,4⟩
def s296_004 : Scalars49 := ⟨166841856,42550272,33592320,1679616⟩
def a296_004 : List StageRow49 := []
theorem cg296_004_ok : bodySmart49 g296_004 s296_004 coeff443 a296_004=true := by
  decide
def cg296_004 : CheckedGroup49 := checkedBodyGroup49 g296_004 coeff443 a296_004 s296_004 (by decide) coeff443_ok cg296_004_ok
def g296_005 : Group49 := ⟨2,2,3,5,5⟩
def s296_005 : Scalars49 := ⟨141367680,36391680,33592320,1679616⟩
def a296_005 : List StageRow49 := []
theorem cg296_005_ok : bodySmart49 g296_005 s296_005 coeff444 a296_005=true := by
  decide
def cg296_005 : CheckedGroup49 := checkedBodyGroup49 g296_005 coeff444 a296_005 s296_005 (by decide) coeff444_ok cg296_005_ok
def g296_006 : Group49 := ⟨2,2,3,5,6⟩
def s296_006 : Scalars49 := ⟨115893504,30233088,33592320,1679616⟩
def a296_006 : List StageRow49 := []
theorem cg296_006_ok : bodySmart49 g296_006 s296_006 coeff445 a296_006=true := by
  decide
def cg296_006 : CheckedGroup49 := checkedBodyGroup49 g296_006 coeff445 a296_006 s296_006 (by decide) coeff445_ok cg296_006_ok
def g296_007 : Group49 := ⟨2,2,3,5,7⟩
def s296_007 : Scalars49 := ⟨90419328,24074496,33592320,1679616⟩
def a296_007 : List StageRow49 := []
theorem cg296_007_ok : bodySmart49 g296_007 s296_007 coeff446 a296_007=true := by
  decide
def cg296_007 : CheckedGroup49 := checkedBodyGroup49 g296_007 coeff446 a296_007 s296_007 (by decide) coeff446_ok cg296_007_ok
def g296_008 : Group49 := ⟨2,2,3,5,8⟩
def s296_008 : Scalars49 := ⟨64945152,17915904,33592320,1679616⟩
def a296_008 : List StageRow49 := []
theorem cg296_008_ok : bodySmart49 g296_008 s296_008 coeff447 a296_008=true := by
  decide
def cg296_008 : CheckedGroup49 := checkedBodyGroup49 g296_008 coeff447 a296_008 s296_008 (by decide) coeff447_ok cg296_008_ok
def g296_009 : Group49 := ⟨2,2,3,5,9⟩
def s296_009 : Scalars49 := ⟨39470976,11757312,33592320,1679616⟩
def a296_009 : List StageRow49 := []
theorem cg296_009_ok : bodySmart49 g296_009 s296_009 coeff448 a296_009=true := by
  decide
def cg296_009 : CheckedGroup49 := checkedBodyGroup49 g296_009 coeff448 a296_009 s296_009 (by decide) coeff448_ok cg296_009_ok
def g296_010 : Group49 := ⟨2,2,3,5,10⟩
def s296_010 : Scalars49 := ⟨13996800,5598720,33592320,1679616⟩
def a296_010 : List StageRow49 := []
theorem cg296_010_ok : bodySmart49 g296_010 s296_010 coeff449 a296_010=true := by
  decide
def cg296_010 : CheckedGroup49 := checkedBodyGroup49 g296_010 coeff449 a296_010 s296_010 (by decide) coeff449_ok cg296_010_ok
def block296_data : List CheckedGroup49 := [cg296_001,
cg296_002,
cg296_003,
cg296_004,
cg296_005,
cg296_006,
cg296_007,
cg296_008,
cg296_009,
cg296_010,
emptyMinGroup49 ⟨2,2,3,5,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,5,12⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,5,13⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,5,14⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,5,15⟩ (by decide)]
def block296 : CheckedBlock49 := ⟨⟨2,2,3,5⟩,block296_data,by decide⟩
def g297_001 : Group49 := ⟨2,2,3,6,1⟩
def s297_001 : Scalars49 := ⟨194275584,61026048,26873856,1679616⟩
def a297_001 : List StageRow49 := []
theorem cg297_001_ok : bodySmart49 g297_001 s297_001 [] a297_001=true := by
  decide
def cg297_001 : CheckedGroup49 := checkedBodyGroup49 g297_001 [] a297_001 s297_001 (by decide) rfl cg297_001_ok
def g297_002 : Group49 := ⟨2,2,3,6,2⟩
def s297_002 : Scalars49 := ⟨173560320,54867456,26873856,1679616⟩
def a297_002 : List StageRow49 := []
theorem cg297_002_ok : bodySmart49 g297_002 s297_002 coeff450 a297_002=true := by
  decide
def cg297_002 : CheckedGroup49 := checkedBodyGroup49 g297_002 coeff450 a297_002 s297_002 (by decide) coeff450_ok cg297_002_ok
def g297_003 : Group49 := ⟨2,2,3,6,3⟩
def s297_003 : Scalars49 := ⟨152845056,48708864,26873856,1679616⟩
def a297_003 : List StageRow49 := []
theorem cg297_003_ok : bodySmart49 g297_003 s297_003 coeff451 a297_003=true := by
  decide
def cg297_003 : CheckedGroup49 := checkedBodyGroup49 g297_003 coeff451 a297_003 s297_003 (by decide) coeff451_ok cg297_003_ok
def g297_004 : Group49 := ⟨2,2,3,6,4⟩
def s297_004 : Scalars49 := ⟨132129792,42550272,26873856,1679616⟩
def a297_004 : List StageRow49 := []
theorem cg297_004_ok : bodySmart49 g297_004 s297_004 coeff452 a297_004=true := by
  decide
def cg297_004 : CheckedGroup49 := checkedBodyGroup49 g297_004 coeff452 a297_004 s297_004 (by decide) coeff452_ok cg297_004_ok
def g297_005 : Group49 := ⟨2,2,3,6,5⟩
def s297_005 : Scalars49 := ⟨111414528,36391680,26873856,1679616⟩
def a297_005 : List StageRow49 := []
theorem cg297_005_ok : bodySmart49 g297_005 s297_005 coeff453 a297_005=true := by
  decide
def cg297_005 : CheckedGroup49 := checkedBodyGroup49 g297_005 coeff453 a297_005 s297_005 (by decide) coeff453_ok cg297_005_ok
def g297_006 : Group49 := ⟨2,2,3,6,6⟩
def s297_006 : Scalars49 := ⟨90699264,30233088,26873856,1679616⟩
def a297_006 : List StageRow49 := []
theorem cg297_006_ok : bodySmart49 g297_006 s297_006 coeff454 a297_006=true := by
  decide
def cg297_006 : CheckedGroup49 := checkedBodyGroup49 g297_006 coeff454 a297_006 s297_006 (by decide) coeff454_ok cg297_006_ok
def g297_007 : Group49 := ⟨2,2,3,6,7⟩
def s297_007 : Scalars49 := ⟨69984000,24074496,26873856,1679616⟩
def a297_007 : List StageRow49 := []
theorem cg297_007_ok : bodySmart49 g297_007 s297_007 coeff455 a297_007=true := by
  decide
def cg297_007 : CheckedGroup49 := checkedBodyGroup49 g297_007 coeff455 a297_007 s297_007 (by decide) coeff455_ok cg297_007_ok
def g297_010 : Group49 := ⟨2,2,3,6,10⟩
def s297_010 : Scalars49 := ⟨7838208,5598720,26873856,1679616⟩
def a297_010 : List StageRow49 := []
theorem cg297_010_ok : bodySmart49 g297_010 s297_010 [] a297_010=true := by
  decide
def cg297_010 : CheckedGroup49 := checkedBodyGroup49 g297_010 [] a297_010 s297_010 (by decide) rfl cg297_010_ok
def block297_data : List CheckedGroup49 := [cg297_001,
cg297_002,
cg297_003,
cg297_004,
cg297_005,
cg297_006,
cg297_007,
cg297_008,
cg297_009,
cg297_010,
emptyMinGroup49 ⟨2,2,3,6,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,6,12⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,6,13⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,6,14⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,6,15⟩ (by decide)]
def block297 : CheckedBlock49 := ⟨⟨2,2,3,6⟩,block297_data,by decide⟩
def g298_001 : Group49 := ⟨2,2,3,7,1⟩
def s298_001 : Scalars49 := ⟨145286784,61026048,20155392,1679616⟩
def a298_001 : List StageRow49 := []
theorem cg298_001_ok : bodySmart49 g298_001 s298_001 [] a298_001=true := by
  decide
def cg298_001 : CheckedGroup49 := checkedBodyGroup49 g298_001 [] a298_001 s298_001 (by decide) rfl cg298_001_ok
def g298_002 : Group49 := ⟨2,2,3,7,2⟩
def s298_002 : Scalars49 := ⟨129330432,54867456,20155392,1679616⟩
def a298_002 : List StageRow49 := []
theorem cg298_002_ok : bodySmart49 g298_002 s298_002 coeff458 a298_002=true := by
  decide
def cg298_002 : CheckedGroup49 := checkedBodyGroup49 g298_002 coeff458 a298_002 s298_002 (by decide) coeff458_ok cg298_002_ok
def g298_003 : Group49 := ⟨2,2,3,7,3⟩
def s298_003 : Scalars49 := ⟨113374080,48708864,20155392,1679616⟩
def a298_003 : List StageRow49 := []
theorem cg298_003_ok : bodySmart49 g298_003 s298_003 coeff459 a298_003=true := by
  decide
def cg298_003 : CheckedGroup49 := checkedBodyGroup49 g298_003 coeff459 a298_003 s298_003 (by decide) coeff459_ok cg298_003_ok
def g298_004 : Group49 := ⟨2,2,3,7,4⟩
def s298_004 : Scalars49 := ⟨97417728,42550272,20155392,1679616⟩
def a298_004 : List StageRow49 := []
theorem cg298_004_ok : bodySmart49 g298_004 s298_004 coeff460 a298_004=true := by
  decide
def cg298_004 : CheckedGroup49 := checkedBodyGroup49 g298_004 coeff460 a298_004 s298_004 (by decide) coeff460_ok cg298_004_ok
def g298_005 : Group49 := ⟨2,2,3,7,5⟩
def s298_005 : Scalars49 := ⟨81461376,36391680,20155392,1679616⟩
def a298_005 : List StageRow49 := []
theorem cg298_005_ok : bodySmart49 g298_005 s298_005 coeff461 a298_005=true := by
  decide
def cg298_005 : CheckedGroup49 := checkedBodyGroup49 g298_005 coeff461 a298_005 s298_005 (by decide) coeff461_ok cg298_005_ok
def g298_006 : Group49 := ⟨2,2,3,7,6⟩
def s298_006 : Scalars49 := ⟨65505024,30233088,20155392,1679616⟩
def a298_006 : List StageRow49 := []
theorem cg298_006_ok : bodySmart49 g298_006 s298_006 coeff462 a298_006=true := by
  decide
def cg298_006 : CheckedGroup49 := checkedBodyGroup49 g298_006 coeff462 a298_006 s298_006 (by decide) coeff462_ok cg298_006_ok
def g298_010 : Group49 := ⟨2,2,3,7,10⟩
def s298_010 : Scalars49 := ⟨1679616,5598720,20155392,1679616⟩
def a298_010 : List StageRow49 := []
theorem cg298_010_ok : bodySmart49 g298_010 s298_010 [] a298_010=true := by
  decide
def cg298_010 : CheckedGroup49 := checkedBodyGroup49 g298_010 [] a298_010 s298_010 (by decide) rfl cg298_010_ok
def block298_data : List CheckedGroup49 := [cg298_001,
cg298_002,
cg298_003,
cg298_004,
cg298_005,
cg298_006,
cg298_007,
cg298_008,
cg298_009,
cg298_010,
emptyMinGroup49 ⟨2,2,3,7,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,7,12⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,7,13⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,7,14⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,7,15⟩ (by decide)]
def block298 : CheckedBlock49 := ⟨⟨2,2,3,7⟩,block298_data,by decide⟩
def g299_001 : Group49 := ⟨2,2,3,8,1⟩
def s299_001 : Scalars49 := ⟨96297984,61026048,13436928,1679616⟩
def a299_001 : List StageRow49 := []
theorem cg299_001_ok : bodySmart49 g299_001 s299_001 [] a299_001=true := by
  decide
def cg299_001 : CheckedGroup49 := checkedBodyGroup49 g299_001 [] a299_001 s299_001 (by decide) rfl cg299_001_ok
def g299_002 : Group49 := ⟨2,2,3,8,2⟩
def s299_002 : Scalars49 := ⟨85100544,54867456,13436928,1679616⟩
def a299_002 : List StageRow49 := []
theorem cg299_002_ok : bodySmart49 g299_002 s299_002 coeff466 a299_002=true := by
  decide
def cg299_002 : CheckedGroup49 := checkedBodyGroup49 g299_002 coeff466 a299_002 s299_002 (by decide) coeff466_ok cg299_002_ok
def g299_003 : Group49 := ⟨2,2,3,8,3⟩
def s299_003 : Scalars49 := ⟨73903104,48708864,13436928,1679616⟩
def a299_003 : List StageRow49 := []
theorem cg299_003_ok : bodySmart49 g299_003 s299_003 coeff467 a299_003=true := by
  decide
def cg299_003 : CheckedGroup49 := checkedBodyGroup49 g299_003 coeff467 a299_003 s299_003 (by decide) coeff467_ok cg299_003_ok
def g299_004 : Group49 := ⟨2,2,3,8,4⟩
def s299_004 : Scalars49 := ⟨62705664,42550272,13436928,1679616⟩
def a299_004 : List StageRow49 := []
theorem cg299_004_ok : bodySmart49 g299_004 s299_004 coeff468 a299_004=true := by
  decide
def cg299_004 : CheckedGroup49 := checkedBodyGroup49 g299_004 coeff468 a299_004 s299_004 (by decide) coeff468_ok cg299_004_ok
def g299_005 : Group49 := ⟨2,2,3,8,5⟩
def s299_005 : Scalars49 := ⟨51508224,36391680,13436928,1679616⟩
def a299_005 : List StageRow49 := []
theorem cg299_005_ok : bodySmart49 g299_005 s299_005 coeff469 a299_005=true := by
  decide
def cg299_005 : CheckedGroup49 := checkedBodyGroup49 g299_005 coeff469 a299_005 s299_005 (by decide) coeff469_ok cg299_005_ok
def g299_009 : Group49 := ⟨2,2,3,8,9⟩
def s299_009 : Scalars49 := ⟨6718464,11757312,13436928,1679616⟩
def a299_009 : List StageRow49 := []
theorem cg299_009_ok : bodySmart49 g299_009 s299_009 [] a299_009=true := by
  decide
def cg299_009 : CheckedGroup49 := checkedBodyGroup49 g299_009 [] a299_009 s299_009 (by decide) rfl cg299_009_ok
def block299_data : List CheckedGroup49 := [cg299_001,
cg299_002,
cg299_003,
cg299_004,
cg299_005,
cg299_006,
cg299_007,
cg299_008,
cg299_009,
emptyMinGroup49 ⟨2,2,3,8,10⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,8,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,8,12⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,8,13⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,8,14⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,8,15⟩ (by decide)]
def block299 : CheckedBlock49 := ⟨⟨2,2,3,8⟩,block299_data,by decide⟩
def blocks074 : List CheckedBlock49 := [block296,block297,block298,block299]
#print axioms blocks074
end RHE.CP49.Kernel
