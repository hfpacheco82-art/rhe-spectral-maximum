import CheckedBlock49
import KernelCoeff20
import KernelCoeff21
import KernelCoeff22
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g292_001 : Group49 := ⟨2,2,3,1,1⟩
def s292_001 : Scalars49 := ⟨439219584,61026048,60466176,1679616⟩
def a292_001 : List StageRow49 := []
theorem cg292_001_ok : bodySmart49 g292_001 s292_001 [] a292_001=true := by
  decide
def cg292_001 : CheckedGroup49 := checkedBodyGroup49 g292_001 [] a292_001 s292_001 (by decide) rfl cg292_001_ok
def g292_002 : Group49 := ⟨2,2,3,1,2⟩
def s292_002 : Scalars49 := ⟨394709760,54867456,60466176,1679616⟩
def a292_002 : List StageRow49 := []
theorem cg292_002_ok : bodySmart49 g292_002 s292_002 [] a292_002=true := by
  decide
def cg292_002 : CheckedGroup49 := checkedBodyGroup49 g292_002 [] a292_002 s292_002 (by decide) rfl cg292_002_ok
def g292_003 : Group49 := ⟨2,2,3,1,3⟩
def s292_003 : Scalars49 := ⟨350199936,48708864,60466176,1679616⟩
def a292_003 : List StageRow49 := []
theorem cg292_003_ok : bodySmart49 g292_003 s292_003 [] a292_003=true := by
  decide
def cg292_003 : CheckedGroup49 := checkedBodyGroup49 g292_003 [] a292_003 s292_003 (by decide) rfl cg292_003_ok
def g292_004 : Group49 := ⟨2,2,3,1,4⟩
def s292_004 : Scalars49 := ⟨305690112,42550272,60466176,1679616⟩
def a292_004 : List StageRow49 := []
theorem cg292_004_ok : bodySmart49 g292_004 s292_004 [] a292_004=true := by
  decide
def cg292_004 : CheckedGroup49 := checkedBodyGroup49 g292_004 [] a292_004 s292_004 (by decide) rfl cg292_004_ok
def g292_005 : Group49 := ⟨2,2,3,1,5⟩
def s292_005 : Scalars49 := ⟨261180288,36391680,60466176,1679616⟩
def a292_005 : List StageRow49 := []
theorem cg292_005_ok : bodySmart49 g292_005 s292_005 [] a292_005=true := by
  decide
def cg292_005 : CheckedGroup49 := checkedBodyGroup49 g292_005 [] a292_005 s292_005 (by decide) rfl cg292_005_ok
def g292_006 : Group49 := ⟨2,2,3,1,6⟩
def s292_006 : Scalars49 := ⟨216670464,30233088,60466176,1679616⟩
def a292_006 : List StageRow49 := []
theorem cg292_006_ok : bodySmart49 g292_006 s292_006 [] a292_006=true := by
  decide
def cg292_006 : CheckedGroup49 := checkedBodyGroup49 g292_006 [] a292_006 s292_006 (by decide) rfl cg292_006_ok
def g292_007 : Group49 := ⟨2,2,3,1,7⟩
def s292_007 : Scalars49 := ⟨172160640,24074496,60466176,1679616⟩
def a292_007 : List StageRow49 := []
theorem cg292_007_ok : bodySmart49 g292_007 s292_007 [] a292_007=true := by
  decide
def cg292_007 : CheckedGroup49 := checkedBodyGroup49 g292_007 [] a292_007 s292_007 (by decide) rfl cg292_007_ok
def g292_008 : Group49 := ⟨2,2,3,1,8⟩
def s292_008 : Scalars49 := ⟨127650816,17915904,60466176,1679616⟩
def a292_008 : List StageRow49 := []
theorem cg292_008_ok : bodySmart49 g292_008 s292_008 [] a292_008=true := by
  decide
def cg292_008 : CheckedGroup49 := checkedBodyGroup49 g292_008 [] a292_008 s292_008 (by decide) rfl cg292_008_ok
def g292_009 : Group49 := ⟨2,2,3,1,9⟩
def s292_009 : Scalars49 := ⟨83140992,11757312,60466176,1679616⟩
def a292_009 : List StageRow49 := []
theorem cg292_009_ok : bodySmart49 g292_009 s292_009 [] a292_009=true := by
  decide
