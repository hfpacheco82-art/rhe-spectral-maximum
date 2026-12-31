import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g028_002 : Group49 := ⟨1,2,10,2,2⟩
def s028_002 : Scalars49 := ⟨634388480000000,94371840000000,104857600000000,6553600000000⟩
def a028_002 : List StageRow49 := []
theorem cg028_002_ok : bodySmart49 g028_002 s028_002 [] a028_002=true := by
  decide
def cg028_002 : CheckedGroup49 := checkedBodyGroup49 g028_002 [] a028_002 s028_002 (by decide) rfl cg028_002_ok
def g028_004 : Group49 := ⟨1,2,10,2,4⟩
def s028_004 : Scalars49 := ⟨429916160000000,64225280000000,104857600000000,6553600000000⟩
def a028_004 : List StageRow49 := []
theorem cg028_004_ok : bodySmart49 g028_004 s028_004 [] a028_004=true := by
  decide
def cg028_004 : CheckedGroup49 := checkedBodyGroup49 g028_004 [] a028_004 s028_004 (by decide) rfl cg028_004_ok
def g028_006 : Group49 := ⟨1,2,10,2,6⟩
def s028_006 : Scalars49 := ⟨225443840000000,34078720000000,104857600000000,6553600000000⟩
def a028_006 : List StageRow49 := []
theorem cg028_006_ok : bodySmart49 g028_006 s028_006 [] a028_006=true := by
  decide
def cg028_006 : CheckedGroup49 := checkedBodyGroup49 g028_006 [] a028_006 s028_006 (by decide) rfl cg028_006_ok
def g028_008 : Group49 := ⟨1,2,10,2,8⟩
def s028_008 : Scalars49 := ⟨20971520000000,3932160000000,104857600000000,6553600000000⟩
def a028_008 : List StageRow49 := []
theorem cg028_008_ok : bodySmart49 g028_008 s028_008 [] a028_008=true := by
  decide
def cg028_008 : CheckedGroup49 := checkedBodyGroup49 g028_008 [] a028_008 s028_008 (by decide) rfl cg028_008_ok
def block028_data : List CheckedGroup49 := [cg028_002,
cg028_004,
cg028_006,
cg028_008,
emptyMinGroup49 ⟨1,2,10,2,10⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,2,12⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,2,14⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,2,16⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,2,18⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,2,20⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,2,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,2,24⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,2,26⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,2,28⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,2,30⟩ (by decide)]
def block028 : CheckedBlock49 := ⟨⟨1,2,10,2⟩,block028_data,by decide⟩
def g029_002 : Group49 := ⟨1,2,10,4,2⟩
def s029_002 : Scalars49 := ⟨513802240000000,94371840000000,85196800000000,6553600000000⟩
def a029_002 : List StageRow49 := []
theorem cg029_002_ok : bodySmart49 g029_002 s029_002 [] a029_002=true := by
  decide
def cg029_002 : CheckedGroup49 := checkedBodyGroup49 g029_002 [] a029_002 s029_002 (by decide) rfl cg029_002_ok
def g029_004 : Group49 := ⟨1,2,10,4,4⟩
def s029_004 : Scalars49 := ⟨346030080000000,64225280000000,85196800000000,6553600000000⟩
def a029_004 : List StageRow49 := []
theorem cg029_004_ok : bodySmart49 g029_004 s029_004 [] a029_004=true := by
  decide
def cg029_004 : CheckedGroup49 := checkedBodyGroup49 g029_004 [] a029_004 s029_004 (by decide) rfl cg029_004_ok
def g029_006 : Group49 := ⟨1,2,10,4,6⟩
def s029_006 : Scalars49 := ⟨178257920000000,34078720000000,85196800000000,6553600000000⟩
def a029_006 : List StageRow49 := []
theorem cg029_006_ok : bodySmart49 g029_006 s029_006 [] a029_006=true := by
  decide
def cg029_006 : CheckedGroup49 := checkedBodyGroup49 g029_006 [] a029_006 s029_006 (by decide) rfl cg029_006_ok
def g029_008 : Group49 := ⟨1,2,10,4,8⟩
def s029_008 : Scalars49 := ⟨10485760000000,3932160000000,85196800000000,6553600000000⟩
def a029_008 : List StageRow49 := []
theorem cg029_008_ok : bodySmart49 g029_008 s029_008 [] a029_008=true := by
  decide
