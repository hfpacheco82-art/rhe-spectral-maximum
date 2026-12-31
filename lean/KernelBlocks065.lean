import CheckedBlock49
import KernelCoeff15
import KernelCoeff16
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g260_001 : Group49 := ⟨2,1,2,2,1⟩
def s260_001 : Scalars49 := ⟨92416,16640,12800,256⟩
def a260_001 : List StageRow49 := []
theorem cg260_001_ok : bodySmart49 g260_001 s260_001 [] a260_001=true := by
  decide
def cg260_001 : CheckedGroup49 := checkedBodyGroup49 g260_001 [] a260_001 s260_001 (by decide) rfl cg260_001_ok
def g260_002 : Group49 := ⟨2,1,2,2,2⟩
def s260_002 : Scalars49 := ⟨82432,14848,12800,256⟩
def a260_002 : List StageRow49 := []
theorem cg260_002_ok : bodySmart49 g260_002 s260_002 [] a260_002=true := by
  decide
def cg260_002 : CheckedGroup49 := checkedBodyGroup49 g260_002 [] a260_002 s260_002 (by decide) rfl cg260_002_ok
def g260_003 : Group49 := ⟨2,1,2,2,3⟩
def s260_003 : Scalars49 := ⟨72448,13056,12800,256⟩
def a260_003 : List StageRow49 := []
theorem cg260_003_ok : bodySmart49 g260_003 s260_003 coeff310 a260_003=true := by
  decide
def cg260_003 : CheckedGroup49 := checkedBodyGroup49 g260_003 coeff310 a260_003 s260_003 (by decide) coeff310_ok cg260_003_ok
def g260_004 : Group49 := ⟨2,1,2,2,4⟩
def s260_004 : Scalars49 := ⟨62464,11264,12800,256⟩
def a260_004 : List StageRow49 := []
theorem cg260_004_ok : bodySmart49 g260_004 s260_004 coeff311 a260_004=true := by
  decide
def cg260_004 : CheckedGroup49 := checkedBodyGroup49 g260_004 coeff311 a260_004 s260_004 (by decide) coeff311_ok cg260_004_ok
def g260_005 : Group49 := ⟨2,1,2,2,5⟩
def s260_005 : Scalars49 := ⟨52480,9472,12800,256⟩
def a260_005 : List StageRow49 := []
theorem cg260_005_ok : bodySmart49 g260_005 s260_005 coeff312 a260_005=true := by
  decide
def cg260_005 : CheckedGroup49 := checkedBodyGroup49 g260_005 coeff312 a260_005 s260_005 (by decide) coeff312_ok cg260_005_ok
def g260_006 : Group49 := ⟨2,1,2,2,6⟩
def s260_006 : Scalars49 := ⟨42496,7680,12800,256⟩
def a260_006 : List StageRow49 := []
theorem cg260_006_ok : bodySmart49 g260_006 s260_006 coeff313 a260_006=true := by
  decide
def cg260_006 : CheckedGroup49 := checkedBodyGroup49 g260_006 coeff313 a260_006 s260_006 (by decide) coeff313_ok cg260_006_ok
def g260_007 : Group49 := ⟨2,1,2,2,7⟩
def s260_007 : Scalars49 := ⟨32512,5888,12800,256⟩
def a260_007 : List StageRow49 := []
theorem cg260_007_ok : bodySmart49 g260_007 s260_007 coeff314 a260_007=true := by
  decide
def cg260_007 : CheckedGroup49 := checkedBodyGroup49 g260_007 coeff314 a260_007 s260_007 (by decide) coeff314_ok cg260_007_ok
def g260_008 : Group49 := ⟨2,1,2,2,8⟩
def s260_008 : Scalars49 := ⟨22528,4096,12800,256⟩
def a260_008 : List StageRow49 := []
theorem cg260_008_ok : bodySmart49 g260_008 s260_008 [] a260_008=true := by
  decide
def cg260_008 : CheckedGroup49 := checkedBodyGroup49 g260_008 [] a260_008 s260_008 (by decide) rfl cg260_008_ok
def g260_009 : Group49 := ⟨2,1,2,2,9⟩
def s260_009 : Scalars49 := ⟨12544,2304,12800,256⟩
def a260_009 : List StageRow49 := []
theorem cg260_009_ok : bodySmart49 g260_009 s260_009 [] a260_009=true := by
  decide
