import CheckedBlock49
import KernelCoeff16
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g264_001 : Group49 := ⟨2,1,2,6,1⟩
def s264_001 : Scalars49 := ⟨11008,16640,1536,256⟩
def a264_001 : List StageRow49 := []
theorem cg264_001_ok : bodySmart49 g264_001 s264_001 [] a264_001=true := by
  decide
def cg264_001 : CheckedGroup49 := checkedBodyGroup49 g264_001 [] a264_001 s264_001 (by decide) rfl cg264_001_ok
def g264_002 : Group49 := ⟨2,1,2,6,2⟩
def s264_002 : Scalars49 := ⟨9728,14848,1536,256⟩
def a264_002 : List StageRow49 := []
theorem cg264_002_ok : bodySmart49 g264_002 s264_002 [] a264_002=true := by
  decide
def cg264_002 : CheckedGroup49 := checkedBodyGroup49 g264_002 [] a264_002 s264_002 (by decide) rfl cg264_002_ok
def g264_003 : Group49 := ⟨2,1,2,6,3⟩
def s264_003 : Scalars49 := ⟨8448,13056,1536,256⟩
def a264_003 : List StageRow49 := []
theorem cg264_003_ok : bodySmart49 g264_003 s264_003 [] a264_003=true := by
  decide
def cg264_003 : CheckedGroup49 := checkedBodyGroup49 g264_003 [] a264_003 s264_003 (by decide) rfl cg264_003_ok
def g264_004 : Group49 := ⟨2,1,2,6,4⟩
def s264_004 : Scalars49 := ⟨7168,11264,1536,256⟩
def a264_004 : List StageRow49 := []
theorem cg264_004_ok : bodySmart49 g264_004 s264_004 [] a264_004=true := by
  decide
def cg264_004 : CheckedGroup49 := checkedBodyGroup49 g264_004 [] a264_004 s264_004 (by decide) rfl cg264_004_ok
def g264_005 : Group49 := ⟨2,1,2,6,5⟩
def s264_005 : Scalars49 := ⟨5888,9472,1536,256⟩
def a264_005 : List StageRow49 := []
theorem cg264_005_ok : bodySmart49 g264_005 s264_005 [] a264_005=true := by
  decide
def cg264_005 : CheckedGroup49 := checkedBodyGroup49 g264_005 [] a264_005 s264_005 (by decide) rfl cg264_005_ok
def g264_006 : Group49 := ⟨2,1,2,6,6⟩
def s264_006 : Scalars49 := ⟨4608,7680,1536,256⟩
def a264_006 : List StageRow49 := []
theorem cg264_006_ok : bodySmart49 g264_006 s264_006 [] a264_006=true := by
  decide
def cg264_006 : CheckedGroup49 := checkedBodyGroup49 g264_006 [] a264_006 s264_006 (by decide) rfl cg264_006_ok
def g264_007 : Group49 := ⟨2,1,2,6,7⟩
def s264_007 : Scalars49 := ⟨3328,5888,1536,256⟩
def a264_007 : List StageRow49 := []
theorem cg264_007_ok : bodySmart49 g264_007 s264_007 [] a264_007=true := by
  decide
def cg264_007 : CheckedGroup49 := checkedBodyGroup49 g264_007 [] a264_007 s264_007 (by decide) rfl cg264_007_ok
def g264_008 : Group49 := ⟨2,1,2,6,8⟩
def s264_008 : Scalars49 := ⟨2048,4096,1536,256⟩
def a264_008 : List StageRow49 := []
theorem cg264_008_ok : bodySmart49 g264_008 s264_008 [] a264_008=true := by
  decide
def cg264_008 : CheckedGroup49 := checkedBodyGroup49 g264_008 [] a264_008 s264_008 (by decide) rfl cg264_008_ok
def g264_009 : Group49 := ⟨2,1,2,6,9⟩
def s264_009 : Scalars49 := ⟨768,2304,1536,256⟩
def a264_009 : List StageRow49 := []
theorem cg264_009_ok : bodySmart49 g264_009 s264_009 [] a264_009=true := by
  decide
