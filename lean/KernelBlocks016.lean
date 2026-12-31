import CheckedBlock49
import KernelCoeff08
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block064_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,4,6,22,2⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,22,4⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,22,6⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,22,8⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,22,10⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,22,12⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,22,14⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,22,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,22,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,22,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,22,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,22,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,22,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,22,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,22,30⟩ (by decide)]
def block064 : CheckedBlock49 := ⟨⟨1,4,6,22⟩,block064_data,by decide⟩
def block065_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,4,6,24,2⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,24,4⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,24,6⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,24,8⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,24,10⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,24,12⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,24,14⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,24,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,24,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,24,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,24,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,24,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,24,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,24,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,24,30⟩ (by decide)]
def block065 : CheckedBlock49 := ⟨⟨1,4,6,24⟩,block065_data,by decide⟩
def g066_002 : Group49 := ⟨1,4,8,2,2⟩
def s066_002 : Scalars49 := ⟨71916856549572608,9992361673228288,10133099161583616,281474976710656⟩
def a066_002 : List StageRow49 := []
theorem cg066_002_ok : bodySmart49 g066_002 s066_002 [] a066_002=true := by
  decide
def cg066_002 : CheckedGroup49 := checkedBodyGroup49 g066_002 [] a066_002 s066_002 (by decide) rfl cg066_002_ok
def g066_004 : Group49 := ⟨1,4,8,2,4⟩
def s066_004 : Scalars49 := ⟨62768919806476288,8725724278030336,10133099161583616,281474976710656⟩
def a066_004 : List StageRow49 := []
theorem cg066_004_ok : bodySmart49 g066_004 s066_004 [] a066_004=true := by
  decide
def cg066_004 : CheckedGroup49 := checkedBodyGroup49 g066_004 [] a066_004 s066_004 (by decide) rfl cg066_004_ok
def g066_006 : Group49 := ⟨1,4,8,2,6⟩
def s066_006 : Scalars49 := ⟨53620983063379968,7459086882832384,10133099161583616,281474976710656⟩
def a066_006 : List StageRow49 := []
theorem cg066_006_ok : bodySmart49 g066_006 s066_006 [] a066_006=true := by
  decide
def cg066_006 : CheckedGroup49 := checkedBodyGroup49 g066_006 [] a066_006 s066_006 (by decide) rfl cg066_006_ok
def g066_008 : Group49 := ⟨1,4,8,2,8⟩
def s066_008 : Scalars49 := ⟨44473046320283648,6192449487634432,10133099161583616,281474976710656⟩
def a066_008 : List StageRow49 := []
theorem cg066_008_ok : bodySmart49 g066_008 s066_008 [] a066_008=true := by
  decide
def cg066_008 : CheckedGroup49 := checkedBodyGroup49 g066_008 [] a066_008 s066_008 (by decide) rfl cg066_008_ok
def g066_010 : Group49 := ⟨1,4,8,2,10⟩
def s066_010 : Scalars49 := ⟨35325109577187328,4925812092436480,10133099161583616,281474976710656⟩
def a066_010 : List StageRow49 := []
theorem cg066_010_ok : bodySmart49 g066_010 s066_010 [] a066_010=true := by
  decide
def cg066_010 : CheckedGroup49 := checkedBodyGroup49 g066_010 [] a066_010 s066_010 (by decide) rfl cg066_010_ok
def g066_012 : Group49 := ⟨1,4,8,2,12⟩
def s066_012 : Scalars49 := ⟨26177172834091008,3659174697238528,10133099161583616,281474976710656⟩
def a066_012 : List StageRow49 := []
theorem cg066_012_ok : bodySmart49 g066_012 s066_012 [] a066_012=true := by
  decide
def cg066_012 : CheckedGroup49 := checkedBodyGroup49 g066_012 [] a066_012 s066_012 (by decide) rfl cg066_012_ok
def g066_014 : Group49 := ⟨1,4,8,2,14⟩
def s066_014 : Scalars49 := ⟨17029236090994688,2392537302040576,10133099161583616,281474976710656⟩
def a066_014 : List StageRow49 := []
theorem cg066_014_ok : bodySmart49 g066_014 s066_014 [] a066_014=true := by
  decide
def cg066_014 : CheckedGroup49 := checkedBodyGroup49 g066_014 [] a066_014 s066_014 (by decide) rfl cg066_014_ok
def g066_016 : Group49 := ⟨1,4,8,2,16⟩
def s066_016 : Scalars49 := ⟨7881299347898368,1125899906842624,10133099161583616,281474976710656⟩
def a066_016 : List StageRow49 := []
theorem cg066_016_ok : bodySmart49 g066_016 s066_016 [] a066_016=true := by
  decide
