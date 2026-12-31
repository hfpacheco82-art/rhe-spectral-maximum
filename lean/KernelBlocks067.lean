import CheckedBlock49
import KernelCoeff16
import KernelCoeff17
import KernelCoeff18
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g268_001 : Group49 := ⟨2,1,3,3,1⟩
def s268_001 : Scalars49 := ⟨1336257,310554,183708,6561⟩
def a268_001 : List StageRow49 := []
theorem cg268_001_ok : bodySmart49 g268_001 s268_001 [] a268_001=true := by
  decide
def cg268_001 : CheckedGroup49 := checkedBodyGroup49 g268_001 [] a268_001 s268_001 (by decide) rfl cg268_001_ok
def g268_002 : Group49 := ⟨2,1,3,3,2⟩
def s268_002 : Scalars49 := ⟨1202850,279936,183708,6561⟩
def a268_002 : List StageRow49 := []
theorem cg268_002_ok : bodySmart49 g268_002 s268_002 [] a268_002=true := by
  decide
def cg268_002 : CheckedGroup49 := checkedBodyGroup49 g268_002 [] a268_002 s268_002 (by decide) rfl cg268_002_ok
def g268_003 : Group49 := ⟨2,1,3,3,3⟩
def s268_003 : Scalars49 := ⟨1069443,249318,183708,6561⟩
def a268_003 : List StageRow49 := []
theorem cg268_003_ok : bodySmart49 g268_003 s268_003 coeff339 a268_003=true := by
  decide
def cg268_003 : CheckedGroup49 := checkedBodyGroup49 g268_003 coeff339 a268_003 s268_003 (by decide) coeff339_ok cg268_003_ok
def g268_004 : Group49 := ⟨2,1,3,3,4⟩
def s268_004 : Scalars49 := ⟨936036,218700,183708,6561⟩
def a268_004 : List StageRow49 := []
theorem cg268_004_ok : bodySmart49 g268_004 s268_004 coeff340 a268_004=true := by
  decide
def cg268_004 : CheckedGroup49 := checkedBodyGroup49 g268_004 coeff340 a268_004 s268_004 (by decide) coeff340_ok cg268_004_ok
def g268_005 : Group49 := ⟨2,1,3,3,5⟩
def s268_005 : Scalars49 := ⟨802629,188082,183708,6561⟩
def a268_005 : List StageRow49 := []
theorem cg268_005_ok : bodySmart49 g268_005 s268_005 coeff341 a268_005=true := by
  decide
def cg268_005 : CheckedGroup49 := checkedBodyGroup49 g268_005 coeff341 a268_005 s268_005 (by decide) coeff341_ok cg268_005_ok
def g268_006 : Group49 := ⟨2,1,3,3,6⟩
def s268_006 : Scalars49 := ⟨669222,157464,183708,6561⟩
def a268_006 : List StageRow49 := []
theorem cg268_006_ok : bodySmart49 g268_006 s268_006 coeff342 a268_006=true := by
  decide
def cg268_006 : CheckedGroup49 := checkedBodyGroup49 g268_006 coeff342 a268_006 s268_006 (by decide) coeff342_ok cg268_006_ok
def g268_007 : Group49 := ⟨2,1,3,3,7⟩
def s268_007 : Scalars49 := ⟨535815,126846,183708,6561⟩
def a268_007 : List StageRow49 := []
theorem cg268_007_ok : bodySmart49 g268_007 s268_007 coeff343 a268_007=true := by
  decide
def cg268_007 : CheckedGroup49 := checkedBodyGroup49 g268_007 coeff343 a268_007 s268_007 (by decide) coeff343_ok cg268_007_ok
def g268_008 : Group49 := ⟨2,1,3,3,8⟩
def s268_008 : Scalars49 := ⟨402408,96228,183708,6561⟩
def a268_008 : List StageRow49 := []
theorem cg268_008_ok : bodySmart49 g268_008 s268_008 coeff344 a268_008=true := by
  decide
def cg268_008 : CheckedGroup49 := checkedBodyGroup49 g268_008 coeff344 a268_008 s268_008 (by decide) coeff344_ok cg268_008_ok
def g268_009 : Group49 := ⟨2,1,3,3,9⟩
def s268_009 : Scalars49 := ⟨269001,65610,183708,6561⟩
def a268_009 : List StageRow49 := []
theorem cg268_009_ok : bodySmart49 g268_009 s268_009 coeff345 a268_009=true := by
  decide