def cg264_009 : CheckedGroup49 := checkedBodyGroup49 g264_009 [] a264_009 s264_009 (by decide) rfl cg264_009_ok
def block264_data : List CheckedGroup49 := [cg264_001,
cg264_002,
cg264_003,
cg264_004,
cg264_005,
cg264_006,
cg264_007,
cg264_008,
cg264_009,
emptyMinGroup49 ⟨2,1,2,6,10⟩ (by decide),
emptyMinGroup49 ⟨2,1,2,6,11⟩ (by decide),
emptyMinGroup49 ⟨2,1,2,6,12⟩ (by decide)]
def block264 : CheckedBlock49 := ⟨⟨2,1,2,6⟩,block264_data,by decide⟩
def block265_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,1,2,7,1⟩ (by decide),
emptyMinGroup49 ⟨2,1,2,7,2⟩ (by decide),
emptyMinGroup49 ⟨2,1,2,7,3⟩ (by decide),
emptyMinGroup49 ⟨2,1,2,7,4⟩ (by decide),
emptyMinGroup49 ⟨2,1,2,7,5⟩ (by decide),
emptyMinGroup49 ⟨2,1,2,7,6⟩ (by decide),
emptyMinGroup49 ⟨2,1,2,7,7⟩ (by decide),
emptyMinGroup49 ⟨2,1,2,7,8⟩ (by decide),
emptyMinGroup49 ⟨2,1,2,7,9⟩ (by decide),
emptyMinGroup49 ⟨2,1,2,7,10⟩ (by decide),
emptyMinGroup49 ⟨2,1,2,7,11⟩ (by decide),
emptyMinGroup49 ⟨2,1,2,7,12⟩ (by decide)]
def block265 : CheckedBlock49 := ⟨⟨2,1,2,7⟩,block265_data,by decide⟩
def g266_001 : Group49 := ⟨2,1,3,1,1⟩
def s266_001 : Scalars49 := ⟨2101707,310554,288684,6561⟩
def a266_001 : List StageRow49 := []
theorem cg266_001_ok : bodySmart49 g266_001 s266_001 [] a266_001=true := by
  decide
def cg266_001 : CheckedGroup49 := checkedBodyGroup49 g266_001 [] a266_001 s266_001 (by decide) rfl cg266_001_ok
def g266_002 : Group49 := ⟨2,1,3,1,2⟩
def s266_002 : Scalars49 := ⟨1893942,279936,288684,6561⟩
def a266_002 : List StageRow49 := []
theorem cg266_002_ok : bodySmart49 g266_002 s266_002 [] a266_002=true := by
  decide
def cg266_002 : CheckedGroup49 := checkedBodyGroup49 g266_002 [] a266_002 s266_002 (by decide) rfl cg266_002_ok
def g266_003 : Group49 := ⟨2,1,3,1,3⟩
def s266_003 : Scalars49 := ⟨1686177,249318,288684,6561⟩
def a266_003 : List StageRow49 := []
theorem cg266_003_ok : bodySmart49 g266_003 s266_003 [] a266_003=true := by
  decide
def cg266_003 : CheckedGroup49 := checkedBodyGroup49 g266_003 [] a266_003 s266_003 (by decide) rfl cg266_003_ok
def g266_004 : Group49 := ⟨2,1,3,1,4⟩
def s266_004 : Scalars49 := ⟨1478412,218700,288684,6561⟩
def a266_004 : List StageRow49 := []
theorem cg266_004_ok : bodySmart49 g266_004 s266_004 [] a266_004=true := by
  decide
def cg266_004 : CheckedGroup49 := checkedBodyGroup49 g266_004 [] a266_004 s266_004 (by decide) rfl cg266_004_ok
def g266_005 : Group49 := ⟨2,1,3,1,5⟩
def s266_005 : Scalars49 := ⟨1270647,188082,288684,6561⟩
def a266_005 : List StageRow49 := []
theorem cg266_005_ok : bodySmart49 g266_005 s266_005 [] a266_005=true := by
  decide
def cg266_005 : CheckedGroup49 := checkedBodyGroup49 g266_005 [] a266_005 s266_005 (by decide) rfl cg266_005_ok
def g266_006 : Group49 := ⟨2,1,3,1,6⟩
def s266_006 : Scalars49 := ⟨1062882,157464,288684,6561⟩
def a266_006 : List StageRow49 := []
theorem cg266_006_ok : bodySmart49 g266_006 s266_006 [] a266_006=true := by
  decide