def cg066_016 : CheckedGroup49 := checkedBodyGroup49 g066_016 [] a066_016 s066_016 (by decide) rfl cg066_016_ok
def block066_data : List CheckedGroup49 := [cg066_002,
cg066_004,
cg066_006,
cg066_008,
cg066_010,
cg066_012,
cg066_014,
cg066_016,
emptyMinGroup49 ⟨1,4,8,2,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,2,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,2,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,2,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,2,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,2,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,2,30⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,2,32⟩ (by decide)]
def block066 : CheckedBlock49 := ⟨⟨1,4,8,2⟩,block066_data,by decide⟩
def g067_002 : Group49 := ⟨1,4,8,4,2⟩
def s067_002 : Scalars49 := ⟨63894819713318912,9992361673228288,9007199254740992,281474976710656⟩
def a067_002 : List StageRow49 := []
theorem cg067_002_ok : bodySmart49 g067_002 s067_002 [] a067_002=true := by
  decide
def cg067_002 : CheckedGroup49 := checkedBodyGroup49 g067_002 [] a067_002 s067_002 (by decide) rfl cg067_002_ok
def g067_004 : Group49 := ⟨1,4,8,4,4⟩
def s067_004 : Scalars49 := ⟨55732045388709888,8725724278030336,9007199254740992,281474976710656⟩
def a067_004 : List StageRow49 := []
theorem cg067_004_ok : bodySmart49 g067_004 s067_004 [] a067_004=true := by
  decide
def cg067_004 : CheckedGroup49 := checkedBodyGroup49 g067_004 [] a067_004 s067_004 (by decide) rfl cg067_004_ok
def g067_006 : Group49 := ⟨1,4,8,4,6⟩
def s067_006 : Scalars49 := ⟨47569271064100864,7459086882832384,9007199254740992,281474976710656⟩
def a067_006 : List StageRow49 := []
theorem cg067_006_ok : bodySmart49 g067_006 s067_006 coeff161 a067_006=true := by
  decide
def cg067_006 : CheckedGroup49 := checkedBodyGroup49 g067_006 coeff161 a067_006 s067_006 (by decide) coeff161_ok cg067_006_ok
def g067_008 : Group49 := ⟨1,4,8,4,8⟩
def s067_008 : Scalars49 := ⟨39406496739491840,6192449487634432,9007199254740992,281474976710656⟩
def a067_008 : List StageRow49 := []
theorem cg067_008_ok : bodySmart49 g067_008 s067_008 coeff162 a067_008=true := by
  decide
def cg067_008 : CheckedGroup49 := checkedBodyGroup49 g067_008 coeff162 a067_008 s067_008 (by decide) coeff162_ok cg067_008_ok
def g067_010 : Group49 := ⟨1,4,8,4,10⟩
def s067_010 : Scalars49 := ⟨31243722414882816,4925812092436480,9007199254740992,281474976710656⟩
def a067_010 : List StageRow49 := []
theorem cg067_010_ok : bodySmart49 g067_010 s067_010 coeff163 a067_010=true := by
  decide
def cg067_010 : CheckedGroup49 := checkedBodyGroup49 g067_010 coeff163 a067_010 s067_010 (by decide) coeff163_ok cg067_010_ok
def g067_012 : Group49 := ⟨1,4,8,4,12⟩
def s067_012 : Scalars49 := ⟨23080948090273792,3659174697238528,9007199254740992,281474976710656⟩
def a067_012 : List StageRow49 := []
theorem cg067_012_ok : bodySmart49 g067_012 s067_012 coeff164 a067_012=true := by
  decide
def cg067_012 : CheckedGroup49 := checkedBodyGroup49 g067_012 coeff164 a067_012 s067_012 (by decide) coeff164_ok cg067_012_ok
def g067_014 : Group49 := ⟨1,4,8,4,14⟩
def s067_014 : Scalars49 := ⟨14918173765664768,2392537302040576,9007199254740992,281474976710656⟩
def a067_014 : List StageRow49 := []
theorem cg067_014_ok : bodySmart49 g067_014 s067_014 coeff165 a067_014=true := by
  decide
def cg067_014 : CheckedGroup49 := checkedBodyGroup49 g067_014 coeff165 a067_014 s067_014 (by decide) coeff165_ok cg067_014_ok
def g067_016 : Group49 := ⟨1,4,8,4,16⟩
def s067_016 : Scalars49 := ⟨6755399441055744,1125899906842624,9007199254740992,281474976710656⟩
def a067_016 : List StageRow49 := []
theorem cg067_016_ok : bodySmart49 g067_016 s067_016 [] a067_016=true := by
  decide
def cg067_016 : CheckedGroup49 := checkedBodyGroup49 g067_016 [] a067_016 s067_016 (by decide) rfl cg067_016_ok
def block067_data : List CheckedGroup49 := [cg067_002,
cg067_004,
cg067_006,
cg067_008,
cg067_010,
cg067_012,
cg067_014,
cg067_016,
emptyMinGroup49 ⟨1,4,8,4,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,4,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,4,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,4,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,4,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,4,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,4,30⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,4,32⟩ (by decide)]
def block067 : CheckedBlock49 := ⟨⟨1,4,8,4⟩,block067_data,by decide⟩
def blocks016 : List CheckedBlock49 := [block064,block065,block066,block067]
#print axioms blocks016
end RHE.CP49.Kernel
