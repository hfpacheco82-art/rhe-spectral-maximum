import RectGroup308_006
import RectGroup309_004
import RectGroup309_005
import RectGroup309_006
import RectGroup310_004
import RectGroup310_005
import RectGroup310_006
import RectGroup311_004
import RootExplicit49
import CheckedBlock49
import KernelCoeff24
import KernelCoeff25
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g308_001 : Group49 := ⟨2,2,4,5,1⟩
def s308_001 : Scalars49 := ⟨1352663040,356515840,192937984,16777216⟩
def a308_001 : List StageRow49 := []
theorem cg308_001_ok : bodySmart49 g308_001 s308_001 [] a308_001=true := by
  decide
def cg308_001 : CheckedGroup49 := checkedBodyGroup49 g308_001 [] a308_001 s308_001 (by decide) rfl cg308_001_ok
def g308_002 : Group49 := ⟨2,2,4,5,2⟩
def s308_002 : Scalars49 := ⟨1161822208,310378496,192937984,16777216⟩
def a308_002 : List StageRow49 := []
theorem cg308_002_ok : bodySmart49 g308_002 s308_002 coeff494 a308_002=true := by
  decide
def cg308_002 : CheckedGroup49 := checkedBodyGroup49 g308_002 coeff494 a308_002 s308_002 (by decide) coeff494_ok cg308_002_ok
def g308_003 : Group49 := ⟨2,2,4,5,3⟩
def s308_003 : Scalars49 := ⟨970981376,264241152,192937984,16777216⟩
def a308_003 : List StageRow49 := []
theorem cg308_003_ok : bodySmart49 g308_003 s308_003 coeff495 a308_003=true := by
  decide
def cg308_003 : CheckedGroup49 := checkedBodyGroup49 g308_003 coeff495 a308_003 s308_003 (by decide) coeff495_ok cg308_003_ok
def g308_004 : Group49 := ⟨2,2,4,5,4⟩
def s308_004 : Scalars49 := ⟨780140544,218103808,192937984,16777216⟩
def a308_004 : List StageRow49 := []
theorem cg308_004_ok : bodySmart49 g308_004 s308_004 coeff496 a308_004=true := by
  decide
def cg308_004 : CheckedGroup49 := checkedBodyGroup49 g308_004 coeff496 a308_004 s308_004 (by decide) coeff496_ok cg308_004_ok
def g308_005 : Group49 := ⟨2,2,4,5,5⟩
def s308_005 : Scalars49 := ⟨589299712,171966464,192937984,16777216⟩
def a308_005 : List StageRow49 := []
theorem cg308_005_ok : bodySmart49 g308_005 s308_005 coeff497 a308_005=true := by
  decide
def cg308_005 : CheckedGroup49 := checkedBodyGroup49 g308_005 coeff497 a308_005 s308_005 (by decide) coeff497_ok cg308_005_ok
def g308_007 : Group49 := ⟨2,2,4,5,7⟩
def s308_007 : Scalars49 := ⟨207618048,79691776,192937984,16777216⟩
def a308_007 : List StageRow49 := []
theorem cg308_007_ok : bodySmart49 g308_007 s308_007 coeff499 a308_007=true := by
  decide
def cg308_007 : CheckedGroup49 := checkedBodyGroup49 g308_007 coeff499 a308_007 s308_007 (by decide) coeff499_ok cg308_007_ok
def g308_008 : Group49 := ⟨2,2,4,5,8⟩
def s308_008 : Scalars49 := ⟨16777216,33554432,192937984,16777216⟩
def a308_008 : List StageRow49 := []
theorem cg308_008_ok : bodySmart49 g308_008 s308_008 [] a308_008=true := by
  decide
def cg308_008 : CheckedGroup49 := checkedBodyGroup49 g308_008 [] a308_008 s308_008 (by decide) rfl cg308_008_ok
def block308_data : List CheckedGroup49 := [cg308_001,
cg308_002,
cg308_003,
cg308_004,
cg308_005,
cg308_006,
cg308_007,
cg308_008,
emptyMinGroup49 ⟨2,2,4,5,9⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,5,10⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,5,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,5,12⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,5,13⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,5,14⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,5,15⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,5,16⟩ (by decide)]
def block308 : CheckedBlock49 := ⟨⟨2,2,4,5⟩,block308_data,by decide⟩
def g309_001 : Group49 := ⟨2,2,4,6,1⟩
def s309_001 : Scalars49 := ⟨1052770304,356515840,150994944,16777216⟩
def a309_001 : List StageRow49 := []
theorem cg309_001_ok : bodySmart49 g309_001 s309_001 [] a309_001=true := by
  decide
