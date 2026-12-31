import RectGroup319_007
import RectGroup319_008
import RectGroup319_009
import RootExplicit49
import CheckedBlock49
import KernelCoeff25
import KernelCoeff26
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g316_001 : Group49 := ⟨2,3,3,1,1⟩
def s316_001 : Scalars49 := ⟨7887115881,1090516932,1090516932,43046721⟩
def a316_001 : List StageRow49 := []
theorem cg316_001_ok : bodySmart49 g316_001 s316_001 [] a316_001=true := by
  decide
def cg316_001 : CheckedGroup49 := checkedBodyGroup49 g316_001 [] a316_001 s316_001 (by decide) rfl cg316_001_ok
def g316_002 : Group49 := ⟨2,3,3,1,2⟩
def s316_002 : Scalars49 := ⟨7050096306,975725676,1090516932,43046721⟩
def a316_002 : List StageRow49 := []
theorem cg316_002_ok : bodySmart49 g316_002 s316_002 [] a316_002=true := by
  decide
def cg316_002 : CheckedGroup49 := checkedBodyGroup49 g316_002 [] a316_002 s316_002 (by decide) rfl cg316_002_ok
def g316_003 : Group49 := ⟨2,3,3,1,3⟩
def s316_003 : Scalars49 := ⟨6213076731,860934420,1090516932,43046721⟩
def a316_003 : List StageRow49 := []
theorem cg316_003_ok : bodySmart49 g316_003 s316_003 [] a316_003=true := by
  decide
def cg316_003 : CheckedGroup49 := checkedBodyGroup49 g316_003 [] a316_003 s316_003 (by decide) rfl cg316_003_ok
def g316_004 : Group49 := ⟨2,3,3,1,4⟩
def s316_004 : Scalars49 := ⟨5376057156,746143164,1090516932,43046721⟩
def a316_004 : List StageRow49 := []
theorem cg316_004_ok : bodySmart49 g316_004 s316_004 [] a316_004=true := by
  decide
def cg316_004 : CheckedGroup49 := checkedBodyGroup49 g316_004 [] a316_004 s316_004 (by decide) rfl cg316_004_ok
def g316_005 : Group49 := ⟨2,3,3,1,5⟩
def s316_005 : Scalars49 := ⟨4539037581,631351908,1090516932,43046721⟩
def a316_005 : List StageRow49 := []
theorem cg316_005_ok : bodySmart49 g316_005 s316_005 [] a316_005=true := by
  decide
def cg316_005 : CheckedGroup49 := checkedBodyGroup49 g316_005 [] a316_005 s316_005 (by decide) rfl cg316_005_ok
def g316_006 : Group49 := ⟨2,3,3,1,6⟩
def s316_006 : Scalars49 := ⟨3702018006,516560652,1090516932,43046721⟩
def a316_006 : List StageRow49 := []
theorem cg316_006_ok : bodySmart49 g316_006 s316_006 [] a316_006=true := by
  decide
def cg316_006 : CheckedGroup49 := checkedBodyGroup49 g316_006 [] a316_006 s316_006 (by decide) rfl cg316_006_ok
def g316_007 : Group49 := ⟨2,3,3,1,7⟩
def s316_007 : Scalars49 := ⟨2864998431,401769396,1090516932,43046721⟩
def a316_007 : List StageRow49 := []
theorem cg316_007_ok : bodySmart49 g316_007 s316_007 [] a316_007=true := by
  decide
def cg316_007 : CheckedGroup49 := checkedBodyGroup49 g316_007 [] a316_007 s316_007 (by decide) rfl cg316_007_ok
def g316_008 : Group49 := ⟨2,3,3,1,8⟩
def s316_008 : Scalars49 := ⟨2027978856,286978140,1090516932,43046721⟩
def a316_008 : List StageRow49 := []
theorem cg316_008_ok : bodySmart49 g316_008 s316_008 [] a316_008=true := by
  decide
def cg316_008 : CheckedGroup49 := checkedBodyGroup49 g316_008 [] a316_008 s316_008 (by decide) rfl cg316_008_ok
def g316_009 : Group49 := ⟨2,3,3,1,9⟩
def s316_009 : Scalars49 := ⟨1190959281,172186884,1090516932,43046721⟩
def a316_009 : List StageRow49 := []
theorem cg316_009_ok : bodySmart49 g316_009 s316_009 [] a316_009=true := by
  decide
