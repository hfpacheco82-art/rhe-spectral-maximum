import CheckedBlock49
import KernelCoeff23
import KernelCoeff24
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g304_001 : Group49 := ⟨2,2,4,1,1⟩
def s304_001 : Scalars49 := ⟨2552233984,356515840,360710144,16777216⟩
def a304_001 : List StageRow49 := []
theorem cg304_001_ok : bodySmart49 g304_001 s304_001 [] a304_001=true := by
  decide
def cg304_001 : CheckedGroup49 := checkedBodyGroup49 g304_001 [] a304_001 s304_001 (by decide) rfl cg304_001_ok
def g304_002 : Group49 := ⟨2,2,4,1,2⟩
def s304_002 : Scalars49 := ⟨2218786816,310378496,360710144,16777216⟩
def a304_002 : List StageRow49 := []
theorem cg304_002_ok : bodySmart49 g304_002 s304_002 [] a304_002=true := by
  decide
def cg304_002 : CheckedGroup49 := checkedBodyGroup49 g304_002 [] a304_002 s304_002 (by decide) rfl cg304_002_ok
def g304_003 : Group49 := ⟨2,2,4,1,3⟩
def s304_003 : Scalars49 := ⟨1885339648,264241152,360710144,16777216⟩
def a304_003 : List StageRow49 := []
theorem cg304_003_ok : bodySmart49 g304_003 s304_003 [] a304_003=true := by
  decide
def cg304_003 : CheckedGroup49 := checkedBodyGroup49 g304_003 [] a304_003 s304_003 (by decide) rfl cg304_003_ok
def g304_004 : Group49 := ⟨2,2,4,1,4⟩
def s304_004 : Scalars49 := ⟨1551892480,218103808,360710144,16777216⟩
def a304_004 : List StageRow49 := []
theorem cg304_004_ok : bodySmart49 g304_004 s304_004 [] a304_004=true := by
  decide
def cg304_004 : CheckedGroup49 := checkedBodyGroup49 g304_004 [] a304_004 s304_004 (by decide) rfl cg304_004_ok
def g304_005 : Group49 := ⟨2,2,4,1,5⟩
def s304_005 : Scalars49 := ⟨1218445312,171966464,360710144,16777216⟩
def a304_005 : List StageRow49 := []
theorem cg304_005_ok : bodySmart49 g304_005 s304_005 [] a304_005=true := by
  decide
def cg304_005 : CheckedGroup49 := checkedBodyGroup49 g304_005 [] a304_005 s304_005 (by decide) rfl cg304_005_ok
def g304_006 : Group49 := ⟨2,2,4,1,6⟩
def s304_006 : Scalars49 := ⟨884998144,125829120,360710144,16777216⟩
def a304_006 : List StageRow49 := []
theorem cg304_006_ok : bodySmart49 g304_006 s304_006 [] a304_006=true := by
  decide
def cg304_006 : CheckedGroup49 := checkedBodyGroup49 g304_006 [] a304_006 s304_006 (by decide) rfl cg304_006_ok
def g304_007 : Group49 := ⟨2,2,4,1,7⟩
def s304_007 : Scalars49 := ⟨551550976,79691776,360710144,16777216⟩
def a304_007 : List StageRow49 := []
theorem cg304_007_ok : bodySmart49 g304_007 s304_007 [] a304_007=true := by
  decide
def cg304_007 : CheckedGroup49 := checkedBodyGroup49 g304_007 [] a304_007 s304_007 (by decide) rfl cg304_007_ok
def g304_008 : Group49 := ⟨2,2,4,1,8⟩
def s304_008 : Scalars49 := ⟨218103808,33554432,360710144,16777216⟩
def a304_008 : List StageRow49 := []
theorem cg304_008_ok : bodySmart49 g304_008 s304_008 [] a304_008=true := by
  decide
def cg304_008 : CheckedGroup49 := checkedBodyGroup49 g304_008 [] a304_008 s304_008 (by decide) rfl cg304_008_ok
def block304_data : List CheckedGroup49 := [cg304_001,
cg304_002,
cg304_003,
cg304_004,
cg304_005,
cg304_006,
cg304_007,
cg304_008,
emptyMinGroup49 ⟨2,2,4,1,9⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,1,10⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,1,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,1,12⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,1,13⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,1,14⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,1,15⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,1,16⟩ (by decide)]
def block304 : CheckedBlock49 := ⟨⟨2,2,4,1⟩,block304_data,by decide⟩
def g305_001 : Group49 := ⟨2,2,4,2,1⟩
def s305_001 : Scalars49 := ⟨2252341248,356515840,318767104,16777216⟩
def a305_001 : List StageRow49 := []
theorem cg305_001_ok : bodySmart49 g305_001 s305_001 [] a305_001=true := by
  decide
