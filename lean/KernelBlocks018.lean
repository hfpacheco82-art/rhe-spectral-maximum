import CheckedBlock49
import KernelCoeff09
import KernelCoeff10
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g072_002 : Group49 := ⟨1,4,8,14,2⟩
def s072_002 : Scalars49 := ⟨23784635532050432,9992361673228288,3377699720527872,281474976710656⟩
def a072_002 : List StageRow49 := []
theorem cg072_002_ok : bodySmart49 g072_002 s072_002 [] a072_002=true := by
  decide
def cg072_002 : CheckedGroup49 := checkedBodyGroup49 g072_002 [] a072_002 s072_002 (by decide) rfl cg072_002_ok
def g072_004 : Group49 := ⟨1,4,8,14,4⟩
def s072_004 : Scalars49 := ⟨20547673299877888,8725724278030336,3377699720527872,281474976710656⟩
def a072_004 : List StageRow49 := []
theorem cg072_004_ok : bodySmart49 g072_004 s072_004 coeff193 a072_004=true := by
  decide
def cg072_004 : CheckedGroup49 := checkedBodyGroup49 g072_004 coeff193 a072_004 s072_004 (by decide) coeff193_ok cg072_004_ok
def g072_006 : Group49 := ⟨1,4,8,14,6⟩
def s072_006 : Scalars49 := ⟨17310711067705344,7459086882832384,3377699720527872,281474976710656⟩
def a072_006 : List StageRow49 := []
theorem cg072_006_ok : bodySmart49 g072_006 s072_006 coeff194 a072_006=true := by
  decide
def cg072_006 : CheckedGroup49 := checkedBodyGroup49 g072_006 coeff194 a072_006 s072_006 (by decide) coeff194_ok cg072_006_ok
def g072_008 : Group49 := ⟨1,4,8,14,8⟩
def s072_008 : Scalars49 := ⟨14073748835532800,6192449487634432,3377699720527872,281474976710656⟩
def a072_008 : List StageRow49 := []
theorem cg072_008_ok : bodySmart49 g072_008 s072_008 coeff195 a072_008=true := by
  decide
def cg072_008 : CheckedGroup49 := checkedBodyGroup49 g072_008 coeff195 a072_008 s072_008 (by decide) coeff195_ok cg072_008_ok
def g072_010 : Group49 := ⟨1,4,8,14,10⟩
def s072_010 : Scalars49 := ⟨10836786603360256,4925812092436480,3377699720527872,281474976710656⟩
def a072_010 : List StageRow49 := []
theorem cg072_010_ok : bodySmart49 g072_010 s072_010 coeff196 a072_010=true := by
  decide
def cg072_010 : CheckedGroup49 := checkedBodyGroup49 g072_010 coeff196 a072_010 s072_010 (by decide) coeff196_ok cg072_010_ok
def g072_012 : Group49 := ⟨1,4,8,14,12⟩
def s072_012 : Scalars49 := ⟨7599824371187712,3659174697238528,3377699720527872,281474976710656⟩
def a072_012 : List StageRow49 := []
theorem cg072_012_ok : bodySmart49 g072_012 s072_012 coeff197 a072_012=true := by
  decide
def cg072_012 : CheckedGroup49 := checkedBodyGroup49 g072_012 coeff197 a072_012 s072_012 (by decide) coeff197_ok cg072_012_ok
def g072_014 : Group49 := ⟨1,4,8,14,14⟩
def s072_014 : Scalars49 := ⟨4362862139015168,2392537302040576,3377699720527872,281474976710656⟩
def a072_014 : List StageRow49 := []
theorem cg072_014_ok : bodySmart49 g072_014 s072_014 coeff198 a072_014=true := by
  decide
def cg072_014 : CheckedGroup49 := checkedBodyGroup49 g072_014 coeff198 a072_014 s072_014 (by decide) coeff198_ok cg072_014_ok
def g072_016 : Group49 := ⟨1,4,8,14,16⟩
def s072_016 : Scalars49 := ⟨1125899906842624,1125899906842624,3377699720527872,281474976710656⟩
def a072_016 : List StageRow49 := []
theorem cg072_016_ok : bodySmart49 g072_016 s072_016 [] a072_016=true := by
  decide