def cg309_001 : CheckedGroup49 := checkedBodyGroup49 g309_001 [] a309_001 s309_001 (by decide) rfl cg309_001_ok
def g309_002 : Group49 := ⟨2,2,4,6,2⟩
def s309_002 : Scalars49 := ⟨897581056,310378496,150994944,16777216⟩
def a309_002 : List StageRow49 := []
theorem cg309_002_ok : bodySmart49 g309_002 s309_002 coeff500 a309_002=true := by
  decide
def cg309_002 : CheckedGroup49 := checkedBodyGroup49 g309_002 coeff500 a309_002 s309_002 (by decide) coeff500_ok cg309_002_ok
def g309_003 : Group49 := ⟨2,2,4,6,3⟩
def s309_003 : Scalars49 := ⟨742391808,264241152,150994944,16777216⟩
def a309_003 : List StageRow49 := []
theorem cg309_003_ok : bodySmart49 g309_003 s309_003 coeff501 a309_003=true := by
  decide
def cg309_003 : CheckedGroup49 := checkedBodyGroup49 g309_003 coeff501 a309_003 s309_003 (by decide) coeff501_ok cg309_003_ok
def g309_007 : Group49 := ⟨2,2,4,6,7⟩
def s309_007 : Scalars49 := ⟨121634816,79691776,150994944,16777216⟩
def a309_007 : List StageRow49 := []
theorem cg309_007_ok : bodySmart49 g309_007 s309_007 coeff505 a309_007=true := by
  decide
def cg309_007 : CheckedGroup49 := checkedBodyGroup49 g309_007 coeff505 a309_007 s309_007 (by decide) coeff505_ok cg309_007_ok
def block309_data : List CheckedGroup49 := [cg309_001,
cg309_002,
cg309_003,
cg309_004,
cg309_005,
cg309_006,
cg309_007,
emptyMinGroup49 ⟨2,2,4,6,8⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,6,9⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,6,10⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,6,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,6,12⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,6,13⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,6,14⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,6,15⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,6,16⟩ (by decide)]
def block309 : CheckedBlock49 := ⟨⟨2,2,4,6⟩,block309_data,by decide⟩
def g310_001 : Group49 := ⟨2,2,4,7,1⟩
def s310_001 : Scalars49 := ⟨752877568,356515840,109051904,16777216⟩
def a310_001 : List StageRow49 := []
theorem cg310_001_ok : bodySmart49 g310_001 s310_001 [] a310_001=true := by
  decide
def cg310_001 : CheckedGroup49 := checkedBodyGroup49 g310_001 [] a310_001 s310_001 (by decide) rfl cg310_001_ok
def g310_002 : Group49 := ⟨2,2,4,7,2⟩
def s310_002 : Scalars49 := ⟨633339904,310378496,109051904,16777216⟩
def a310_002 : List StageRow49 := []
theorem cg310_002_ok : bodySmart49 g310_002 s310_002 coeff506 a310_002=true := by
  decide
def cg310_002 : CheckedGroup49 := checkedBodyGroup49 g310_002 coeff506 a310_002 s310_002 (by decide) coeff506_ok cg310_002_ok
def g310_003 : Group49 := ⟨2,2,4,7,3⟩
def s310_003 : Scalars49 := ⟨513802240,264241152,109051904,16777216⟩
def a310_003 : List StageRow49 := []
theorem cg310_003_ok : bodySmart49 g310_003 s310_003 coeff507 a310_003=true := by
  decide
def cg310_003 : CheckedGroup49 := checkedBodyGroup49 g310_003 coeff507 a310_003 s310_003 (by decide) coeff507_ok cg310_003_ok
def g310_007 : Group49 := ⟨2,2,4,7,7⟩
def s310_007 : Scalars49 := ⟨35651584,79691776,109051904,16777216⟩
def a310_007 : List StageRow49 := []
theorem cg310_007_ok : bodySmart49 g310_007 s310_007 [] a310_007=true := by
  decide