def cg292_009 : CheckedGroup49 := checkedBodyGroup49 g292_009 [] a292_009 s292_009 (by decide) rfl cg292_009_ok
def g292_010 : Group49 := ⟨2,2,3,1,10⟩
def s292_010 : Scalars49 := ⟨38631168,5598720,60466176,1679616⟩
def a292_010 : List StageRow49 := []
theorem cg292_010_ok : bodySmart49 g292_010 s292_010 [] a292_010=true := by
  decide
def cg292_010 : CheckedGroup49 := checkedBodyGroup49 g292_010 [] a292_010 s292_010 (by decide) rfl cg292_010_ok
def block292_data : List CheckedGroup49 := [cg292_001,
cg292_002,
cg292_003,
cg292_004,
cg292_005,
cg292_006,
cg292_007,
cg292_008,
cg292_009,
cg292_010,
emptyMinGroup49 ⟨2,2,3,1,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,1,12⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,1,13⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,1,14⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,1,15⟩ (by decide)]
def block292 : CheckedBlock49 := ⟨⟨2,2,3,1⟩,block292_data,by decide⟩
def g293_001 : Group49 := ⟨2,2,3,2,1⟩
def s293_001 : Scalars49 := ⟨390230784,61026048,53747712,1679616⟩
def a293_001 : List StageRow49 := []
theorem cg293_001_ok : bodySmart49 g293_001 s293_001 [] a293_001=true := by
  decide
def cg293_001 : CheckedGroup49 := checkedBodyGroup49 g293_001 [] a293_001 s293_001 (by decide) rfl cg293_001_ok
def g293_002 : Group49 := ⟨2,2,3,2,2⟩
def s293_002 : Scalars49 := ⟨350479872,54867456,53747712,1679616⟩
def a293_002 : List StageRow49 := []
theorem cg293_002_ok : bodySmart49 g293_002 s293_002 [] a293_002=true := by
  decide
def cg293_002 : CheckedGroup49 := checkedBodyGroup49 g293_002 [] a293_002 s293_002 (by decide) rfl cg293_002_ok
def g293_003 : Group49 := ⟨2,2,3,2,3⟩
def s293_003 : Scalars49 := ⟨310728960,48708864,53747712,1679616⟩
def a293_003 : List StageRow49 := []
theorem cg293_003_ok : bodySmart49 g293_003 s293_003 coeff416 a293_003=true := by
  decide
def cg293_003 : CheckedGroup49 := checkedBodyGroup49 g293_003 coeff416 a293_003 s293_003 (by decide) coeff416_ok cg293_003_ok
def g293_004 : Group49 := ⟨2,2,3,2,4⟩
def s293_004 : Scalars49 := ⟨270978048,42550272,53747712,1679616⟩
def a293_004 : List StageRow49 := []
theorem cg293_004_ok : bodySmart49 g293_004 s293_004 coeff417 a293_004=true := by
  decide
def cg293_004 : CheckedGroup49 := checkedBodyGroup49 g293_004 coeff417 a293_004 s293_004 (by decide) coeff417_ok cg293_004_ok
def g293_005 : Group49 := ⟨2,2,3,2,5⟩
def s293_005 : Scalars49 := ⟨231227136,36391680,53747712,1679616⟩
def a293_005 : List StageRow49 := []
theorem cg293_005_ok : bodySmart49 g293_005 s293_005 coeff418 a293_005=true := by
  decide
def cg293_005 : CheckedGroup49 := checkedBodyGroup49 g293_005 coeff418 a293_005 s293_005 (by decide) coeff418_ok cg293_005_ok
def g293_006 : Group49 := ⟨2,2,3,2,6⟩
def s293_006 : Scalars49 := ⟨191476224,30233088,53747712,1679616⟩
def a293_006 : List StageRow49 := []
theorem cg293_006_ok : bodySmart49 g293_006 s293_006 coeff419 a293_006=true := by
  decide
def cg293_006 : CheckedGroup49 := checkedBodyGroup49 g293_006 coeff419 a293_006 s293_006 (by decide) coeff419_ok cg293_006_ok
def g293_007 : Group49 := ⟨2,2,3,2,7⟩
def s293_007 : Scalars49 := ⟨151725312,24074496,53747712,1679616⟩
def a293_007 : List StageRow49 := []
theorem cg293_007_ok : bodySmart49 g293_007 s293_007 coeff420 a293_007=true := by
  decide