def cg316_009 : CheckedGroup49 := checkedBodyGroup49 g316_009 [] a316_009 s316_009 (by decide) rfl cg316_009_ok
def g316_010 : Group49 := ⟨2,3,3,1,10⟩
def s316_010 : Scalars49 := ⟨353939706,57395628,1090516932,43046721⟩
def a316_010 : List StageRow49 := []
theorem cg316_010_ok : bodySmart49 g316_010 s316_010 [] a316_010=true := by
  decide
def cg316_010 : CheckedGroup49 := checkedBodyGroup49 g316_010 [] a316_010 s316_010 (by decide) rfl cg316_010_ok
def block316_data : List CheckedGroup49 := [cg316_001,
cg316_002,
cg316_003,
cg316_004,
cg316_005,
cg316_006,
cg316_007,
cg316_008,
cg316_009,
cg316_010,
emptyMinGroup49 ⟨2,3,3,1,11⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,1,12⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,1,13⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,1,14⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,1,15⟩ (by decide)]
def block316 : CheckedBlock49 := ⟨⟨2,3,3,1⟩,block316_data,by decide⟩
def g317_002 : Group49 := ⟨2,3,3,2,2⟩
def s317_002 : Scalars49 := ⟨6294387204,975725676,975725676,43046721⟩
def a317_002 : List StageRow49 := []
theorem cg317_002_ok : bodySmart49 g317_002 s317_002 [] a317_002=true := by
  decide
def cg317_002 : CheckedGroup49 := checkedBodyGroup49 g317_002 [] a317_002 s317_002 (by decide) rfl cg317_002_ok
def g317_003 : Group49 := ⟨2,3,3,2,3⟩
def s317_003 : Scalars49 := ⟨5538678102,860934420,975725676,43046721⟩
def a317_003 : List StageRow49 := []
theorem cg317_003_ok : bodySmart49 g317_003 s317_003 coeff515 a317_003=true := by
  decide
def cg317_003 : CheckedGroup49 := checkedBodyGroup49 g317_003 coeff515 a317_003 s317_003 (by decide) coeff515_ok cg317_003_ok
def g317_004 : Group49 := ⟨2,3,3,2,4⟩
def s317_004 : Scalars49 := ⟨4782969000,746143164,975725676,43046721⟩
def a317_004 : List StageRow49 := []
theorem cg317_004_ok : bodySmart49 g317_004 s317_004 coeff516 a317_004=true := by
  decide
def cg317_004 : CheckedGroup49 := checkedBodyGroup49 g317_004 coeff516 a317_004 s317_004 (by decide) coeff516_ok cg317_004_ok
def g317_005 : Group49 := ⟨2,3,3,2,5⟩
def s317_005 : Scalars49 := ⟨4027259898,631351908,975725676,43046721⟩
def a317_005 : List StageRow49 := []
theorem cg317_005_ok : bodySmart49 g317_005 s317_005 coeff517 a317_005=true := by
  decide
def cg317_005 : CheckedGroup49 := checkedBodyGroup49 g317_005 coeff517 a317_005 s317_005 (by decide) coeff517_ok cg317_005_ok
def g317_006 : Group49 := ⟨2,3,3,2,6⟩
def s317_006 : Scalars49 := ⟨3271550796,516560652,975725676,43046721⟩
def a317_006 : List StageRow49 := []
theorem cg317_006_ok : bodySmart49 g317_006 s317_006 coeff518 a317_006=true := by
  decide
def cg317_006 : CheckedGroup49 := checkedBodyGroup49 g317_006 coeff518 a317_006 s317_006 (by decide) coeff518_ok cg317_006_ok
def g317_007 : Group49 := ⟨2,3,3,2,7⟩
def s317_007 : Scalars49 := ⟨2515841694,401769396,975725676,43046721⟩
def a317_007 : List StageRow49 := []
theorem cg317_007_ok : bodySmart49 g317_007 s317_007 coeff519 a317_007=true := by
  decide
def cg317_007 : CheckedGroup49 := checkedBodyGroup49 g317_007 coeff519 a317_007 s317_007 (by decide) coeff519_ok cg317_007_ok
def g317_008 : Group49 := ⟨2,3,3,2,8⟩
def s317_008 : Scalars49 := ⟨1760132592,286978140,975725676,43046721⟩
def a317_008 : List StageRow49 := []
theorem cg317_008_ok : bodySmart49 g317_008 s317_008 coeff520 a317_008=true := by
  decide