def cg268_009 : CheckedGroup49 := checkedBodyGroup49 g268_009 coeff345 a268_009 s268_009 (by decide) coeff345_ok cg268_009_ok
def g268_010 : Group49 := ⟨2,1,3,3,10⟩
def s268_010 : Scalars49 := ⟨135594,34992,183708,6561⟩
def a268_010 : List StageRow49 := []
theorem cg268_010_ok : bodySmart49 g268_010 s268_010 [] a268_010=true := by
  decide
def cg268_010 : CheckedGroup49 := checkedBodyGroup49 g268_010 [] a268_010 s268_010 (by decide) rfl cg268_010_ok
def g268_011 : Group49 := ⟨2,1,3,3,11⟩
def s268_011 : Scalars49 := ⟨2187,4374,183708,6561⟩
def a268_011 : List StageRow49 := []
theorem cg268_011_ok : bodySmart49 g268_011 s268_011 [] a268_011=true := by
  decide
def cg268_011 : CheckedGroup49 := checkedBodyGroup49 g268_011 [] a268_011 s268_011 (by decide) rfl cg268_011_ok
def block268_data : List CheckedGroup49 := [cg268_001,
cg268_002,
cg268_003,
cg268_004,
cg268_005,
cg268_006,
cg268_007,
cg268_008,
cg268_009,
cg268_010,
cg268_011,
emptyMinGroup49 ⟨2,1,3,3,12⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,3,13⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,3,14⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,3,15⟩ (by decide)]
def block268 : CheckedBlock49 := ⟨⟨2,1,3,3⟩,block268_data,by decide⟩
def g269_001 : Group49 := ⟨2,1,3,4,1⟩
def s269_001 : Scalars49 := ⟨953532,310554,131220,6561⟩
def a269_001 : List StageRow49 := []
theorem cg269_001_ok : bodySmart49 g269_001 s269_001 [] a269_001=true := by
  decide
def cg269_001 : CheckedGroup49 := checkedBodyGroup49 g269_001 [] a269_001 s269_001 (by decide) rfl cg269_001_ok
def g269_002 : Group49 := ⟨2,1,3,4,2⟩
def s269_002 : Scalars49 := ⟨857304,279936,131220,6561⟩
def a269_002 : List StageRow49 := []
theorem cg269_002_ok : bodySmart49 g269_002 s269_002 [] a269_002=true := by
  decide
def cg269_002 : CheckedGroup49 := checkedBodyGroup49 g269_002 [] a269_002 s269_002 (by decide) rfl cg269_002_ok
def g269_003 : Group49 := ⟨2,1,3,4,3⟩
def s269_003 : Scalars49 := ⟨761076,249318,131220,6561⟩
def a269_003 : List StageRow49 := []
theorem cg269_003_ok : bodySmart49 g269_003 s269_003 coeff346 a269_003=true := by
  decide
def cg269_003 : CheckedGroup49 := checkedBodyGroup49 g269_003 coeff346 a269_003 s269_003 (by decide) coeff346_ok cg269_003_ok
def g269_004 : Group49 := ⟨2,1,3,4,4⟩
def s269_004 : Scalars49 := ⟨664848,218700,131220,6561⟩
def a269_004 : List StageRow49 := []
theorem cg269_004_ok : bodySmart49 g269_004 s269_004 coeff347 a269_004=true := by
  decide
def cg269_004 : CheckedGroup49 := checkedBodyGroup49 g269_004 coeff347 a269_004 s269_004 (by decide) coeff347_ok cg269_004_ok
def g269_005 : Group49 := ⟨2,1,3,4,5⟩
def s269_005 : Scalars49 := ⟨568620,188082,131220,6561⟩
def a269_005 : List StageRow49 := []
theorem cg269_005_ok : bodySmart49 g269_005 s269_005 coeff348 a269_005=true := by
  decide
def cg269_005 : CheckedGroup49 := checkedBodyGroup49 g269_005 coeff348 a269_005 s269_005 (by decide) coeff348_ok cg269_005_ok
def g269_006 : Group49 := ⟨2,1,3,4,6⟩
def s269_006 : Scalars49 := ⟨472392,157464,131220,6561⟩
def a269_006 : List StageRow49 := []
theorem cg269_006_ok : bodySmart49 g269_006 s269_006 coeff349 a269_006=true := by
  decide
