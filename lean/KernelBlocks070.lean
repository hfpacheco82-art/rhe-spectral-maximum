import CheckedBlock49
import KernelCoeff19
import KernelCoeff20
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g280_001 : Group49 := ⟨2,2,2,1,1⟩
def s280_001 : Scalars49 := ⟨23871488,3309568,3309568,65536⟩
def a280_001 : List StageRow49 := []
theorem cg280_001_ok : bodySmart49 g280_001 s280_001 [] a280_001=true := by
  decide
def cg280_001 : CheckedGroup49 := checkedBodyGroup49 g280_001 [] a280_001 s280_001 (by decide) rfl cg280_001_ok
def g280_002 : Group49 := ⟨2,2,2,1,2⟩
def s280_002 : Scalars49 := ⟨21266432,2949120,3309568,65536⟩
def a280_002 : List StageRow49 := []
theorem cg280_002_ok : bodySmart49 g280_002 s280_002 [] a280_002=true := by
  decide
def cg280_002 : CheckedGroup49 := checkedBodyGroup49 g280_002 [] a280_002 s280_002 (by decide) rfl cg280_002_ok
def g280_003 : Group49 := ⟨2,2,2,1,3⟩
def s280_003 : Scalars49 := ⟨18661376,2588672,3309568,65536⟩
def a280_003 : List StageRow49 := []
theorem cg280_003_ok : bodySmart49 g280_003 s280_003 [] a280_003=true := by
  decide
def cg280_003 : CheckedGroup49 := checkedBodyGroup49 g280_003 [] a280_003 s280_003 (by decide) rfl cg280_003_ok
def g280_004 : Group49 := ⟨2,2,2,1,4⟩
def s280_004 : Scalars49 := ⟨16056320,2228224,3309568,65536⟩
def a280_004 : List StageRow49 := []
theorem cg280_004_ok : bodySmart49 g280_004 s280_004 [] a280_004=true := by
  decide
def cg280_004 : CheckedGroup49 := checkedBodyGroup49 g280_004 [] a280_004 s280_004 (by decide) rfl cg280_004_ok
def g280_005 : Group49 := ⟨2,2,2,1,5⟩
def s280_005 : Scalars49 := ⟨13451264,1867776,3309568,65536⟩
def a280_005 : List StageRow49 := []
theorem cg280_005_ok : bodySmart49 g280_005 s280_005 [] a280_005=true := by
  decide
def cg280_005 : CheckedGroup49 := checkedBodyGroup49 g280_005 [] a280_005 s280_005 (by decide) rfl cg280_005_ok
def g280_006 : Group49 := ⟨2,2,2,1,6⟩
def s280_006 : Scalars49 := ⟨10846208,1507328,3309568,65536⟩
def a280_006 : List StageRow49 := []
theorem cg280_006_ok : bodySmart49 g280_006 s280_006 [] a280_006=true := by
  decide
def cg280_006 : CheckedGroup49 := checkedBodyGroup49 g280_006 [] a280_006 s280_006 (by decide) rfl cg280_006_ok
def g280_007 : Group49 := ⟨2,2,2,1,7⟩
def s280_007 : Scalars49 := ⟨8241152,1146880,3309568,65536⟩
def a280_007 : List StageRow49 := []
theorem cg280_007_ok : bodySmart49 g280_007 s280_007 [] a280_007=true := by
  decide
def cg280_007 : CheckedGroup49 := checkedBodyGroup49 g280_007 [] a280_007 s280_007 (by decide) rfl cg280_007_ok
def g280_008 : Group49 := ⟨2,2,2,1,8⟩
def s280_008 : Scalars49 := ⟨5636096,786432,3309568,65536⟩
def a280_008 : List StageRow49 := []
theorem cg280_008_ok : bodySmart49 g280_008 s280_008 [] a280_008=true := by
  decide
def cg280_008 : CheckedGroup49 := checkedBodyGroup49 g280_008 [] a280_008 s280_008 (by decide) rfl cg280_008_ok
def g280_009 : Group49 := ⟨2,2,2,1,9⟩
def s280_009 : Scalars49 := ⟨3031040,425984,3309568,65536⟩
def a280_009 : List StageRow49 := []
theorem cg280_009_ok : bodySmart49 g280_009 s280_009 [] a280_009=true := by
  decide
def cg280_009 : CheckedGroup49 := checkedBodyGroup49 g280_009 [] a280_009 s280_009 (by decide) rfl cg280_009_ok
def g280_010 : Group49 := ⟨2,2,2,1,10⟩
def s280_010 : Scalars49 := ⟨425984,65536,3309568,65536⟩
def a280_010 : List StageRow49 := []
theorem cg280_010_ok : bodySmart49 g280_010 s280_010 [] a280_010=true := by
  decide
