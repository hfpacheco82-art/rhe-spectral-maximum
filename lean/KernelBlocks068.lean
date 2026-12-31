import CheckedBlock49
import KernelCoeff18
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block272_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,1,3,7,1⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,7,2⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,7,3⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,7,4⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,7,5⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,7,6⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,7,7⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,7,8⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,7,9⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,7,10⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,7,11⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,7,12⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,7,13⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,7,14⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,7,15⟩ (by decide)]
def block272 : CheckedBlock49 := ⟨⟨2,1,3,7⟩,block272_data,by decide⟩
def g273_001 : Group49 := ⟨2,1,4,1,1⟩
def s273_001 : Scalars49 := ⟨12599296,1867776,1769472,65536⟩
def a273_001 : List StageRow49 := []
theorem cg273_001_ok : bodySmart49 g273_001 s273_001 [] a273_001=true := by
  decide
def cg273_001 : CheckedGroup49 := checkedBodyGroup49 g273_001 [] a273_001 s273_001 (by decide) rfl cg273_001_ok
def g273_002 : Group49 := ⟨2,1,4,1,2⟩
def s273_002 : Scalars49 := ⟨11042816,1638400,1769472,65536⟩
def a273_002 : List StageRow49 := []
theorem cg273_002_ok : bodySmart49 g273_002 s273_002 [] a273_002=true := by
  decide
def cg273_002 : CheckedGroup49 := checkedBodyGroup49 g273_002 [] a273_002 s273_002 (by decide) rfl cg273_002_ok
def g273_003 : Group49 := ⟨2,1,4,1,3⟩
def s273_003 : Scalars49 := ⟨9486336,1409024,1769472,65536⟩
def a273_003 : List StageRow49 := []
theorem cg273_003_ok : bodySmart49 g273_003 s273_003 [] a273_003=true := by
  decide
def cg273_003 : CheckedGroup49 := checkedBodyGroup49 g273_003 [] a273_003 s273_003 (by decide) rfl cg273_003_ok
def g273_004 : Group49 := ⟨2,1,4,1,4⟩
def s273_004 : Scalars49 := ⟨7929856,1179648,1769472,65536⟩
def a273_004 : List StageRow49 := []
theorem cg273_004_ok : bodySmart49 g273_004 s273_004 [] a273_004=true := by
  decide
def cg273_004 : CheckedGroup49 := checkedBodyGroup49 g273_004 [] a273_004 s273_004 (by decide) rfl cg273_004_ok
def g273_005 : Group49 := ⟨2,1,4,1,5⟩
def s273_005 : Scalars49 := ⟨6373376,950272,1769472,65536⟩
def a273_005 : List StageRow49 := []
theorem cg273_005_ok : bodySmart49 g273_005 s273_005 [] a273_005=true := by
  decide
def cg273_005 : CheckedGroup49 := checkedBodyGroup49 g273_005 [] a273_005 s273_005 (by decide) rfl cg273_005_ok
def g273_006 : Group49 := ⟨2,1,4,1,6⟩
def s273_006 : Scalars49 := ⟨4816896,720896,1769472,65536⟩
def a273_006 : List StageRow49 := []
theorem cg273_006_ok : bodySmart49 g273_006 s273_006 [] a273_006=true := by
  decide
def cg273_006 : CheckedGroup49 := checkedBodyGroup49 g273_006 [] a273_006 s273_006 (by decide) rfl cg273_006_ok
def g273_007 : Group49 := ⟨2,1,4,1,7⟩
def s273_007 : Scalars49 := ⟨3260416,491520,1769472,65536⟩
def a273_007 : List StageRow49 := []
theorem cg273_007_ok : bodySmart49 g273_007 s273_007 [] a273_007=true := by
  decide
def cg273_007 : CheckedGroup49 := checkedBodyGroup49 g273_007 [] a273_007 s273_007 (by decide) rfl cg273_007_ok
def g273_008 : Group49 := ⟨2,1,4,1,8⟩
def s273_008 : Scalars49 := ⟨1703936,262144,1769472,65536⟩
def a273_008 : List StageRow49 := []
theorem cg273_008_ok : bodySmart49 g273_008 s273_008 [] a273_008=true := by
  decide
def cg273_008 : CheckedGroup49 := checkedBodyGroup49 g273_008 [] a273_008 s273_008 (by decide) rfl cg273_008_ok
def g273_009 : Group49 := ⟨2,1,4,1,9⟩
def s273_009 : Scalars49 := ⟨147456,32768,1769472,65536⟩
def a273_009 : List StageRow49 := []
theorem cg273_009_ok : bodySmart49 g273_009 s273_009 [] a273_009=true := by
  decide