def cg293_007 : CheckedGroup49 := checkedBodyGroup49 g293_007 coeff420 a293_007 s293_007 (by decide) coeff420_ok cg293_007_ok
def g293_008 : Group49 := ⟨2,2,3,2,8⟩
def s293_008 : Scalars49 := ⟨111974400,17915904,53747712,1679616⟩
def a293_008 : List StageRow49 := []
theorem cg293_008_ok : bodySmart49 g293_008 s293_008 coeff421 a293_008=true := by
  decide
def cg293_008 : CheckedGroup49 := checkedBodyGroup49 g293_008 coeff421 a293_008 s293_008 (by decide) coeff421_ok cg293_008_ok
def g293_009 : Group49 := ⟨2,2,3,2,9⟩
def s293_009 : Scalars49 := ⟨72223488,11757312,53747712,1679616⟩
def a293_009 : List StageRow49 := []
theorem cg293_009_ok : bodySmart49 g293_009 s293_009 coeff422 a293_009=true := by
  decide
def cg293_009 : CheckedGroup49 := checkedBodyGroup49 g293_009 coeff422 a293_009 s293_009 (by decide) coeff422_ok cg293_009_ok
def g293_010 : Group49 := ⟨2,2,3,2,10⟩
def s293_010 : Scalars49 := ⟨32472576,5598720,53747712,1679616⟩
def a293_010 : List StageRow49 := []
theorem cg293_010_ok : bodySmart49 g293_010 s293_010 [] a293_010=true := by
  decide
def cg293_010 : CheckedGroup49 := checkedBodyGroup49 g293_010 [] a293_010 s293_010 (by decide) rfl cg293_010_ok
def block293_data : List CheckedGroup49 := [cg293_001,
cg293_002,
cg293_003,
cg293_004,
cg293_005,
cg293_006,
cg293_007,
cg293_008,
cg293_009,
cg293_010,
emptyMinGroup49 ⟨2,2,3,2,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,2,12⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,2,13⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,2,14⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,2,15⟩ (by decide)]
def block293 : CheckedBlock49 := ⟨⟨2,2,3,2⟩,block293_data,by decide⟩
def g294_001 : Group49 := ⟨2,2,3,3,1⟩
def s294_001 : Scalars49 := ⟨341241984,61026048,47029248,1679616⟩
def a294_001 : List StageRow49 := []
theorem cg294_001_ok : bodySmart49 g294_001 s294_001 [] a294_001=true := by
  decide
def cg294_001 : CheckedGroup49 := checkedBodyGroup49 g294_001 [] a294_001 s294_001 (by decide) rfl cg294_001_ok
def g294_002 : Group49 := ⟨2,2,3,3,2⟩
def s294_002 : Scalars49 := ⟨306249984,54867456,47029248,1679616⟩
def a294_002 : List StageRow49 := []
theorem cg294_002_ok : bodySmart49 g294_002 s294_002 coeff423 a294_002=true := by
  decide
def cg294_002 : CheckedGroup49 := checkedBodyGroup49 g294_002 coeff423 a294_002 s294_002 (by decide) coeff423_ok cg294_002_ok
def g294_003 : Group49 := ⟨2,2,3,3,3⟩
def s294_003 : Scalars49 := ⟨271257984,48708864,47029248,1679616⟩
def a294_003 : List StageRow49 := []
theorem cg294_003_ok : bodySmart49 g294_003 s294_003 coeff424 a294_003=true := by
  decide
def cg294_003 : CheckedGroup49 := checkedBodyGroup49 g294_003 coeff424 a294_003 s294_003 (by decide) coeff424_ok cg294_003_ok
def g294_004 : Group49 := ⟨2,2,3,3,4⟩
def s294_004 : Scalars49 := ⟨236265984,42550272,47029248,1679616⟩
def a294_004 : List StageRow49 := []
theorem cg294_004_ok : bodySmart49 g294_004 s294_004 coeff425 a294_004=true := by
  decide
def cg294_004 : CheckedGroup49 := checkedBodyGroup49 g294_004 coeff425 a294_004 s294_004 (by decide) coeff425_ok cg294_004_ok
def g294_005 : Group49 := ⟨2,2,3,3,5⟩
def s294_005 : Scalars49 := ⟨201273984,36391680,47029248,1679616⟩
def a294_005 : List StageRow49 := []
theorem cg294_005_ok : bodySmart49 g294_005 s294_005 coeff426 a294_005=true := by
  decide