def cg310_007 : CheckedGroup49 := checkedBodyGroup49 g310_007 [] a310_007 s310_007 (by decide) rfl cg310_007_ok
def block310_data : List CheckedGroup49 := [cg310_001,
cg310_002,
cg310_003,
cg310_004,
cg310_005,
cg310_006,
cg310_007,
emptyMinGroup49 ⟨2,2,4,7,8⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,7,9⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,7,10⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,7,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,7,12⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,7,13⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,7,14⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,7,15⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,7,16⟩ (by decide)]
def block310 : CheckedBlock49 := ⟨⟨2,2,4,7⟩,block310_data,by decide⟩
def g311_001 : Group49 := ⟨2,2,4,8,1⟩
def s311_001 : Scalars49 := ⟨452984832,356515840,67108864,16777216⟩
def a311_001 : List StageRow49 := []
theorem cg311_001_ok : bodySmart49 g311_001 s311_001 [] a311_001=true := by
  decide
def cg311_001 : CheckedGroup49 := checkedBodyGroup49 g311_001 [] a311_001 s311_001 (by decide) rfl cg311_001_ok
def g311_002 : Group49 := ⟨2,2,4,8,2⟩
def s311_002 : Scalars49 := ⟨369098752,310378496,67108864,16777216⟩
def a311_002 : List StageRow49 := []
theorem cg311_002_ok : bodySmart49 g311_002 s311_002 coeff511 a311_002=true := by
  decide
def cg311_002 : CheckedGroup49 := checkedBodyGroup49 g311_002 coeff511 a311_002 s311_002 (by decide) coeff511_ok cg311_002_ok
def g311_003 : Group49 := ⟨2,2,4,8,3⟩
def s311_003 : Scalars49 := ⟨285212672,264241152,67108864,16777216⟩
def a311_003 : List StageRow49 := []
theorem cg311_003_ok : bodySmart49 g311_003 s311_003 coeff512 a311_003=true := by
  decide
def cg311_003 : CheckedGroup49 := checkedBodyGroup49 g311_003 coeff512 a311_003 s311_003 (by decide) coeff512_ok cg311_003_ok
def g311_005 : Group49 := ⟨2,2,4,8,5⟩
def s311_005 : Scalars49 := ⟨117440512,171966464,67108864,16777216⟩
def a311_005 : List StageRow49 := [⟨2,2,4,8,5,37,15,100⟩]
theorem cg311_005_ok : bodySmart49 g311_005 s311_005 coeff514 a311_005=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 33≤t at h1
  change t<38 at h2
  interval_cases t
  all_goals first | decide | (apply nfSmart_complete49; intro u hu1 hu2 hu3; change 7≤u at hu1; change u<16 at hu2; interval_cases u <;> decide)
def cg311_005 : CheckedGroup49 := checkedBodyGroup49 g311_005 coeff514 a311_005 s311_005 (by decide) coeff514_ok cg311_005_ok
def g311_006 : Group49 := ⟨2,2,4,8,6⟩
def s311_006 : Scalars49 := ⟨33554432,125829120,67108864,16777216⟩
def a311_006 : List StageRow49 := []
theorem cg311_006_ok : bodySmart49 g311_006 s311_006 [] a311_006=true := by
  decide
def cg311_006 : CheckedGroup49 := checkedBodyGroup49 g311_006 [] a311_006 s311_006 (by decide) rfl cg311_006_ok
def block311_data : List CheckedGroup49 := [cg311_001,
cg311_002,
cg311_003,
cg311_004,
cg311_005,
cg311_006,
emptyMinGroup49 ⟨2,2,4,8,7⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,8,8⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,8,9⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,8,10⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,8,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,8,12⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,8,13⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,8,14⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,8,15⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,8,16⟩ (by decide)]
def block311 : CheckedBlock49 := ⟨⟨2,2,4,8⟩,block311_data,by decide⟩
def blocks077 : List CheckedBlock49 := [block308,block309,block310,block311]
#print axioms blocks077
end RHE.CP49.Kernel