def cg273_009 : CheckedGroup49 := checkedBodyGroup49 g273_009 [] a273_009 s273_009 (by decide) rfl cg273_009_ok
def block273_data : List CheckedGroup49 := [cg273_001,
cg273_002,
cg273_003,
cg273_004,
cg273_005,
cg273_006,
cg273_007,
cg273_008,
cg273_009,
emptyMinGroup49 ⟨2,1,4,1,10⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,1,11⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,1,12⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,1,13⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,1,14⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,1,15⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,1,16⟩ (by decide)]
def block273 : CheckedBlock49 := ⟨⟨2,1,4,1⟩,block273_data,by decide⟩
def g274_001 : Group49 := ⟨2,1,4,2,1⟩
def s274_001 : Scalars49 := ⟨10256384,1867776,1441792,65536⟩
def a274_001 : List StageRow49 := []
theorem cg274_001_ok : bodySmart49 g274_001 s274_001 [] a274_001=true := by
  decide
def cg274_001 : CheckedGroup49 := checkedBodyGroup49 g274_001 [] a274_001 s274_001 (by decide) rfl cg274_001_ok
def g274_002 : Group49 := ⟨2,1,4,2,2⟩
def s274_002 : Scalars49 := ⟨8978432,1638400,1441792,65536⟩
def a274_002 : List StageRow49 := []
theorem cg274_002_ok : bodySmart49 g274_002 s274_002 [] a274_002=true := by
  decide
def cg274_002 : CheckedGroup49 := checkedBodyGroup49 g274_002 [] a274_002 s274_002 (by decide) rfl cg274_002_ok
def g274_003 : Group49 := ⟨2,1,4,2,3⟩
def s274_003 : Scalars49 := ⟨7700480,1409024,1441792,65536⟩
def a274_003 : List StageRow49 := []
theorem cg274_003_ok : bodySmart49 g274_003 s274_003 coeff361 a274_003=true := by
  decide
def cg274_003 : CheckedGroup49 := checkedBodyGroup49 g274_003 coeff361 a274_003 s274_003 (by decide) coeff361_ok cg274_003_ok
def g274_004 : Group49 := ⟨2,1,4,2,4⟩
def s274_004 : Scalars49 := ⟨6422528,1179648,1441792,65536⟩
def a274_004 : List StageRow49 := []
theorem cg274_004_ok : bodySmart49 g274_004 s274_004 coeff362 a274_004=true := by
  decide
def cg274_004 : CheckedGroup49 := checkedBodyGroup49 g274_004 coeff362 a274_004 s274_004 (by decide) coeff362_ok cg274_004_ok
def g274_005 : Group49 := ⟨2,1,4,2,5⟩
def s274_005 : Scalars49 := ⟨5144576,950272,1441792,65536⟩
def a274_005 : List StageRow49 := []
theorem cg274_005_ok : bodySmart49 g274_005 s274_005 coeff363 a274_005=true := by
  decide
def cg274_005 : CheckedGroup49 := checkedBodyGroup49 g274_005 coeff363 a274_005 s274_005 (by decide) coeff363_ok cg274_005_ok
def g274_006 : Group49 := ⟨2,1,4,2,6⟩
def s274_006 : Scalars49 := ⟨3866624,720896,1441792,65536⟩
def a274_006 : List StageRow49 := []
theorem cg274_006_ok : bodySmart49 g274_006 s274_006 coeff364 a274_006=true := by
  decide
def cg274_006 : CheckedGroup49 := checkedBodyGroup49 g274_006 coeff364 a274_006 s274_006 (by decide) coeff364_ok cg274_006_ok
def g274_007 : Group49 := ⟨2,1,4,2,7⟩
def s274_007 : Scalars49 := ⟨2588672,491520,1441792,65536⟩
def a274_007 : List StageRow49 := []
theorem cg274_007_ok : bodySmart49 g274_007 s274_007 coeff365 a274_007=true := by
  decide
def cg274_007 : CheckedGroup49 := checkedBodyGroup49 g274_007 coeff365 a274_007 s274_007 (by decide) coeff365_ok cg274_007_ok
def g274_008 : Group49 := ⟨2,1,4,2,8⟩
def s274_008 : Scalars49 := ⟨1310720,262144,1441792,65536⟩
def a274_008 : List StageRow49 := []
theorem cg274_008_ok : bodySmart49 g274_008 s274_008 [] a274_008=true := by
  decide
def cg274_008 : CheckedGroup49 := checkedBodyGroup49 g274_008 [] a274_008 s274_008 (by decide) rfl cg274_008_ok
def g274_009 : Group49 := ⟨2,1,4,2,9⟩
def s274_009 : Scalars49 := ⟨32768,32768,1441792,65536⟩
def a274_009 : List StageRow49 := []
theorem cg274_009_ok : bodySmart49 g274_009 s274_009 [] a274_009=true := by
  decide