def cg029_008 : CheckedGroup49 := checkedBodyGroup49 g029_008 [] a029_008 s029_008 (by decide) rfl cg029_008_ok
def block029_data : List CheckedGroup49 := [cg029_002,
cg029_004,
cg029_006,
cg029_008,
emptyMinGroup49 ⟨1,2,10,4,10⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,4,12⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,4,14⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,4,16⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,4,18⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,4,20⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,4,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,4,24⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,4,26⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,4,28⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,4,30⟩ (by decide)]
def block029 : CheckedBlock49 := ⟨⟨1,2,10,4⟩,block029_data,by decide⟩
def g030_002 : Group49 := ⟨1,2,10,6,2⟩
def s030_002 : Scalars49 := ⟨393216000000000,94371840000000,65536000000000,6553600000000⟩
def a030_002 : List StageRow49 := []
theorem cg030_002_ok : bodySmart49 g030_002 s030_002 [] a030_002=true := by
  decide
def cg030_002 : CheckedGroup49 := checkedBodyGroup49 g030_002 [] a030_002 s030_002 (by decide) rfl cg030_002_ok
def g030_004 : Group49 := ⟨1,2,10,6,4⟩
def s030_004 : Scalars49 := ⟨262144000000000,64225280000000,65536000000000,6553600000000⟩
def a030_004 : List StageRow49 := []
theorem cg030_004_ok : bodySmart49 g030_004 s030_004 [] a030_004=true := by
  decide
def cg030_004 : CheckedGroup49 := checkedBodyGroup49 g030_004 [] a030_004 s030_004 (by decide) rfl cg030_004_ok
def g030_006 : Group49 := ⟨1,2,10,6,6⟩
def s030_006 : Scalars49 := ⟨131072000000000,34078720000000,65536000000000,6553600000000⟩
def a030_006 : List StageRow49 := []
theorem cg030_006_ok : bodySmart49 g030_006 s030_006 [] a030_006=true := by
  decide
def cg030_006 : CheckedGroup49 := checkedBodyGroup49 g030_006 [] a030_006 s030_006 (by decide) rfl cg030_006_ok
def block030_data : List CheckedGroup49 := [cg030_002,
cg030_004,
cg030_006,
emptyMinGroup49 ⟨1,2,10,6,8⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,6,10⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,6,12⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,6,14⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,6,16⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,6,18⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,6,20⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,6,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,6,24⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,6,26⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,6,28⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,6,30⟩ (by decide)]
def block030 : CheckedBlock49 := ⟨⟨1,2,10,6⟩,block030_data,by decide⟩
def g031_002 : Group49 := ⟨1,2,10,8,2⟩
def s031_002 : Scalars49 := ⟨272629760000000,94371840000000,45875200000000,6553600000000⟩
def a031_002 : List StageRow49 := []
theorem cg031_002_ok : bodySmart49 g031_002 s031_002 [] a031_002=true := by
  decide
def cg031_002 : CheckedGroup49 := checkedBodyGroup49 g031_002 [] a031_002 s031_002 (by decide) rfl cg031_002_ok
def g031_004 : Group49 := ⟨1,2,10,8,4⟩
def s031_004 : Scalars49 := ⟨178257920000000,64225280000000,45875200000000,6553600000000⟩
def a031_004 : List StageRow49 := []
theorem cg031_004_ok : bodySmart49 g031_004 s031_004 [] a031_004=true := by
  decide
def cg031_004 : CheckedGroup49 := checkedBodyGroup49 g031_004 [] a031_004 s031_004 (by decide) rfl cg031_004_ok
def g031_006 : Group49 := ⟨1,2,10,8,6⟩
def s031_006 : Scalars49 := ⟨83886080000000,34078720000000,45875200000000,6553600000000⟩
def a031_006 : List StageRow49 := []
theorem cg031_006_ok : bodySmart49 g031_006 s031_006 [] a031_006=true := by
  decide
def cg031_006 : CheckedGroup49 := checkedBodyGroup49 g031_006 [] a031_006 s031_006 (by decide) rfl cg031_006_ok
def block031_data : List CheckedGroup49 := [cg031_002,
cg031_004,
cg031_006,
emptyMinGroup49 ⟨1,2,10,8,8⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,8,10⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,8,12⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,8,14⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,8,16⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,8,18⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,8,20⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,8,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,8,24⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,8,26⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,8,28⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,8,30⟩ (by decide)]
def block031 : CheckedBlock49 := ⟨⟨1,2,10,8⟩,block031_data,by decide⟩
def blocks007 : List CheckedBlock49 := [block028,block029,block030,block031]
#print axioms blocks007
end RHE.CP49.Kernel