def cg317_008 : CheckedGroup49 := checkedBodyGroup49 g317_008 coeff520 a317_008 s317_008 (by decide) coeff520_ok cg317_008_ok
def g317_009 : Group49 := ⟨2,3,3,2,9⟩
def s317_009 : Scalars49 := ⟨1004423490,172186884,975725676,43046721⟩
def a317_009 : List StageRow49 := []
theorem cg317_009_ok : bodySmart49 g317_009 s317_009 coeff521 a317_009=true := by
  decide
def cg317_009 : CheckedGroup49 := checkedBodyGroup49 g317_009 coeff521 a317_009 s317_009 (by decide) coeff521_ok cg317_009_ok
def g317_010 : Group49 := ⟨2,3,3,2,10⟩
def s317_010 : Scalars49 := ⟨248714388,57395628,975725676,43046721⟩
def a317_010 : List StageRow49 := []
theorem cg317_010_ok : bodySmart49 g317_010 s317_010 [] a317_010=true := by
  decide
def cg317_010 : CheckedGroup49 := checkedBodyGroup49 g317_010 [] a317_010 s317_010 (by decide) rfl cg317_010_ok
def block317_data : List CheckedGroup49 := [cg317_002,
cg317_003,
cg317_004,
cg317_005,
cg317_006,
cg317_007,
cg317_008,
cg317_009,
cg317_010,
emptyMinGroup49 ⟨2,3,3,2,11⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,2,12⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,2,13⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,2,14⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,2,15⟩ (by decide)]
def block317 : CheckedBlock49 := ⟨⟨2,3,3,2⟩,block317_data,by decide⟩
def g318_003 : Group49 := ⟨2,3,3,3,3⟩
def s318_003 : Scalars49 := ⟨4864279473,860934420,860934420,43046721⟩
def a318_003 : List StageRow49 := []
theorem cg318_003_ok : bodySmart49 g318_003 s318_003 coeff522 a318_003=true := by
  decide
def cg318_003 : CheckedGroup49 := checkedBodyGroup49 g318_003 coeff522 a318_003 s318_003 (by decide) coeff522_ok cg318_003_ok
def g318_004 : Group49 := ⟨2,3,3,3,4⟩
def s318_004 : Scalars49 := ⟨4189880844,746143164,860934420,43046721⟩
def a318_004 : List StageRow49 := []
theorem cg318_004_ok : bodySmart49 g318_004 s318_004 coeff523 a318_004=true := by
  decide
def cg318_004 : CheckedGroup49 := checkedBodyGroup49 g318_004 coeff523 a318_004 s318_004 (by decide) coeff523_ok cg318_004_ok
def g318_005 : Group49 := ⟨2,3,3,3,5⟩
def s318_005 : Scalars49 := ⟨3515482215,631351908,860934420,43046721⟩
def a318_005 : List StageRow49 := []
theorem cg318_005_ok : bodySmart49 g318_005 s318_005 coeff524 a318_005=true := by
  decide
def cg318_005 : CheckedGroup49 := checkedBodyGroup49 g318_005 coeff524 a318_005 s318_005 (by decide) coeff524_ok cg318_005_ok
def g318_006 : Group49 := ⟨2,3,3,3,6⟩
def s318_006 : Scalars49 := ⟨2841083586,516560652,860934420,43046721⟩
def a318_006 : List StageRow49 := []
theorem cg318_006_ok : bodySmart49 g318_006 s318_006 coeff525 a318_006=true := by
  decide
def cg318_006 : CheckedGroup49 := checkedBodyGroup49 g318_006 coeff525 a318_006 s318_006 (by decide) coeff525_ok cg318_006_ok
def g318_007 : Group49 := ⟨2,3,3,3,7⟩
def s318_007 : Scalars49 := ⟨2166684957,401769396,860934420,43046721⟩
def a318_007 : List StageRow49 := []
theorem cg318_007_ok : bodySmart49 g318_007 s318_007 coeff526 a318_007=true := by
  decide
def cg318_007 : CheckedGroup49 := checkedBodyGroup49 g318_007 coeff526 a318_007 s318_007 (by decide) coeff526_ok cg318_007_ok
def g318_008 : Group49 := ⟨2,3,3,3,8⟩
def s318_008 : Scalars49 := ⟨1492286328,286978140,860934420,43046721⟩
def a318_008 : List StageRow49 := []
theorem cg318_008_ok : bodySmart49 g318_008 s318_008 coeff527 a318_008=true := by
  decide