def cg260_009 : CheckedGroup49 := checkedBodyGroup49 g260_009 [] a260_009 s260_009 (by decide) rfl cg260_009_ok
def g260_010 : Group49 := ⟨2,1,2,2,10⟩
def s260_010 : Scalars49 := ⟨2560,512,12800,256⟩
def a260_010 : List StageRow49 := []
theorem cg260_010_ok : bodySmart49 g260_010 s260_010 [] a260_010=true := by
  decide
def cg260_010 : CheckedGroup49 := checkedBodyGroup49 g260_010 [] a260_010 s260_010 (by decide) rfl cg260_010_ok
def block260_data : List CheckedGroup49 := [cg260_001,
cg260_002,
cg260_003,
cg260_004,
cg260_005,
cg260_006,
cg260_007,
cg260_008,
cg260_009,
cg260_010,
emptyMinGroup49 ⟨2,1,2,2,11⟩ (by decide),
emptyMinGroup49 ⟨2,1,2,2,12⟩ (by decide)]
def block260 : CheckedBlock49 := ⟨⟨2,1,2,2⟩,block260_data,by decide⟩
def g261_001 : Group49 := ⟨2,1,2,3,1⟩
def s261_001 : Scalars49 := ⟨72064,16640,9984,256⟩
def a261_001 : List StageRow49 := []
theorem cg261_001_ok : bodySmart49 g261_001 s261_001 [] a261_001=true := by
  decide
def cg261_001 : CheckedGroup49 := checkedBodyGroup49 g261_001 [] a261_001 s261_001 (by decide) rfl cg261_001_ok
def g261_002 : Group49 := ⟨2,1,2,3,2⟩
def s261_002 : Scalars49 := ⟨64256,14848,9984,256⟩
def a261_002 : List StageRow49 := []
theorem cg261_002_ok : bodySmart49 g261_002 s261_002 [] a261_002=true := by
  decide
def cg261_002 : CheckedGroup49 := checkedBodyGroup49 g261_002 [] a261_002 s261_002 (by decide) rfl cg261_002_ok
def g261_003 : Group49 := ⟨2,1,2,3,3⟩
def s261_003 : Scalars49 := ⟨56448,13056,9984,256⟩
def a261_003 : List StageRow49 := []
theorem cg261_003_ok : bodySmart49 g261_003 s261_003 coeff315 a261_003=true := by
  decide
def cg261_003 : CheckedGroup49 := checkedBodyGroup49 g261_003 coeff315 a261_003 s261_003 (by decide) coeff315_ok cg261_003_ok
def g261_004 : Group49 := ⟨2,1,2,3,4⟩
def s261_004 : Scalars49 := ⟨48640,11264,9984,256⟩
def a261_004 : List StageRow49 := []
theorem cg261_004_ok : bodySmart49 g261_004 s261_004 coeff316 a261_004=true := by
  decide
def cg261_004 : CheckedGroup49 := checkedBodyGroup49 g261_004 coeff316 a261_004 s261_004 (by decide) coeff316_ok cg261_004_ok
def g261_005 : Group49 := ⟨2,1,2,3,5⟩
def s261_005 : Scalars49 := ⟨40832,9472,9984,256⟩
def a261_005 : List StageRow49 := []
theorem cg261_005_ok : bodySmart49 g261_005 s261_005 coeff317 a261_005=true := by
  decide
def cg261_005 : CheckedGroup49 := checkedBodyGroup49 g261_005 coeff317 a261_005 s261_005 (by decide) coeff317_ok cg261_005_ok
def g261_006 : Group49 := ⟨2,1,2,3,6⟩
def s261_006 : Scalars49 := ⟨33024,7680,9984,256⟩
def a261_006 : List StageRow49 := []
theorem cg261_006_ok : bodySmart49 g261_006 s261_006 coeff318 a261_006=true := by
  decide
def cg261_006 : CheckedGroup49 := checkedBodyGroup49 g261_006 coeff318 a261_006 s261_006 (by decide) coeff318_ok cg261_006_ok
def g261_007 : Group49 := ⟨2,1,2,3,7⟩
def s261_007 : Scalars49 := ⟨25216,5888,9984,256⟩
def a261_007 : List StageRow49 := []
theorem cg261_007_ok : bodySmart49 g261_007 s261_007 coeff319 a261_007=true := by
  decide