def cg266_006 : CheckedGroup49 := checkedBodyGroup49 g266_006 [] a266_006 s266_006 (by decide) rfl cg266_006_ok
def g266_007 : Group49 := ⟨2,1,3,1,7⟩
def s266_007 : Scalars49 := ⟨855117,126846,288684,6561⟩
def a266_007 : List StageRow49 := []
theorem cg266_007_ok : bodySmart49 g266_007 s266_007 [] a266_007=true := by
  decide
def cg266_007 : CheckedGroup49 := checkedBodyGroup49 g266_007 [] a266_007 s266_007 (by decide) rfl cg266_007_ok
def g266_008 : Group49 := ⟨2,1,3,1,8⟩
def s266_008 : Scalars49 := ⟨647352,96228,288684,6561⟩
def a266_008 : List StageRow49 := []
theorem cg266_008_ok : bodySmart49 g266_008 s266_008 [] a266_008=true := by
  decide
def cg266_008 : CheckedGroup49 := checkedBodyGroup49 g266_008 [] a266_008 s266_008 (by decide) rfl cg266_008_ok
def g266_009 : Group49 := ⟨2,1,3,1,9⟩
def s266_009 : Scalars49 := ⟨439587,65610,288684,6561⟩
def a266_009 : List StageRow49 := []
theorem cg266_009_ok : bodySmart49 g266_009 s266_009 [] a266_009=true := by
  decide
def cg266_009 : CheckedGroup49 := checkedBodyGroup49 g266_009 [] a266_009 s266_009 (by decide) rfl cg266_009_ok
def g266_010 : Group49 := ⟨2,1,3,1,10⟩
def s266_010 : Scalars49 := ⟨231822,34992,288684,6561⟩
def a266_010 : List StageRow49 := []
theorem cg266_010_ok : bodySmart49 g266_010 s266_010 [] a266_010=true := by
  decide
def cg266_010 : CheckedGroup49 := checkedBodyGroup49 g266_010 [] a266_010 s266_010 (by decide) rfl cg266_010_ok
def g266_011 : Group49 := ⟨2,1,3,1,11⟩
def s266_011 : Scalars49 := ⟨24057,4374,288684,6561⟩
def a266_011 : List StageRow49 := []
theorem cg266_011_ok : bodySmart49 g266_011 s266_011 [] a266_011=true := by
  decide
def cg266_011 : CheckedGroup49 := checkedBodyGroup49 g266_011 [] a266_011 s266_011 (by decide) rfl cg266_011_ok
def block266_data : List CheckedGroup49 := [cg266_001,
cg266_002,
cg266_003,
cg266_004,
cg266_005,
cg266_006,
cg266_007,
cg266_008,
cg266_009,
cg266_010,
cg266_011,
emptyMinGroup49 ⟨2,1,3,1,12⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,1,13⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,1,14⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,1,15⟩ (by decide)]
def block266 : CheckedBlock49 := ⟨⟨2,1,3,1⟩,block266_data,by decide⟩
def g267_001 : Group49 := ⟨2,1,3,2,1⟩
def s267_001 : Scalars49 := ⟨1718982,310554,236196,6561⟩
def a267_001 : List StageRow49 := []
theorem cg267_001_ok : bodySmart49 g267_001 s267_001 [] a267_001=true := by
  decide
def cg267_001 : CheckedGroup49 := checkedBodyGroup49 g267_001 [] a267_001 s267_001 (by decide) rfl cg267_001_ok
def g267_002 : Group49 := ⟨2,1,3,2,2⟩
def s267_002 : Scalars49 := ⟨1548396,279936,236196,6561⟩
def a267_002 : List StageRow49 := []
theorem cg267_002_ok : bodySmart49 g267_002 s267_002 [] a267_002=true := by
  decide
def cg267_002 : CheckedGroup49 := checkedBodyGroup49 g267_002 [] a267_002 s267_002 (by decide) rfl cg267_002_ok
def g267_003 : Group49 := ⟨2,1,3,2,3⟩
def s267_003 : Scalars49 := ⟨1377810,249318,236196,6561⟩
def a267_003 : List StageRow49 := []
theorem cg267_003_ok : bodySmart49 g267_003 s267_003 coeff332 a267_003=true := by
  decide
def cg267_003 : CheckedGroup49 := checkedBodyGroup49 g267_003 coeff332 a267_003 s267_003 (by decide) coeff332_ok cg267_003_ok
def g267_004 : Group49 := ⟨2,1,3,2,4⟩
def s267_004 : Scalars49 := ⟨1207224,218700,236196,6561⟩
def a267_004 : List StageRow49 := []
theorem cg267_004_ok : bodySmart49 g267_004 s267_004 coeff333 a267_004=true := by
  decide