def cg269_006 : CheckedGroup49 := checkedBodyGroup49 g269_006 coeff349 a269_006 s269_006 (by decide) coeff349_ok cg269_006_ok
def g269_007 : Group49 := ⟨2,1,3,4,7⟩
def s269_007 : Scalars49 := ⟨376164,126846,131220,6561⟩
def a269_007 : List StageRow49 := []
theorem cg269_007_ok : bodySmart49 g269_007 s269_007 coeff350 a269_007=true := by
  decide
def cg269_007 : CheckedGroup49 := checkedBodyGroup49 g269_007 coeff350 a269_007 s269_007 (by decide) coeff350_ok cg269_007_ok
def g269_008 : Group49 := ⟨2,1,3,4,8⟩
def s269_008 : Scalars49 := ⟨279936,96228,131220,6561⟩
def a269_008 : List StageRow49 := []
theorem cg269_008_ok : bodySmart49 g269_008 s269_008 coeff351 a269_008=true := by
  decide
def cg269_008 : CheckedGroup49 := checkedBodyGroup49 g269_008 coeff351 a269_008 s269_008 (by decide) coeff351_ok cg269_008_ok
def g269_009 : Group49 := ⟨2,1,3,4,9⟩
def s269_009 : Scalars49 := ⟨183708,65610,131220,6561⟩
def a269_009 : List StageRow49 := []
theorem cg269_009_ok : bodySmart49 g269_009 s269_009 coeff352 a269_009=true := by
  decide
def cg269_009 : CheckedGroup49 := checkedBodyGroup49 g269_009 coeff352 a269_009 s269_009 (by decide) coeff352_ok cg269_009_ok
def g269_010 : Group49 := ⟨2,1,3,4,10⟩
def s269_010 : Scalars49 := ⟨87480,34992,131220,6561⟩
def a269_010 : List StageRow49 := []
theorem cg269_010_ok : bodySmart49 g269_010 s269_010 coeff353 a269_010=true := by
  decide
def cg269_010 : CheckedGroup49 := checkedBodyGroup49 g269_010 coeff353 a269_010 s269_010 (by decide) coeff353_ok cg269_010_ok
def block269_data : List CheckedGroup49 := [cg269_001,
cg269_002,
cg269_003,
cg269_004,
cg269_005,
cg269_006,
cg269_007,
cg269_008,
cg269_009,
cg269_010,
emptyMinGroup49 ⟨2,1,3,4,11⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,4,12⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,4,13⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,4,14⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,4,15⟩ (by decide)]
def block269 : CheckedBlock49 := ⟨⟨2,1,3,4⟩,block269_data,by decide⟩
def g270_001 : Group49 := ⟨2,1,3,5,1⟩
def s270_001 : Scalars49 := ⟨570807,310554,78732,6561⟩
def a270_001 : List StageRow49 := []
theorem cg270_001_ok : bodySmart49 g270_001 s270_001 [] a270_001=true := by
  decide
def cg270_001 : CheckedGroup49 := checkedBodyGroup49 g270_001 [] a270_001 s270_001 (by decide) rfl cg270_001_ok
def g270_002 : Group49 := ⟨2,1,3,5,2⟩
def s270_002 : Scalars49 := ⟨511758,279936,78732,6561⟩
def a270_002 : List StageRow49 := []
theorem cg270_002_ok : bodySmart49 g270_002 s270_002 [] a270_002=true := by
  decide
def cg270_002 : CheckedGroup49 := checkedBodyGroup49 g270_002 [] a270_002 s270_002 (by decide) rfl cg270_002_ok
def g270_003 : Group49 := ⟨2,1,3,5,3⟩
def s270_003 : Scalars49 := ⟨452709,249318,78732,6561⟩
def a270_003 : List StageRow49 := []
theorem cg270_003_ok : bodySmart49 g270_003 s270_003 coeff354 a270_003=true := by
  decide
def cg270_003 : CheckedGroup49 := checkedBodyGroup49 g270_003 coeff354 a270_003 s270_003 (by decide) coeff354_ok cg270_003_ok
def g270_004 : Group49 := ⟨2,1,3,5,4⟩
def s270_004 : Scalars49 := ⟨393660,218700,78732,6561⟩
def a270_004 : List StageRow49 := []
theorem cg270_004_ok : bodySmart49 g270_004 s270_004 coeff355 a270_004=true := by
  decide