def cg305_001 : CheckedGroup49 := checkedBodyGroup49 g305_001 [] a305_001 s305_001 (by decide) rfl cg305_001_ok
def g305_002 : Group49 := ⟨2,2,4,2,2⟩
def s305_002 : Scalars49 := ⟨1954545664,310378496,318767104,16777216⟩
def a305_002 : List StageRow49 := []
theorem cg305_002_ok : bodySmart49 g305_002 s305_002 [] a305_002=true := by
  decide
def cg305_002 : CheckedGroup49 := checkedBodyGroup49 g305_002 [] a305_002 s305_002 (by decide) rfl cg305_002_ok
def g305_003 : Group49 := ⟨2,2,4,2,3⟩
def s305_003 : Scalars49 := ⟨1656750080,264241152,318767104,16777216⟩
def a305_003 : List StageRow49 := []
theorem cg305_003_ok : bodySmart49 g305_003 s305_003 coeff477 a305_003=true := by
  decide
def cg305_003 : CheckedGroup49 := checkedBodyGroup49 g305_003 coeff477 a305_003 s305_003 (by decide) coeff477_ok cg305_003_ok
def g305_004 : Group49 := ⟨2,2,4,2,4⟩
def s305_004 : Scalars49 := ⟨1358954496,218103808,318767104,16777216⟩
def a305_004 : List StageRow49 := []
theorem cg305_004_ok : bodySmart49 g305_004 s305_004 coeff478 a305_004=true := by
  decide
def cg305_004 : CheckedGroup49 := checkedBodyGroup49 g305_004 coeff478 a305_004 s305_004 (by decide) coeff478_ok cg305_004_ok
def g305_005 : Group49 := ⟨2,2,4,2,5⟩
def s305_005 : Scalars49 := ⟨1061158912,171966464,318767104,16777216⟩
def a305_005 : List StageRow49 := []
theorem cg305_005_ok : bodySmart49 g305_005 s305_005 coeff479 a305_005=true := by
  decide
def cg305_005 : CheckedGroup49 := checkedBodyGroup49 g305_005 coeff479 a305_005 s305_005 (by decide) coeff479_ok cg305_005_ok
def g305_006 : Group49 := ⟨2,2,4,2,6⟩
def s305_006 : Scalars49 := ⟨763363328,125829120,318767104,16777216⟩
def a305_006 : List StageRow49 := []
theorem cg305_006_ok : bodySmart49 g305_006 s305_006 coeff480 a305_006=true := by
  decide
def cg305_006 : CheckedGroup49 := checkedBodyGroup49 g305_006 coeff480 a305_006 s305_006 (by decide) coeff480_ok cg305_006_ok
def g305_007 : Group49 := ⟨2,2,4,2,7⟩
def s305_007 : Scalars49 := ⟨465567744,79691776,318767104,16777216⟩
def a305_007 : List StageRow49 := []
theorem cg305_007_ok : bodySmart49 g305_007 s305_007 coeff481 a305_007=true := by
  decide
def cg305_007 : CheckedGroup49 := checkedBodyGroup49 g305_007 coeff481 a305_007 s305_007 (by decide) coeff481_ok cg305_007_ok
def g305_008 : Group49 := ⟨2,2,4,2,8⟩
def s305_008 : Scalars49 := ⟨167772160,33554432,318767104,16777216⟩
def a305_008 : List StageRow49 := []
theorem cg305_008_ok : bodySmart49 g305_008 s305_008 [] a305_008=true := by
  decide
def cg305_008 : CheckedGroup49 := checkedBodyGroup49 g305_008 [] a305_008 s305_008 (by decide) rfl cg305_008_ok
def block305_data : List CheckedGroup49 := [cg305_001,
cg305_002,
cg305_003,
cg305_004,
cg305_005,
cg305_006,
cg305_007,
cg305_008,
emptyMinGroup49 ⟨2,2,4,2,9⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,2,10⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,2,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,2,12⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,2,13⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,2,14⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,2,15⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,2,16⟩ (by decide)]
def block305 : CheckedBlock49 := ⟨⟨2,2,4,2⟩,block305_data,by decide⟩
def g306_001 : Group49 := ⟨2,2,4,3,1⟩
def s306_001 : Scalars49 := ⟨1952448512,356515840,276824064,16777216⟩
def a306_001 : List StageRow49 := []
theorem cg306_001_ok : bodySmart49 g306_001 s306_001 [] a306_001=true := by
  decide