def cg072_016 : CheckedGroup49 := checkedBodyGroup49 g072_016 [] a072_016 s072_016 (by decide) rfl cg072_016_ok
def block072_data : List CheckedGroup49 := [cg072_002,
cg072_004,
cg072_006,
cg072_008,
cg072_010,
cg072_012,
cg072_014,
cg072_016,
emptyMinGroup49 ⟨1,4,8,14,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,14,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,14,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,14,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,14,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,14,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,14,30⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,14,32⟩ (by decide)]
def block072 : CheckedBlock49 := ⟨⟨1,4,8,14⟩,block072_data,by decide⟩
def g073_002 : Group49 := ⟨1,4,8,16,2⟩
def s073_002 : Scalars49 := ⟨15762598695796736,9992361673228288,2251799813685248,281474976710656⟩
def a073_002 : List StageRow49 := []
theorem cg073_002_ok : bodySmart49 g073_002 s073_002 [] a073_002=true := by
  decide
def cg073_002 : CheckedGroup49 := checkedBodyGroup49 g073_002 [] a073_002 s073_002 (by decide) rfl cg073_002_ok
def g073_004 : Group49 := ⟨1,4,8,16,4⟩
def s073_004 : Scalars49 := ⟨13510798882111488,8725724278030336,2251799813685248,281474976710656⟩
def a073_004 : List StageRow49 := []
theorem cg073_004_ok : bodySmart49 g073_004 s073_004 coeff199 a073_004=true := by
  decide
def cg073_004 : CheckedGroup49 := checkedBodyGroup49 g073_004 coeff199 a073_004 s073_004 (by decide) coeff199_ok cg073_004_ok
def g073_006 : Group49 := ⟨1,4,8,16,6⟩
def s073_006 : Scalars49 := ⟨11258999068426240,7459086882832384,2251799813685248,281474976710656⟩
def a073_006 : List StageRow49 := []
theorem cg073_006_ok : bodySmart49 g073_006 s073_006 coeff200 a073_006=true := by
  decide
def cg073_006 : CheckedGroup49 := checkedBodyGroup49 g073_006 coeff200 a073_006 s073_006 (by decide) coeff200_ok cg073_006_ok
def g073_008 : Group49 := ⟨1,4,8,16,8⟩
def s073_008 : Scalars49 := ⟨9007199254740992,6192449487634432,2251799813685248,281474976710656⟩
def a073_008 : List StageRow49 := []
theorem cg073_008_ok : bodySmart49 g073_008 s073_008 coeff201 a073_008=true := by
  decide
def cg073_008 : CheckedGroup49 := checkedBodyGroup49 g073_008 coeff201 a073_008 s073_008 (by decide) coeff201_ok cg073_008_ok
def g073_010 : Group49 := ⟨1,4,8,16,10⟩
def s073_010 : Scalars49 := ⟨6755399441055744,4925812092436480,2251799813685248,281474976710656⟩
def a073_010 : List StageRow49 := []
theorem cg073_010_ok : bodySmart49 g073_010 s073_010 coeff202 a073_010=true := by
  decide
def cg073_010 : CheckedGroup49 := checkedBodyGroup49 g073_010 coeff202 a073_010 s073_010 (by decide) coeff202_ok cg073_010_ok
def g073_012 : Group49 := ⟨1,4,8,16,12⟩
def s073_012 : Scalars49 := ⟨4503599627370496,3659174697238528,2251799813685248,281474976710656⟩
def a073_012 : List StageRow49 := []
theorem cg073_012_ok : bodySmart49 g073_012 s073_012 coeff203 a073_012=true := by
  decide
def cg073_012 : CheckedGroup49 := checkedBodyGroup49 g073_012 coeff203 a073_012 s073_012 (by decide) coeff203_ok cg073_012_ok
def g073_014 : Group49 := ⟨1,4,8,16,14⟩
def s073_014 : Scalars49 := ⟨2251799813685248,2392537302040576,2251799813685248,281474976710656⟩
def a073_014 : List StageRow49 := []
theorem cg073_014_ok : bodySmart49 g073_014 s073_014 coeff204 a073_014=true := by
  decide
def cg073_014 : CheckedGroup49 := checkedBodyGroup49 g073_014 coeff204 a073_014 s073_014 (by decide) coeff204_ok cg073_014_ok
def block073_data : List CheckedGroup49 := [cg073_002,
cg073_004,
cg073_006,
cg073_008,
cg073_010,
cg073_012,
cg073_014,
emptyMinGroup49 ⟨1,4,8,16,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,16,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,16,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,16,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,16,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,16,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,16,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,16,30⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,16,32⟩ (by decide)]
def block073 : CheckedBlock49 := ⟨⟨1,4,8,16⟩,block073_data,by decide⟩
def g074_002 : Group49 := ⟨1,4,8,18,2⟩
def s074_002 : Scalars49 := ⟨7740561859543040,9992361673228288,1125899906842624,281474976710656⟩
def a074_002 : List StageRow49 := []
theorem cg074_002_ok : bodySmart49 g074_002 s074_002 [] a074_002=true := by
  decide