def cg270_004 : CheckedGroup49 := checkedBodyGroup49 g270_004 coeff355 a270_004 s270_004 (by decide) coeff355_ok cg270_004_ok
def g270_005 : Group49 := ⟨2,1,3,5,5⟩
def s270_005 : Scalars49 := ⟨334611,188082,78732,6561⟩
def a270_005 : List StageRow49 := []
theorem cg270_005_ok : bodySmart49 g270_005 s270_005 coeff356 a270_005=true := by
  decide
def cg270_005 : CheckedGroup49 := checkedBodyGroup49 g270_005 coeff356 a270_005 s270_005 (by decide) coeff356_ok cg270_005_ok
def g270_006 : Group49 := ⟨2,1,3,5,6⟩
def s270_006 : Scalars49 := ⟨275562,157464,78732,6561⟩
def a270_006 : List StageRow49 := []
theorem cg270_006_ok : bodySmart49 g270_006 s270_006 coeff357 a270_006=true := by
  decide
def cg270_006 : CheckedGroup49 := checkedBodyGroup49 g270_006 coeff357 a270_006 s270_006 (by decide) coeff357_ok cg270_006_ok
def g270_007 : Group49 := ⟨2,1,3,5,7⟩
def s270_007 : Scalars49 := ⟨216513,126846,78732,6561⟩
def a270_007 : List StageRow49 := []
theorem cg270_007_ok : bodySmart49 g270_007 s270_007 coeff358 a270_007=true := by
  decide
def cg270_007 : CheckedGroup49 := checkedBodyGroup49 g270_007 coeff358 a270_007 s270_007 (by decide) coeff358_ok cg270_007_ok
def g270_008 : Group49 := ⟨2,1,3,5,8⟩
def s270_008 : Scalars49 := ⟨157464,96228,78732,6561⟩
def a270_008 : List StageRow49 := []
theorem cg270_008_ok : bodySmart49 g270_008 s270_008 coeff359 a270_008=true := by
  decide
def cg270_008 : CheckedGroup49 := checkedBodyGroup49 g270_008 coeff359 a270_008 s270_008 (by decide) coeff359_ok cg270_008_ok
def g270_009 : Group49 := ⟨2,1,3,5,9⟩
def s270_009 : Scalars49 := ⟨98415,65610,78732,6561⟩
def a270_009 : List StageRow49 := []
theorem cg270_009_ok : bodySmart49 g270_009 s270_009 coeff360 a270_009=true := by
  decide
def cg270_009 : CheckedGroup49 := checkedBodyGroup49 g270_009 coeff360 a270_009 s270_009 (by decide) coeff360_ok cg270_009_ok
def g270_010 : Group49 := ⟨2,1,3,5,10⟩
def s270_010 : Scalars49 := ⟨39366,34992,78732,6561⟩
def a270_010 : List StageRow49 := []
theorem cg270_010_ok : bodySmart49 g270_010 s270_010 [] a270_010=true := by
  decide
def cg270_010 : CheckedGroup49 := checkedBodyGroup49 g270_010 [] a270_010 s270_010 (by decide) rfl cg270_010_ok
def block270_data : List CheckedGroup49 := [cg270_001,
cg270_002,
cg270_003,
cg270_004,
cg270_005,
cg270_006,
cg270_007,
cg270_008,
cg270_009,
cg270_010,
emptyMinGroup49 ⟨2,1,3,5,11⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,5,12⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,5,13⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,5,14⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,5,15⟩ (by decide)]
def block270 : CheckedBlock49 := ⟨⟨2,1,3,5⟩,block270_data,by decide⟩
def g271_001 : Group49 := ⟨2,1,3,6,1⟩
def s271_001 : Scalars49 := ⟨188082,310554,26244,6561⟩
def a271_001 : List StageRow49 := []
theorem cg271_001_ok : bodySmart49 g271_001 s271_001 [] a271_001=true := by
  decide
def cg271_001 : CheckedGroup49 := checkedBodyGroup49 g271_001 [] a271_001 s271_001 (by decide) rfl cg271_001_ok
def g271_002 : Group49 := ⟨2,1,3,6,2⟩
def s271_002 : Scalars49 := ⟨166212,279936,26244,6561⟩
def a271_002 : List StageRow49 := []
theorem cg271_002_ok : bodySmart49 g271_002 s271_002 [] a271_002=true := by
  decide