def cg280_010 : CheckedGroup49 := checkedBodyGroup49 g280_010 [] a280_010 s280_010 (by decide) rfl cg280_010_ok
def block280_data : List CheckedGroup49 := [cg280_001,
cg280_002,
cg280_003,
cg280_004,
cg280_005,
cg280_006,
cg280_007,
cg280_008,
cg280_009,
cg280_010,
emptyMinGroup49 ⟨2,2,2,1,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,2,1,12⟩ (by decide)]
def block280 : CheckedBlock49 := ⟨⟨2,2,2,1⟩,block280_data,by decide⟩
def g281_002 : Group49 := ⟨2,2,2,2,2⟩
def s281_002 : Scalars49 := ⟨18939904,2949120,2949120,65536⟩
def a281_002 : List StageRow49 := []
theorem cg281_002_ok : bodySmart49 g281_002 s281_002 [] a281_002=true := by
  decide
def cg281_002 : CheckedGroup49 := checkedBodyGroup49 g281_002 [] a281_002 s281_002 (by decide) rfl cg281_002_ok
def g281_003 : Group49 := ⟨2,2,2,2,3⟩
def s281_003 : Scalars49 := ⟨16613376,2588672,2949120,65536⟩
def a281_003 : List StageRow49 := []
theorem cg281_003_ok : bodySmart49 g281_003 s281_003 coeff383 a281_003=true := by
  decide
def cg281_003 : CheckedGroup49 := checkedBodyGroup49 g281_003 coeff383 a281_003 s281_003 (by decide) coeff383_ok cg281_003_ok
def g281_004 : Group49 := ⟨2,2,2,2,4⟩
def s281_004 : Scalars49 := ⟨14286848,2228224,2949120,65536⟩
def a281_004 : List StageRow49 := []
theorem cg281_004_ok : bodySmart49 g281_004 s281_004 coeff384 a281_004=true := by
  decide
def cg281_004 : CheckedGroup49 := checkedBodyGroup49 g281_004 coeff384 a281_004 s281_004 (by decide) coeff384_ok cg281_004_ok
def g281_005 : Group49 := ⟨2,2,2,2,5⟩
def s281_005 : Scalars49 := ⟨11960320,1867776,2949120,65536⟩
def a281_005 : List StageRow49 := []
theorem cg281_005_ok : bodySmart49 g281_005 s281_005 coeff385 a281_005=true := by
  decide
def cg281_005 : CheckedGroup49 := checkedBodyGroup49 g281_005 coeff385 a281_005 s281_005 (by decide) coeff385_ok cg281_005_ok
def g281_006 : Group49 := ⟨2,2,2,2,6⟩
def s281_006 : Scalars49 := ⟨9633792,1507328,2949120,65536⟩
def a281_006 : List StageRow49 := []
theorem cg281_006_ok : bodySmart49 g281_006 s281_006 coeff386 a281_006=true := by
  decide
def cg281_006 : CheckedGroup49 := checkedBodyGroup49 g281_006 coeff386 a281_006 s281_006 (by decide) coeff386_ok cg281_006_ok
def g281_007 : Group49 := ⟨2,2,2,2,7⟩
def s281_007 : Scalars49 := ⟨7307264,1146880,2949120,65536⟩
def a281_007 : List StageRow49 := []
theorem cg281_007_ok : bodySmart49 g281_007 s281_007 coeff387 a281_007=true := by
  decide
def cg281_007 : CheckedGroup49 := checkedBodyGroup49 g281_007 coeff387 a281_007 s281_007 (by decide) coeff387_ok cg281_007_ok
def g281_008 : Group49 := ⟨2,2,2,2,8⟩
def s281_008 : Scalars49 := ⟨4980736,786432,2949120,65536⟩
def a281_008 : List StageRow49 := []
theorem cg281_008_ok : bodySmart49 g281_008 s281_008 coeff388 a281_008=true := by
  decide
def cg281_008 : CheckedGroup49 := checkedBodyGroup49 g281_008 coeff388 a281_008 s281_008 (by decide) coeff388_ok cg281_008_ok
def g281_009 : Group49 := ⟨2,2,2,2,9⟩
def s281_009 : Scalars49 := ⟨2654208,425984,2949120,65536⟩
def a281_009 : List StageRow49 := []
theorem cg281_009_ok : bodySmart49 g281_009 s281_009 [] a281_009=true := by
  decide