def cg261_007 : CheckedGroup49 := checkedBodyGroup49 g261_007 coeff319 a261_007 s261_007 (by decide) coeff319_ok cg261_007_ok
def g261_008 : Group49 := ⟨2,1,2,3,8⟩
def s261_008 : Scalars49 := ⟨17408,4096,9984,256⟩
def a261_008 : List StageRow49 := []
theorem cg261_008_ok : bodySmart49 g261_008 s261_008 coeff320 a261_008=true := by
  decide
def cg261_008 : CheckedGroup49 := checkedBodyGroup49 g261_008 coeff320 a261_008 s261_008 (by decide) coeff320_ok cg261_008_ok
def g261_009 : Group49 := ⟨2,1,2,3,9⟩
def s261_009 : Scalars49 := ⟨9600,2304,9984,256⟩
def a261_009 : List StageRow49 := []
theorem cg261_009_ok : bodySmart49 g261_009 s261_009 [] a261_009=true := by
  decide
def cg261_009 : CheckedGroup49 := checkedBodyGroup49 g261_009 [] a261_009 s261_009 (by decide) rfl cg261_009_ok
def g261_010 : Group49 := ⟨2,1,2,3,10⟩
def s261_010 : Scalars49 := ⟨1792,512,9984,256⟩
def a261_010 : List StageRow49 := []
theorem cg261_010_ok : bodySmart49 g261_010 s261_010 [] a261_010=true := by
  decide
def cg261_010 : CheckedGroup49 := checkedBodyGroup49 g261_010 [] a261_010 s261_010 (by decide) rfl cg261_010_ok
def block261_data : List CheckedGroup49 := [cg261_001,
cg261_002,
cg261_003,
cg261_004,
cg261_005,
cg261_006,
cg261_007,
cg261_008,
cg261_009,
cg261_010,
emptyMinGroup49 ⟨2,1,2,3,11⟩ (by decide),
emptyMinGroup49 ⟨2,1,2,3,12⟩ (by decide)]
def block261 : CheckedBlock49 := ⟨⟨2,1,2,3⟩,block261_data,by decide⟩
def g262_001 : Group49 := ⟨2,1,2,4,1⟩
def s262_001 : Scalars49 := ⟨51712,16640,7168,256⟩
def a262_001 : List StageRow49 := []
theorem cg262_001_ok : bodySmart49 g262_001 s262_001 [] a262_001=true := by
  decide
def cg262_001 : CheckedGroup49 := checkedBodyGroup49 g262_001 [] a262_001 s262_001 (by decide) rfl cg262_001_ok
def g262_002 : Group49 := ⟨2,1,2,4,2⟩
def s262_002 : Scalars49 := ⟨46080,14848,7168,256⟩
def a262_002 : List StageRow49 := []
theorem cg262_002_ok : bodySmart49 g262_002 s262_002 [] a262_002=true := by
  decide
def cg262_002 : CheckedGroup49 := checkedBodyGroup49 g262_002 [] a262_002 s262_002 (by decide) rfl cg262_002_ok
def g262_003 : Group49 := ⟨2,1,2,4,3⟩
def s262_003 : Scalars49 := ⟨40448,13056,7168,256⟩
def a262_003 : List StageRow49 := []
theorem cg262_003_ok : bodySmart49 g262_003 s262_003 coeff321 a262_003=true := by
  decide
def cg262_003 : CheckedGroup49 := checkedBodyGroup49 g262_003 coeff321 a262_003 s262_003 (by decide) coeff321_ok cg262_003_ok
def g262_004 : Group49 := ⟨2,1,2,4,4⟩
def s262_004 : Scalars49 := ⟨34816,11264,7168,256⟩
def a262_004 : List StageRow49 := []
theorem cg262_004_ok : bodySmart49 g262_004 s262_004 coeff322 a262_004=true := by
  decide
def cg262_004 : CheckedGroup49 := checkedBodyGroup49 g262_004 coeff322 a262_004 s262_004 (by decide) coeff322_ok cg262_004_ok
def g262_005 : Group49 := ⟨2,1,2,4,5⟩
def s262_005 : Scalars49 := ⟨29184,9472,7168,256⟩
def a262_005 : List StageRow49 := []
theorem cg262_005_ok : bodySmart49 g262_005 s262_005 coeff323 a262_005=true := by
  decide