def cg294_005 : CheckedGroup49 := checkedBodyGroup49 g294_005 coeff426 a294_005 s294_005 (by decide) coeff426_ok cg294_005_ok
def g294_006 : Group49 := ⟨2,2,3,3,6⟩
def s294_006 : Scalars49 := ⟨166281984,30233088,47029248,1679616⟩
def a294_006 : List StageRow49 := []
theorem cg294_006_ok : bodySmart49 g294_006 s294_006 coeff427 a294_006=true := by
  decide
def cg294_006 : CheckedGroup49 := checkedBodyGroup49 g294_006 coeff427 a294_006 s294_006 (by decide) coeff427_ok cg294_006_ok
def g294_007 : Group49 := ⟨2,2,3,3,7⟩
def s294_007 : Scalars49 := ⟨131289984,24074496,47029248,1679616⟩
def a294_007 : List StageRow49 := []
theorem cg294_007_ok : bodySmart49 g294_007 s294_007 coeff428 a294_007=true := by
  decide
def cg294_007 : CheckedGroup49 := checkedBodyGroup49 g294_007 coeff428 a294_007 s294_007 (by decide) coeff428_ok cg294_007_ok
def g294_008 : Group49 := ⟨2,2,3,3,8⟩
def s294_008 : Scalars49 := ⟨96297984,17915904,47029248,1679616⟩
def a294_008 : List StageRow49 := []
theorem cg294_008_ok : bodySmart49 g294_008 s294_008 coeff429 a294_008=true := by
  decide
def cg294_008 : CheckedGroup49 := checkedBodyGroup49 g294_008 coeff429 a294_008 s294_008 (by decide) coeff429_ok cg294_008_ok
def g294_009 : Group49 := ⟨2,2,3,3,9⟩
def s294_009 : Scalars49 := ⟨61305984,11757312,47029248,1679616⟩
def a294_009 : List StageRow49 := []
theorem cg294_009_ok : bodySmart49 g294_009 s294_009 coeff430 a294_009=true := by
  decide
def cg294_009 : CheckedGroup49 := checkedBodyGroup49 g294_009 coeff430 a294_009 s294_009 (by decide) coeff430_ok cg294_009_ok
def g294_010 : Group49 := ⟨2,2,3,3,10⟩
def s294_010 : Scalars49 := ⟨26313984,5598720,47029248,1679616⟩
def a294_010 : List StageRow49 := []
theorem cg294_010_ok : bodySmart49 g294_010 s294_010 coeff431 a294_010=true := by
  decide
def cg294_010 : CheckedGroup49 := checkedBodyGroup49 g294_010 coeff431 a294_010 s294_010 (by decide) coeff431_ok cg294_010_ok
def block294_data : List CheckedGroup49 := [cg294_001,
cg294_002,
cg294_003,
cg294_004,
cg294_005,
cg294_006,
cg294_007,
cg294_008,
cg294_009,
cg294_010,
emptyMinGroup49 ⟨2,2,3,3,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,3,12⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,3,13⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,3,14⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,3,15⟩ (by decide)]
def block294 : CheckedBlock49 := ⟨⟨2,2,3,3⟩,block294_data,by decide⟩
def g295_001 : Group49 := ⟨2,2,3,4,1⟩
def s295_001 : Scalars49 := ⟨292253184,61026048,40310784,1679616⟩
def a295_001 : List StageRow49 := []
theorem cg295_001_ok : bodySmart49 g295_001 s295_001 [] a295_001=true := by
  decide
def cg295_001 : CheckedGroup49 := checkedBodyGroup49 g295_001 [] a295_001 s295_001 (by decide) rfl cg295_001_ok
def g295_002 : Group49 := ⟨2,2,3,4,2⟩
def s295_002 : Scalars49 := ⟨262020096,54867456,40310784,1679616⟩
def a295_002 : List StageRow49 := []
theorem cg295_002_ok : bodySmart49 g295_002 s295_002 coeff432 a295_002=true := by
  decide
def cg295_002 : CheckedGroup49 := checkedBodyGroup49 g295_002 coeff432 a295_002 s295_002 (by decide) coeff432_ok cg295_002_ok
def g295_003 : Group49 := ⟨2,2,3,4,3⟩
def s295_003 : Scalars49 := ⟨231787008,48708864,40310784,1679616⟩
def a295_003 : List StageRow49 := []
theorem cg295_003_ok : bodySmart49 g295_003 s295_003 coeff433 a295_003=true := by
  decide