def cg281_009 : CheckedGroup49 := checkedBodyGroup49 g281_009 [] a281_009 s281_009 (by decide) rfl cg281_009_ok
def g281_010 : Group49 := ⟨2,2,2,2,10⟩
def s281_010 : Scalars49 := ⟨327680,65536,2949120,65536⟩
def a281_010 : List StageRow49 := []
theorem cg281_010_ok : bodySmart49 g281_010 s281_010 [] a281_010=true := by
  decide
def cg281_010 : CheckedGroup49 := checkedBodyGroup49 g281_010 [] a281_010 s281_010 (by decide) rfl cg281_010_ok
def block281_data : List CheckedGroup49 := [cg281_002,
cg281_003,
cg281_004,
cg281_005,
cg281_006,
cg281_007,
cg281_008,
cg281_009,
cg281_010,
emptyMinGroup49 ⟨2,2,2,2,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,2,2,12⟩ (by decide)]
def block281 : CheckedBlock49 := ⟨⟨2,2,2,2⟩,block281_data,by decide⟩
def g282_003 : Group49 := ⟨2,2,2,3,3⟩
def s282_003 : Scalars49 := ⟨14565376,2588672,2588672,65536⟩
def a282_003 : List StageRow49 := []
theorem cg282_003_ok : bodySmart49 g282_003 s282_003 coeff389 a282_003=true := by
  decide
def cg282_003 : CheckedGroup49 := checkedBodyGroup49 g282_003 coeff389 a282_003 s282_003 (by decide) coeff389_ok cg282_003_ok
def g282_004 : Group49 := ⟨2,2,2,3,4⟩
def s282_004 : Scalars49 := ⟨12517376,2228224,2588672,65536⟩
def a282_004 : List StageRow49 := []
theorem cg282_004_ok : bodySmart49 g282_004 s282_004 coeff390 a282_004=true := by
  decide
def cg282_004 : CheckedGroup49 := checkedBodyGroup49 g282_004 coeff390 a282_004 s282_004 (by decide) coeff390_ok cg282_004_ok
def g282_005 : Group49 := ⟨2,2,2,3,5⟩
def s282_005 : Scalars49 := ⟨10469376,1867776,2588672,65536⟩
def a282_005 : List StageRow49 := []
theorem cg282_005_ok : bodySmart49 g282_005 s282_005 coeff391 a282_005=true := by
  decide
def cg282_005 : CheckedGroup49 := checkedBodyGroup49 g282_005 coeff391 a282_005 s282_005 (by decide) coeff391_ok cg282_005_ok
def g282_006 : Group49 := ⟨2,2,2,3,6⟩
def s282_006 : Scalars49 := ⟨8421376,1507328,2588672,65536⟩
def a282_006 : List StageRow49 := []
theorem cg282_006_ok : bodySmart49 g282_006 s282_006 coeff392 a282_006=true := by
  decide
def cg282_006 : CheckedGroup49 := checkedBodyGroup49 g282_006 coeff392 a282_006 s282_006 (by decide) coeff392_ok cg282_006_ok
def g282_007 : Group49 := ⟨2,2,2,3,7⟩
def s282_007 : Scalars49 := ⟨6373376,1146880,2588672,65536⟩
def a282_007 : List StageRow49 := []
theorem cg282_007_ok : bodySmart49 g282_007 s282_007 coeff393 a282_007=true := by
  decide
def cg282_007 : CheckedGroup49 := checkedBodyGroup49 g282_007 coeff393 a282_007 s282_007 (by decide) coeff393_ok cg282_007_ok
def g282_008 : Group49 := ⟨2,2,2,3,8⟩
def s282_008 : Scalars49 := ⟨4325376,786432,2588672,65536⟩
def a282_008 : List StageRow49 := []
theorem cg282_008_ok : bodySmart49 g282_008 s282_008 coeff394 a282_008=true := by
  decide
def cg282_008 : CheckedGroup49 := checkedBodyGroup49 g282_008 coeff394 a282_008 s282_008 (by decide) coeff394_ok cg282_008_ok
def g282_009 : Group49 := ⟨2,2,2,3,9⟩
def s282_009 : Scalars49 := ⟨2277376,425984,2588672,65536⟩
def a282_009 : List StageRow49 := []
theorem cg282_009_ok : bodySmart49 g282_009 s282_009 coeff395 a282_009=true := by
  decide
def cg282_009 : CheckedGroup49 := checkedBodyGroup49 g282_009 coeff395 a282_009 s282_009 (by decide) coeff395_ok cg282_009_ok
def g282_010 : Group49 := ⟨2,2,2,3,10⟩
def s282_010 : Scalars49 := ⟨229376,65536,2588672,65536⟩
def a282_010 : List StageRow49 := []
theorem cg282_010_ok : bodySmart49 g282_010 s282_010 [] a282_010=true := by
  decide