def cg267_004 : CheckedGroup49 := checkedBodyGroup49 g267_004 coeff333 a267_004 s267_004 (by decide) coeff333_ok cg267_004_ok
def g267_005 : Group49 := ⟨2,1,3,2,5⟩
def s267_005 : Scalars49 := ⟨1036638,188082,236196,6561⟩
def a267_005 : List StageRow49 := []
theorem cg267_005_ok : bodySmart49 g267_005 s267_005 coeff334 a267_005=true := by
  decide
def cg267_005 : CheckedGroup49 := checkedBodyGroup49 g267_005 coeff334 a267_005 s267_005 (by decide) coeff334_ok cg267_005_ok
def g267_006 : Group49 := ⟨2,1,3,2,6⟩
def s267_006 : Scalars49 := ⟨866052,157464,236196,6561⟩
def a267_006 : List StageRow49 := []
theorem cg267_006_ok : bodySmart49 g267_006 s267_006 coeff335 a267_006=true := by
  decide
def cg267_006 : CheckedGroup49 := checkedBodyGroup49 g267_006 coeff335 a267_006 s267_006 (by decide) coeff335_ok cg267_006_ok
def g267_007 : Group49 := ⟨2,1,3,2,7⟩
def s267_007 : Scalars49 := ⟨695466,126846,236196,6561⟩
def a267_007 : List StageRow49 := []
theorem cg267_007_ok : bodySmart49 g267_007 s267_007 coeff336 a267_007=true := by
  decide
def cg267_007 : CheckedGroup49 := checkedBodyGroup49 g267_007 coeff336 a267_007 s267_007 (by decide) coeff336_ok cg267_007_ok
def g267_008 : Group49 := ⟨2,1,3,2,8⟩
def s267_008 : Scalars49 := ⟨524880,96228,236196,6561⟩
def a267_008 : List StageRow49 := []
theorem cg267_008_ok : bodySmart49 g267_008 s267_008 coeff337 a267_008=true := by
  decide
def cg267_008 : CheckedGroup49 := checkedBodyGroup49 g267_008 coeff337 a267_008 s267_008 (by decide) coeff337_ok cg267_008_ok
def g267_009 : Group49 := ⟨2,1,3,2,9⟩
def s267_009 : Scalars49 := ⟨354294,65610,236196,6561⟩
def a267_009 : List StageRow49 := []
theorem cg267_009_ok : bodySmart49 g267_009 s267_009 coeff338 a267_009=true := by
  decide
def cg267_009 : CheckedGroup49 := checkedBodyGroup49 g267_009 coeff338 a267_009 s267_009 (by decide) coeff338_ok cg267_009_ok
def g267_010 : Group49 := ⟨2,1,3,2,10⟩
def s267_010 : Scalars49 := ⟨183708,34992,236196,6561⟩
def a267_010 : List StageRow49 := []
theorem cg267_010_ok : bodySmart49 g267_010 s267_010 [] a267_010=true := by
  decide
def cg267_010 : CheckedGroup49 := checkedBodyGroup49 g267_010 [] a267_010 s267_010 (by decide) rfl cg267_010_ok
def g267_011 : Group49 := ⟨2,1,3,2,11⟩
def s267_011 : Scalars49 := ⟨13122,4374,236196,6561⟩
def a267_011 : List StageRow49 := []
theorem cg267_011_ok : bodySmart49 g267_011 s267_011 [] a267_011=true := by
  decide
def cg267_011 : CheckedGroup49 := checkedBodyGroup49 g267_011 [] a267_011 s267_011 (by decide) rfl cg267_011_ok
def block267_data : List CheckedGroup49 := [cg267_001,
cg267_002,
cg267_003,
cg267_004,
cg267_005,
cg267_006,
cg267_007,
cg267_008,
cg267_009,
cg267_010,
cg267_011,
emptyMinGroup49 ⟨2,1,3,2,12⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,2,13⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,2,14⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,2,15⟩ (by decide)]
def block267 : CheckedBlock49 := ⟨⟨2,1,3,2⟩,block267_data,by decide⟩
def blocks066 : List CheckedBlock49 := [block264,block265,block266,block267]
#print axioms blocks066
end RHE.CP49.Kernel