def cg262_005 : CheckedGroup49 := checkedBodyGroup49 g262_005 coeff323 a262_005 s262_005 (by decide) coeff323_ok cg262_005_ok
def g262_006 : Group49 := ⟨2,1,2,4,6⟩
def s262_006 : Scalars49 := ⟨23552,7680,7168,256⟩
def a262_006 : List StageRow49 := []
theorem cg262_006_ok : bodySmart49 g262_006 s262_006 coeff324 a262_006=true := by
  decide
def cg262_006 : CheckedGroup49 := checkedBodyGroup49 g262_006 coeff324 a262_006 s262_006 (by decide) coeff324_ok cg262_006_ok
def g262_007 : Group49 := ⟨2,1,2,4,7⟩
def s262_007 : Scalars49 := ⟨17920,5888,7168,256⟩
def a262_007 : List StageRow49 := []
theorem cg262_007_ok : bodySmart49 g262_007 s262_007 coeff325 a262_007=true := by
  decide
def cg262_007 : CheckedGroup49 := checkedBodyGroup49 g262_007 coeff325 a262_007 s262_007 (by decide) coeff325_ok cg262_007_ok
def g262_008 : Group49 := ⟨2,1,2,4,8⟩
def s262_008 : Scalars49 := ⟨12288,4096,7168,256⟩
def a262_008 : List StageRow49 := []
theorem cg262_008_ok : bodySmart49 g262_008 s262_008 coeff326 a262_008=true := by
  decide
def cg262_008 : CheckedGroup49 := checkedBodyGroup49 g262_008 coeff326 a262_008 s262_008 (by decide) coeff326_ok cg262_008_ok
def g262_009 : Group49 := ⟨2,1,2,4,9⟩
def s262_009 : Scalars49 := ⟨6656,2304,7168,256⟩
def a262_009 : List StageRow49 := []
theorem cg262_009_ok : bodySmart49 g262_009 s262_009 [] a262_009=true := by
  decide
def cg262_009 : CheckedGroup49 := checkedBodyGroup49 g262_009 [] a262_009 s262_009 (by decide) rfl cg262_009_ok
def g262_010 : Group49 := ⟨2,1,2,4,10⟩
def s262_010 : Scalars49 := ⟨1024,512,7168,256⟩
def a262_010 : List StageRow49 := []
theorem cg262_010_ok : bodySmart49 g262_010 s262_010 [] a262_010=true := by
  decide
def cg262_010 : CheckedGroup49 := checkedBodyGroup49 g262_010 [] a262_010 s262_010 (by decide) rfl cg262_010_ok
def block262_data : List CheckedGroup49 := [cg262_001,
cg262_002,
cg262_003,
cg262_004,
cg262_005,
cg262_006,
cg262_007,
cg262_008,
cg262_009,
cg262_010,
emptyMinGroup49 ⟨2,1,2,4,11⟩ (by decide),
emptyMinGroup49 ⟨2,1,2,4,12⟩ (by decide)]
def block262 : CheckedBlock49 := ⟨⟨2,1,2,4⟩,block262_data,by decide⟩
def g263_001 : Group49 := ⟨2,1,2,5,1⟩
def s263_001 : Scalars49 := ⟨31360,16640,4352,256⟩
def a263_001 : List StageRow49 := []
theorem cg263_001_ok : bodySmart49 g263_001 s263_001 [] a263_001=true := by
  decide
def cg263_001 : CheckedGroup49 := checkedBodyGroup49 g263_001 [] a263_001 s263_001 (by decide) rfl cg263_001_ok
def g263_002 : Group49 := ⟨2,1,2,5,2⟩
def s263_002 : Scalars49 := ⟨27904,14848,4352,256⟩
def a263_002 : List StageRow49 := []
theorem cg263_002_ok : bodySmart49 g263_002 s263_002 [] a263_002=true := by
  decide
def cg263_002 : CheckedGroup49 := checkedBodyGroup49 g263_002 [] a263_002 s263_002 (by decide) rfl cg263_002_ok
def g263_003 : Group49 := ⟨2,1,2,5,3⟩
def s263_003 : Scalars49 := ⟨24448,13056,4352,256⟩
def a263_003 : List StageRow49 := []
theorem cg263_003_ok : bodySmart49 g263_003 s263_003 [] a263_003=true := by
  decide