def cg074_002 : CheckedGroup49 := checkedBodyGroup49 g074_002 [] a074_002 s074_002 (by decide) rfl cg074_002_ok
def g074_004 : Group49 := ⟨1,4,8,18,4⟩
def s074_004 : Scalars49 := ⟨6473924464345088,8725724278030336,1125899906842624,281474976710656⟩
def a074_004 : List StageRow49 := []
theorem cg074_004_ok : bodySmart49 g074_004 s074_004 [] a074_004=true := by
  decide
def cg074_004 : CheckedGroup49 := checkedBodyGroup49 g074_004 [] a074_004 s074_004 (by decide) rfl cg074_004_ok
def g074_006 : Group49 := ⟨1,4,8,18,6⟩
def s074_006 : Scalars49 := ⟨5207287069147136,7459086882832384,1125899906842624,281474976710656⟩
def a074_006 : List StageRow49 := []
theorem cg074_006_ok : bodySmart49 g074_006 s074_006 coeff205 a074_006=true := by
  decide
def cg074_006 : CheckedGroup49 := checkedBodyGroup49 g074_006 coeff205 a074_006 s074_006 (by decide) coeff205_ok cg074_006_ok
def g074_008 : Group49 := ⟨1,4,8,18,8⟩
def s074_008 : Scalars49 := ⟨3940649673949184,6192449487634432,1125899906842624,281474976710656⟩
def a074_008 : List StageRow49 := []
theorem cg074_008_ok : bodySmart49 g074_008 s074_008 coeff206 a074_008=true := by
  decide
def cg074_008 : CheckedGroup49 := checkedBodyGroup49 g074_008 coeff206 a074_008 s074_008 (by decide) coeff206_ok cg074_008_ok
def g074_010 : Group49 := ⟨1,4,8,18,10⟩
def s074_010 : Scalars49 := ⟨2674012278751232,4925812092436480,1125899906842624,281474976710656⟩
def a074_010 : List StageRow49 := []
theorem cg074_010_ok : bodySmart49 g074_010 s074_010 coeff207 a074_010=true := by
  decide
def cg074_010 : CheckedGroup49 := checkedBodyGroup49 g074_010 coeff207 a074_010 s074_010 (by decide) coeff207_ok cg074_010_ok
def g074_012 : Group49 := ⟨1,4,8,18,12⟩
def s074_012 : Scalars49 := ⟨1407374883553280,3659174697238528,1125899906842624,281474976710656⟩
def a074_012 : List StageRow49 := []
theorem cg074_012_ok : bodySmart49 g074_012 s074_012 [] a074_012=true := by
  decide
def cg074_012 : CheckedGroup49 := checkedBodyGroup49 g074_012 [] a074_012 s074_012 (by decide) rfl cg074_012_ok
def g074_014 : Group49 := ⟨1,4,8,18,14⟩
def s074_014 : Scalars49 := ⟨140737488355328,2392537302040576,1125899906842624,281474976710656⟩
def a074_014 : List StageRow49 := []
theorem cg074_014_ok : bodySmart49 g074_014 s074_014 [] a074_014=true := by
  decide
def cg074_014 : CheckedGroup49 := checkedBodyGroup49 g074_014 [] a074_014 s074_014 (by decide) rfl cg074_014_ok
def block074_data : List CheckedGroup49 := [cg074_002,
cg074_004,
cg074_006,
cg074_008,
cg074_010,
cg074_012,
cg074_014,
emptyMinGroup49 ⟨1,4,8,18,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,18,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,18,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,18,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,18,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,18,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,18,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,18,30⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,18,32⟩ (by decide)]
def block074 : CheckedBlock49 := ⟨⟨1,4,8,18⟩,block074_data,by decide⟩
def block075_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,4,8,20,2⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,20,4⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,20,6⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,20,8⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,20,10⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,20,12⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,20,14⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,20,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,20,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,20,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,20,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,20,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,20,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,20,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,20,30⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,20,32⟩ (by decide)]
def block075 : CheckedBlock49 := ⟨⟨1,4,8,20⟩,block075_data,by decide⟩
def blocks018 : List CheckedBlock49 := [block072,block073,block074,block075]
#print axioms blocks018
end RHE.CP49.Kernel