def cg306_001 : CheckedGroup49 := checkedBodyGroup49 g306_001 [] a306_001 s306_001 (by decide) rfl cg306_001_ok
def g306_002 : Group49 := ⟨2,2,4,3,2⟩
def s306_002 : Scalars49 := ⟨1690304512,310378496,276824064,16777216⟩
def a306_002 : List StageRow49 := []
theorem cg306_002_ok : bodySmart49 g306_002 s306_002 coeff482 a306_002=true := by
  decide
def cg306_002 : CheckedGroup49 := checkedBodyGroup49 g306_002 coeff482 a306_002 s306_002 (by decide) coeff482_ok cg306_002_ok
def g306_003 : Group49 := ⟨2,2,4,3,3⟩
def s306_003 : Scalars49 := ⟨1428160512,264241152,276824064,16777216⟩
def a306_003 : List StageRow49 := []
theorem cg306_003_ok : bodySmart49 g306_003 s306_003 coeff483 a306_003=true := by
  decide
def cg306_003 : CheckedGroup49 := checkedBodyGroup49 g306_003 coeff483 a306_003 s306_003 (by decide) coeff483_ok cg306_003_ok
def g306_004 : Group49 := ⟨2,2,4,3,4⟩
def s306_004 : Scalars49 := ⟨1166016512,218103808,276824064,16777216⟩
def a306_004 : List StageRow49 := []
theorem cg306_004_ok : bodySmart49 g306_004 s306_004 coeff484 a306_004=true := by
  decide
def cg306_004 : CheckedGroup49 := checkedBodyGroup49 g306_004 coeff484 a306_004 s306_004 (by decide) coeff484_ok cg306_004_ok
def g306_005 : Group49 := ⟨2,2,4,3,5⟩
def s306_005 : Scalars49 := ⟨903872512,171966464,276824064,16777216⟩
def a306_005 : List StageRow49 := []
theorem cg306_005_ok : bodySmart49 g306_005 s306_005 coeff485 a306_005=true := by
  decide
def cg306_005 : CheckedGroup49 := checkedBodyGroup49 g306_005 coeff485 a306_005 s306_005 (by decide) coeff485_ok cg306_005_ok
def g306_006 : Group49 := ⟨2,2,4,3,6⟩
def s306_006 : Scalars49 := ⟨641728512,125829120,276824064,16777216⟩
def a306_006 : List StageRow49 := []
theorem cg306_006_ok : bodySmart49 g306_006 s306_006 coeff486 a306_006=true := by
  decide
def cg306_006 : CheckedGroup49 := checkedBodyGroup49 g306_006 coeff486 a306_006 s306_006 (by decide) coeff486_ok cg306_006_ok
def g306_007 : Group49 := ⟨2,2,4,3,7⟩
def s306_007 : Scalars49 := ⟨379584512,79691776,276824064,16777216⟩
def a306_007 : List StageRow49 := []
theorem cg306_007_ok : bodySmart49 g306_007 s306_007 coeff487 a306_007=true := by
  decide
def cg306_007 : CheckedGroup49 := checkedBodyGroup49 g306_007 coeff487 a306_007 s306_007 (by decide) coeff487_ok cg306_007_ok
def g306_008 : Group49 := ⟨2,2,4,3,8⟩
def s306_008 : Scalars49 := ⟨117440512,33554432,276824064,16777216⟩
def a306_008 : List StageRow49 := []
theorem cg306_008_ok : bodySmart49 g306_008 s306_008 [] a306_008=true := by
  decide
def cg306_008 : CheckedGroup49 := checkedBodyGroup49 g306_008 [] a306_008 s306_008 (by decide) rfl cg306_008_ok
def block306_data : List CheckedGroup49 := [cg306_001,
cg306_002,
cg306_003,
cg306_004,
cg306_005,
cg306_006,
cg306_007,
cg306_008,
emptyMinGroup49 ⟨2,2,4,3,9⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,3,10⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,3,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,3,12⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,3,13⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,3,14⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,3,15⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,3,16⟩ (by decide)]
def block306 : CheckedBlock49 := ⟨⟨2,2,4,3⟩,block306_data,by decide⟩
def g307_001 : Group49 := ⟨2,2,4,4,1⟩
def s307_001 : Scalars49 := ⟨1652555776,356515840,234881024,16777216⟩
def a307_001 : List StageRow49 := []
theorem cg307_001_ok : bodySmart49 g307_001 s307_001 [] a307_001=true := by
  decide