def cg263_003 : CheckedGroup49 := checkedBodyGroup49 g263_003 [] a263_003 s263_003 (by decide) rfl cg263_003_ok
def g263_004 : Group49 := ⟨2,1,2,5,4⟩
def s263_004 : Scalars49 := ⟨20992,11264,4352,256⟩
def a263_004 : List StageRow49 := []
theorem cg263_004_ok : bodySmart49 g263_004 s263_004 coeff327 a263_004=true := by
  decide
def cg263_004 : CheckedGroup49 := checkedBodyGroup49 g263_004 coeff327 a263_004 s263_004 (by decide) coeff327_ok cg263_004_ok
def g263_005 : Group49 := ⟨2,1,2,5,5⟩
def s263_005 : Scalars49 := ⟨17536,9472,4352,256⟩
def a263_005 : List StageRow49 := []
theorem cg263_005_ok : bodySmart49 g263_005 s263_005 coeff328 a263_005=true := by
  decide
def cg263_005 : CheckedGroup49 := checkedBodyGroup49 g263_005 coeff328 a263_005 s263_005 (by decide) coeff328_ok cg263_005_ok
def g263_006 : Group49 := ⟨2,1,2,5,6⟩
def s263_006 : Scalars49 := ⟨14080,7680,4352,256⟩
def a263_006 : List StageRow49 := []
theorem cg263_006_ok : bodySmart49 g263_006 s263_006 coeff329 a263_006=true := by
  decide
def cg263_006 : CheckedGroup49 := checkedBodyGroup49 g263_006 coeff329 a263_006 s263_006 (by decide) coeff329_ok cg263_006_ok
def g263_007 : Group49 := ⟨2,1,2,5,7⟩
def s263_007 : Scalars49 := ⟨10624,5888,4352,256⟩
def a263_007 : List StageRow49 := []
theorem cg263_007_ok : bodySmart49 g263_007 s263_007 coeff330 a263_007=true := by
  decide
def cg263_007 : CheckedGroup49 := checkedBodyGroup49 g263_007 coeff330 a263_007 s263_007 (by decide) coeff330_ok cg263_007_ok
def g263_008 : Group49 := ⟨2,1,2,5,8⟩
def s263_008 : Scalars49 := ⟨7168,4096,4352,256⟩
def a263_008 : List StageRow49 := []
theorem cg263_008_ok : bodySmart49 g263_008 s263_008 coeff331 a263_008=true := by
  decide
def cg263_008 : CheckedGroup49 := checkedBodyGroup49 g263_008 coeff331 a263_008 s263_008 (by decide) coeff331_ok cg263_008_ok
def g263_009 : Group49 := ⟨2,1,2,5,9⟩
def s263_009 : Scalars49 := ⟨3712,2304,4352,256⟩
def a263_009 : List StageRow49 := []
theorem cg263_009_ok : bodySmart49 g263_009 s263_009 [] a263_009=true := by
  decide
def cg263_009 : CheckedGroup49 := checkedBodyGroup49 g263_009 [] a263_009 s263_009 (by decide) rfl cg263_009_ok
def g263_010 : Group49 := ⟨2,1,2,5,10⟩
def s263_010 : Scalars49 := ⟨256,512,4352,256⟩
def a263_010 : List StageRow49 := []
theorem cg263_010_ok : bodySmart49 g263_010 s263_010 [] a263_010=true := by
  decide
def cg263_010 : CheckedGroup49 := checkedBodyGroup49 g263_010 [] a263_010 s263_010 (by decide) rfl cg263_010_ok
def block263_data : List CheckedGroup49 := [cg263_001,
cg263_002,
cg263_003,
cg263_004,
cg263_005,
cg263_006,
cg263_007,
cg263_008,
cg263_009,
cg263_010,
emptyMinGroup49 ⟨2,1,2,5,11⟩ (by decide),
emptyMinGroup49 ⟨2,1,2,5,12⟩ (by decide)]
def block263 : CheckedBlock49 := ⟨⟨2,1,2,5⟩,block263_data,by decide⟩
def blocks065 : List CheckedBlock49 := [block260,block261,block262,block263]
#print axioms blocks065
end RHE.CP49.Kernel