def cg274_009 : CheckedGroup49 := checkedBodyGroup49 g274_009 [] a274_009 s274_009 (by decide) rfl cg274_009_ok
def block274_data : List CheckedGroup49 := [cg274_001,
cg274_002,
cg274_003,
cg274_004,
cg274_005,
cg274_006,
cg274_007,
cg274_008,
cg274_009,
emptyMinGroup49 ⟨2,1,4,2,10⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,2,11⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,2,12⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,2,13⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,2,14⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,2,15⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,2,16⟩ (by decide)]
def block274 : CheckedBlock49 := ⟨⟨2,1,4,2⟩,block274_data,by decide⟩
def g275_001 : Group49 := ⟨2,1,4,3,1⟩
def s275_001 : Scalars49 := ⟨7913472,1867776,1114112,65536⟩
def a275_001 : List StageRow49 := []
theorem cg275_001_ok : bodySmart49 g275_001 s275_001 [] a275_001=true := by
  decide
def cg275_001 : CheckedGroup49 := checkedBodyGroup49 g275_001 [] a275_001 s275_001 (by decide) rfl cg275_001_ok
def g275_002 : Group49 := ⟨2,1,4,3,2⟩
def s275_002 : Scalars49 := ⟨6914048,1638400,1114112,65536⟩
def a275_002 : List StageRow49 := []
theorem cg275_002_ok : bodySmart49 g275_002 s275_002 [] a275_002=true := by
  decide
def cg275_002 : CheckedGroup49 := checkedBodyGroup49 g275_002 [] a275_002 s275_002 (by decide) rfl cg275_002_ok
def g275_003 : Group49 := ⟨2,1,4,3,3⟩
def s275_003 : Scalars49 := ⟨5914624,1409024,1114112,65536⟩
def a275_003 : List StageRow49 := []
theorem cg275_003_ok : bodySmart49 g275_003 s275_003 coeff366 a275_003=true := by
  decide
def cg275_003 : CheckedGroup49 := checkedBodyGroup49 g275_003 coeff366 a275_003 s275_003 (by decide) coeff366_ok cg275_003_ok
def g275_004 : Group49 := ⟨2,1,4,3,4⟩
def s275_004 : Scalars49 := ⟨4915200,1179648,1114112,65536⟩
def a275_004 : List StageRow49 := []
theorem cg275_004_ok : bodySmart49 g275_004 s275_004 coeff367 a275_004=true := by
  decide
def cg275_004 : CheckedGroup49 := checkedBodyGroup49 g275_004 coeff367 a275_004 s275_004 (by decide) coeff367_ok cg275_004_ok
def g275_005 : Group49 := ⟨2,1,4,3,5⟩
def s275_005 : Scalars49 := ⟨3915776,950272,1114112,65536⟩
def a275_005 : List StageRow49 := []
theorem cg275_005_ok : bodySmart49 g275_005 s275_005 coeff368 a275_005=true := by
  decide
def cg275_005 : CheckedGroup49 := checkedBodyGroup49 g275_005 coeff368 a275_005 s275_005 (by decide) coeff368_ok cg275_005_ok
def g275_006 : Group49 := ⟨2,1,4,3,6⟩
def s275_006 : Scalars49 := ⟨2916352,720896,1114112,65536⟩
def a275_006 : List StageRow49 := []
theorem cg275_006_ok : bodySmart49 g275_006 s275_006 coeff369 a275_006=true := by
  decide
def cg275_006 : CheckedGroup49 := checkedBodyGroup49 g275_006 coeff369 a275_006 s275_006 (by decide) coeff369_ok cg275_006_ok
def g275_007 : Group49 := ⟨2,1,4,3,7⟩
def s275_007 : Scalars49 := ⟨1916928,491520,1114112,65536⟩
def a275_007 : List StageRow49 := []
theorem cg275_007_ok : bodySmart49 g275_007 s275_007 coeff370 a275_007=true := by
  decide
def cg275_007 : CheckedGroup49 := checkedBodyGroup49 g275_007 coeff370 a275_007 s275_007 (by decide) coeff370_ok cg275_007_ok
def g275_008 : Group49 := ⟨2,1,4,3,8⟩
def s275_008 : Scalars49 := ⟨917504,262144,1114112,65536⟩
def a275_008 : List StageRow49 := []
theorem cg275_008_ok : bodySmart49 g275_008 s275_008 coeff371 a275_008=true := by
  decide
def cg275_008 : CheckedGroup49 := checkedBodyGroup49 g275_008 coeff371 a275_008 s275_008 (by decide) coeff371_ok cg275_008_ok
def block275_data : List CheckedGroup49 := [cg275_001,
cg275_002,
cg275_003,
cg275_004,
cg275_005,
cg275_006,
cg275_007,
cg275_008,
emptyMinGroup49 ⟨2,1,4,3,9⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,3,10⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,3,11⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,3,12⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,3,13⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,3,14⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,3,15⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,3,16⟩ (by decide)]
def block275 : CheckedBlock49 := ⟨⟨2,1,4,3⟩,block275_data,by decide⟩
def blocks068 : List CheckedBlock49 := [block272,block273,block274,block275]
#print axioms blocks068
end RHE.CP49.Kernel