def cg307_001 : CheckedGroup49 := checkedBodyGroup49 g307_001 [] a307_001 s307_001 (by decide) rfl cg307_001_ok
def g307_002 : Group49 := ⟨2,2,4,4,2⟩
def s307_002 : Scalars49 := ⟨1426063360,310378496,234881024,16777216⟩
def a307_002 : List StageRow49 := []
theorem cg307_002_ok : bodySmart49 g307_002 s307_002 coeff488 a307_002=true := by
  decide
def cg307_002 : CheckedGroup49 := checkedBodyGroup49 g307_002 coeff488 a307_002 s307_002 (by decide) coeff488_ok cg307_002_ok
def g307_003 : Group49 := ⟨2,2,4,4,3⟩
def s307_003 : Scalars49 := ⟨1199570944,264241152,234881024,16777216⟩
def a307_003 : List StageRow49 := []
theorem cg307_003_ok : bodySmart49 g307_003 s307_003 coeff489 a307_003=true := by
  decide
def cg307_003 : CheckedGroup49 := checkedBodyGroup49 g307_003 coeff489 a307_003 s307_003 (by decide) coeff489_ok cg307_003_ok
def g307_004 : Group49 := ⟨2,2,4,4,4⟩
def s307_004 : Scalars49 := ⟨973078528,218103808,234881024,16777216⟩
def a307_004 : List StageRow49 := []
theorem cg307_004_ok : bodySmart49 g307_004 s307_004 coeff490 a307_004=true := by
  decide
def cg307_004 : CheckedGroup49 := checkedBodyGroup49 g307_004 coeff490 a307_004 s307_004 (by decide) coeff490_ok cg307_004_ok
def g307_005 : Group49 := ⟨2,2,4,4,5⟩
def s307_005 : Scalars49 := ⟨746586112,171966464,234881024,16777216⟩
def a307_005 : List StageRow49 := []
theorem cg307_005_ok : bodySmart49 g307_005 s307_005 coeff491 a307_005=true := by
  decide
def cg307_005 : CheckedGroup49 := checkedBodyGroup49 g307_005 coeff491 a307_005 s307_005 (by decide) coeff491_ok cg307_005_ok
def g307_006 : Group49 := ⟨2,2,4,4,6⟩
def s307_006 : Scalars49 := ⟨520093696,125829120,234881024,16777216⟩
def a307_006 : List StageRow49 := []
theorem cg307_006_ok : bodySmart49 g307_006 s307_006 coeff492 a307_006=true := by
  decide
def cg307_006 : CheckedGroup49 := checkedBodyGroup49 g307_006 coeff492 a307_006 s307_006 (by decide) coeff492_ok cg307_006_ok
def g307_007 : Group49 := ⟨2,2,4,4,7⟩
def s307_007 : Scalars49 := ⟨293601280,79691776,234881024,16777216⟩
def a307_007 : List StageRow49 := []
theorem cg307_007_ok : bodySmart49 g307_007 s307_007 coeff493 a307_007=true := by
  decide
def cg307_007 : CheckedGroup49 := checkedBodyGroup49 g307_007 coeff493 a307_007 s307_007 (by decide) coeff493_ok cg307_007_ok
def g307_008 : Group49 := ⟨2,2,4,4,8⟩
def s307_008 : Scalars49 := ⟨67108864,33554432,234881024,16777216⟩
def a307_008 : List StageRow49 := []
theorem cg307_008_ok : bodySmart49 g307_008 s307_008 [] a307_008=true := by
  decide
def cg307_008 : CheckedGroup49 := checkedBodyGroup49 g307_008 [] a307_008 s307_008 (by decide) rfl cg307_008_ok
def block307_data : List CheckedGroup49 := [cg307_001,
cg307_002,
cg307_003,
cg307_004,
cg307_005,
cg307_006,
cg307_007,
cg307_008,
emptyMinGroup49 ⟨2,2,4,4,9⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,4,10⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,4,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,4,12⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,4,13⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,4,14⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,4,15⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,4,16⟩ (by decide)]
def block307 : CheckedBlock49 := ⟨⟨2,2,4,4⟩,block307_data,by decide⟩
def blocks076 : List CheckedBlock49 := [block304,block305,block306,block307]
#print axioms blocks076
end RHE.CP49.Kernel