def cg271_002 : CheckedGroup49 := checkedBodyGroup49 g271_002 [] a271_002 s271_002 (by decide) rfl cg271_002_ok
def g271_003 : Group49 := ⟨2,1,3,6,3⟩
def s271_003 : Scalars49 := ⟨144342,249318,26244,6561⟩
def a271_003 : List StageRow49 := []
theorem cg271_003_ok : bodySmart49 g271_003 s271_003 [] a271_003=true := by
  decide
def cg271_003 : CheckedGroup49 := checkedBodyGroup49 g271_003 [] a271_003 s271_003 (by decide) rfl cg271_003_ok
def g271_004 : Group49 := ⟨2,1,3,6,4⟩
def s271_004 : Scalars49 := ⟨122472,218700,26244,6561⟩
def a271_004 : List StageRow49 := []
theorem cg271_004_ok : bodySmart49 g271_004 s271_004 [] a271_004=true := by
  decide
def cg271_004 : CheckedGroup49 := checkedBodyGroup49 g271_004 [] a271_004 s271_004 (by decide) rfl cg271_004_ok
def g271_005 : Group49 := ⟨2,1,3,6,5⟩
def s271_005 : Scalars49 := ⟨100602,188082,26244,6561⟩
def a271_005 : List StageRow49 := []
theorem cg271_005_ok : bodySmart49 g271_005 s271_005 [] a271_005=true := by
  decide
def cg271_005 : CheckedGroup49 := checkedBodyGroup49 g271_005 [] a271_005 s271_005 (by decide) rfl cg271_005_ok
def g271_006 : Group49 := ⟨2,1,3,6,6⟩
def s271_006 : Scalars49 := ⟨78732,157464,26244,6561⟩
def a271_006 : List StageRow49 := []
theorem cg271_006_ok : bodySmart49 g271_006 s271_006 [] a271_006=true := by
  decide
def cg271_006 : CheckedGroup49 := checkedBodyGroup49 g271_006 [] a271_006 s271_006 (by decide) rfl cg271_006_ok
def g271_007 : Group49 := ⟨2,1,3,6,7⟩
def s271_007 : Scalars49 := ⟨56862,126846,26244,6561⟩
def a271_007 : List StageRow49 := []
theorem cg271_007_ok : bodySmart49 g271_007 s271_007 [] a271_007=true := by
  decide
def cg271_007 : CheckedGroup49 := checkedBodyGroup49 g271_007 [] a271_007 s271_007 (by decide) rfl cg271_007_ok
def g271_008 : Group49 := ⟨2,1,3,6,8⟩
def s271_008 : Scalars49 := ⟨34992,96228,26244,6561⟩
def a271_008 : List StageRow49 := []
theorem cg271_008_ok : bodySmart49 g271_008 s271_008 [] a271_008=true := by
  decide
def cg271_008 : CheckedGroup49 := checkedBodyGroup49 g271_008 [] a271_008 s271_008 (by decide) rfl cg271_008_ok
def g271_009 : Group49 := ⟨2,1,3,6,9⟩
def s271_009 : Scalars49 := ⟨13122,65610,26244,6561⟩
def a271_009 : List StageRow49 := []
theorem cg271_009_ok : bodySmart49 g271_009 s271_009 [] a271_009=true := by
  decide
def cg271_009 : CheckedGroup49 := checkedBodyGroup49 g271_009 [] a271_009 s271_009 (by decide) rfl cg271_009_ok
def block271_data : List CheckedGroup49 := [cg271_001,
cg271_002,
cg271_003,
cg271_004,
cg271_005,
cg271_006,
cg271_007,
cg271_008,
cg271_009,
emptyMinGroup49 ⟨2,1,3,6,10⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,6,11⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,6,12⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,6,13⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,6,14⟩ (by decide),
emptyMinGroup49 ⟨2,1,3,6,15⟩ (by decide)]
def block271 : CheckedBlock49 := ⟨⟨2,1,3,6⟩,block271_data,by decide⟩
def blocks067 : List CheckedBlock49 := [block268,block269,block270,block271]
#print axioms blocks067
end RHE.CP49.Kernel