def cg282_010 : CheckedGroup49 := checkedBodyGroup49 g282_010 [] a282_010 s282_010 (by decide) rfl cg282_010_ok
def block282_data : List CheckedGroup49 := [cg282_003,
cg282_004,
cg282_005,
cg282_006,
cg282_007,
cg282_008,
cg282_009,
cg282_010,
emptyMinGroup49 ⟨2,2,2,3,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,2,3,12⟩ (by decide)]
def block282 : CheckedBlock49 := ⟨⟨2,2,2,3⟩,block282_data,by decide⟩
def g283_004 : Group49 := ⟨2,2,2,4,4⟩
def s283_004 : Scalars49 := ⟨10747904,2228224,2228224,65536⟩
def a283_004 : List StageRow49 := []
theorem cg283_004_ok : bodySmart49 g283_004 s283_004 coeff396 a283_004=true := by
  decide
def cg283_004 : CheckedGroup49 := checkedBodyGroup49 g283_004 coeff396 a283_004 s283_004 (by decide) coeff396_ok cg283_004_ok
def g283_005 : Group49 := ⟨2,2,2,4,5⟩
def s283_005 : Scalars49 := ⟨8978432,1867776,2228224,65536⟩
def a283_005 : List StageRow49 := []
theorem cg283_005_ok : bodySmart49 g283_005 s283_005 coeff397 a283_005=true := by
  decide
def cg283_005 : CheckedGroup49 := checkedBodyGroup49 g283_005 coeff397 a283_005 s283_005 (by decide) coeff397_ok cg283_005_ok
def g283_006 : Group49 := ⟨2,2,2,4,6⟩
def s283_006 : Scalars49 := ⟨7208960,1507328,2228224,65536⟩
def a283_006 : List StageRow49 := []
theorem cg283_006_ok : bodySmart49 g283_006 s283_006 coeff398 a283_006=true := by
  decide
def cg283_006 : CheckedGroup49 := checkedBodyGroup49 g283_006 coeff398 a283_006 s283_006 (by decide) coeff398_ok cg283_006_ok
def g283_007 : Group49 := ⟨2,2,2,4,7⟩
def s283_007 : Scalars49 := ⟨5439488,1146880,2228224,65536⟩
def a283_007 : List StageRow49 := []
theorem cg283_007_ok : bodySmart49 g283_007 s283_007 coeff399 a283_007=true := by
  decide
def cg283_007 : CheckedGroup49 := checkedBodyGroup49 g283_007 coeff399 a283_007 s283_007 (by decide) coeff399_ok cg283_007_ok
def g283_008 : Group49 := ⟨2,2,2,4,8⟩
def s283_008 : Scalars49 := ⟨3670016,786432,2228224,65536⟩
def a283_008 : List StageRow49 := []
theorem cg283_008_ok : bodySmart49 g283_008 s283_008 coeff400 a283_008=true := by
  decide
def cg283_008 : CheckedGroup49 := checkedBodyGroup49 g283_008 coeff400 a283_008 s283_008 (by decide) coeff400_ok cg283_008_ok
def g283_009 : Group49 := ⟨2,2,2,4,9⟩
def s283_009 : Scalars49 := ⟨1900544,425984,2228224,65536⟩
def a283_009 : List StageRow49 := []
theorem cg283_009_ok : bodySmart49 g283_009 s283_009 coeff401 a283_009=true := by
  decide
def cg283_009 : CheckedGroup49 := checkedBodyGroup49 g283_009 coeff401 a283_009 s283_009 (by decide) coeff401_ok cg283_009_ok
def g283_010 : Group49 := ⟨2,2,2,4,10⟩
def s283_010 : Scalars49 := ⟨131072,65536,2228224,65536⟩
def a283_010 : List StageRow49 := []
theorem cg283_010_ok : bodySmart49 g283_010 s283_010 [] a283_010=true := by
  decide
def cg283_010 : CheckedGroup49 := checkedBodyGroup49 g283_010 [] a283_010 s283_010 (by decide) rfl cg283_010_ok
def block283_data : List CheckedGroup49 := [cg283_004,
cg283_005,
cg283_006,
cg283_007,
cg283_008,
cg283_009,
cg283_010,
emptyMinGroup49 ⟨2,2,2,4,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,2,4,12⟩ (by decide)]
def block283 : CheckedBlock49 := ⟨⟨2,2,2,4⟩,block283_data,by decide⟩
def blocks070 : List CheckedBlock49 := [block280,block281,block282,block283]
#print axioms blocks070
end RHE.CP49.Kernel