def cg318_008 : CheckedGroup49 := checkedBodyGroup49 g318_008 coeff527 a318_008 s318_008 (by decide) coeff527_ok cg318_008_ok
def g318_009 : Group49 := ⟨2,3,3,3,9⟩
def s318_009 : Scalars49 := ⟨817887699,172186884,860934420,43046721⟩
def a318_009 : List StageRow49 := []
theorem cg318_009_ok : bodySmart49 g318_009 s318_009 coeff528 a318_009=true := by
  decide
def cg318_009 : CheckedGroup49 := checkedBodyGroup49 g318_009 coeff528 a318_009 s318_009 (by decide) coeff528_ok cg318_009_ok
def g318_010 : Group49 := ⟨2,3,3,3,10⟩
def s318_010 : Scalars49 := ⟨143489070,57395628,860934420,43046721⟩
def a318_010 : List StageRow49 := []
theorem cg318_010_ok : bodySmart49 g318_010 s318_010 [] a318_010=true := by
  decide
def cg318_010 : CheckedGroup49 := checkedBodyGroup49 g318_010 [] a318_010 s318_010 (by decide) rfl cg318_010_ok
def block318_data : List CheckedGroup49 := [cg318_003,
cg318_004,
cg318_005,
cg318_006,
cg318_007,
cg318_008,
cg318_009,
cg318_010,
emptyMinGroup49 ⟨2,3,3,3,11⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,3,12⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,3,13⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,3,14⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,3,15⟩ (by decide)]
def block318 : CheckedBlock49 := ⟨⟨2,3,3,3⟩,block318_data,by decide⟩
def g319_004 : Group49 := ⟨2,3,3,4,4⟩
def s319_004 : Scalars49 := ⟨3596792688,746143164,746143164,43046721⟩
def a319_004 : List StageRow49 := []
theorem cg319_004_ok : bodySmart49 g319_004 s319_004 coeff529 a319_004=true := by
  decide
def cg319_004 : CheckedGroup49 := checkedBodyGroup49 g319_004 coeff529 a319_004 s319_004 (by decide) coeff529_ok cg319_004_ok
def g319_005 : Group49 := ⟨2,3,3,4,5⟩
def s319_005 : Scalars49 := ⟨3003704532,631351908,746143164,43046721⟩
def a319_005 : List StageRow49 := []
theorem cg319_005_ok : bodySmart49 g319_005 s319_005 coeff530 a319_005=true := by
  decide
def cg319_005 : CheckedGroup49 := checkedBodyGroup49 g319_005 coeff530 a319_005 s319_005 (by decide) coeff530_ok cg319_005_ok
def g319_006 : Group49 := ⟨2,3,3,4,6⟩
def s319_006 : Scalars49 := ⟨2410616376,516560652,746143164,43046721⟩
def a319_006 : List StageRow49 := []
theorem cg319_006_ok : bodySmart49 g319_006 s319_006 coeff531 a319_006=true := by
  decide
def cg319_006 : CheckedGroup49 := checkedBodyGroup49 g319_006 coeff531 a319_006 s319_006 (by decide) coeff531_ok cg319_006_ok
def g319_010 : Group49 := ⟨2,3,3,4,10⟩
def s319_010 : Scalars49 := ⟨38263752,57395628,746143164,43046721⟩
def a319_010 : List StageRow49 := []
theorem cg319_010_ok : bodySmart49 g319_010 s319_010 [] a319_010=true := by
  decide
def cg319_010 : CheckedGroup49 := checkedBodyGroup49 g319_010 [] a319_010 s319_010 (by decide) rfl cg319_010_ok
def block319_data : List CheckedGroup49 := [cg319_004,
cg319_005,
cg319_006,
cg319_007,
cg319_008,
cg319_009,
cg319_010,
emptyMinGroup49 ⟨2,3,3,4,11⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,4,12⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,4,13⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,4,14⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,4,15⟩ (by decide)]
def block319 : CheckedBlock49 := ⟨⟨2,3,3,4⟩,block319_data,by decide⟩
def blocks079 : List CheckedBlock49 := [block316,block317,block318,block319]
#print axioms blocks079
end RHE.CP49.Kernel