def cg295_003 : CheckedGroup49 := checkedBodyGroup49 g295_003 coeff433 a295_003 s295_003 (by decide) coeff433_ok cg295_003_ok
def g295_004 : Group49 := ⟨2,2,3,4,4⟩
def s295_004 : Scalars49 := ⟨201553920,42550272,40310784,1679616⟩
def a295_004 : List StageRow49 := []
theorem cg295_004_ok : bodySmart49 g295_004 s295_004 coeff434 a295_004=true := by
  decide
def cg295_004 : CheckedGroup49 := checkedBodyGroup49 g295_004 coeff434 a295_004 s295_004 (by decide) coeff434_ok cg295_004_ok
def g295_005 : Group49 := ⟨2,2,3,4,5⟩
def s295_005 : Scalars49 := ⟨171320832,36391680,40310784,1679616⟩
def a295_005 : List StageRow49 := []
theorem cg295_005_ok : bodySmart49 g295_005 s295_005 coeff435 a295_005=true := by
  decide
def cg295_005 : CheckedGroup49 := checkedBodyGroup49 g295_005 coeff435 a295_005 s295_005 (by decide) coeff435_ok cg295_005_ok
def g295_006 : Group49 := ⟨2,2,3,4,6⟩
def s295_006 : Scalars49 := ⟨141087744,30233088,40310784,1679616⟩
def a295_006 : List StageRow49 := []
theorem cg295_006_ok : bodySmart49 g295_006 s295_006 coeff436 a295_006=true := by
  decide
def cg295_006 : CheckedGroup49 := checkedBodyGroup49 g295_006 coeff436 a295_006 s295_006 (by decide) coeff436_ok cg295_006_ok
def g295_007 : Group49 := ⟨2,2,3,4,7⟩
def s295_007 : Scalars49 := ⟨110854656,24074496,40310784,1679616⟩
def a295_007 : List StageRow49 := []
theorem cg295_007_ok : bodySmart49 g295_007 s295_007 coeff437 a295_007=true := by
  decide
def cg295_007 : CheckedGroup49 := checkedBodyGroup49 g295_007 coeff437 a295_007 s295_007 (by decide) coeff437_ok cg295_007_ok
def g295_008 : Group49 := ⟨2,2,3,4,8⟩
def s295_008 : Scalars49 := ⟨80621568,17915904,40310784,1679616⟩
def a295_008 : List StageRow49 := []
theorem cg295_008_ok : bodySmart49 g295_008 s295_008 coeff438 a295_008=true := by
  decide
def cg295_008 : CheckedGroup49 := checkedBodyGroup49 g295_008 coeff438 a295_008 s295_008 (by decide) coeff438_ok cg295_008_ok
def g295_009 : Group49 := ⟨2,2,3,4,9⟩
def s295_009 : Scalars49 := ⟨50388480,11757312,40310784,1679616⟩
def a295_009 : List StageRow49 := []
theorem cg295_009_ok : bodySmart49 g295_009 s295_009 coeff439 a295_009=true := by
  decide
def cg295_009 : CheckedGroup49 := checkedBodyGroup49 g295_009 coeff439 a295_009 s295_009 (by decide) coeff439_ok cg295_009_ok
def g295_010 : Group49 := ⟨2,2,3,4,10⟩
def s295_010 : Scalars49 := ⟨20155392,5598720,40310784,1679616⟩
def a295_010 : List StageRow49 := []
theorem cg295_010_ok : bodySmart49 g295_010 s295_010 coeff440 a295_010=true := by
  decide
def cg295_010 : CheckedGroup49 := checkedBodyGroup49 g295_010 coeff440 a295_010 s295_010 (by decide) coeff440_ok cg295_010_ok
def block295_data : List CheckedGroup49 := [cg295_001,
cg295_002,
cg295_003,
cg295_004,
cg295_005,
cg295_006,
cg295_007,
cg295_008,
cg295_009,
cg295_010,
emptyMinGroup49 ⟨2,2,3,4,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,4,12⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,4,13⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,4,14⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,4,15⟩ (by decide)]
def block295 : CheckedBlock49 := ⟨⟨2,2,3,4⟩,block295_data,by decide⟩
def blocks073 : List CheckedBlock49 := [block292,block293,block294,block295]
#print axioms blocks073
end RHE.CP49.Kernel
