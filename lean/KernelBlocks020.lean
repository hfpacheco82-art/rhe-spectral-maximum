import CheckedBlock49
import KernelCoeff10
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g080_002 : Group49 := ⟨1,4,10,6,2⟩
def s080_002 : Scalars49 := ⟨93281320960000000,17448304640000000,15938355200000000,1677721600000000⟩
def a080_002 : List StageRow49 := []
theorem cg080_002_ok : bodySmart49 g080_002 s080_002 [] a080_002=true := by
  decide
def cg080_002 : CheckedGroup49 := checkedBodyGroup49 g080_002 [] a080_002 s080_002 (by decide) rfl cg080_002_ok
def g080_004 : Group49 := ⟨1,4,10,6,4⟩
def s080_004 : Scalars49 := ⟨59055800320000000,11408506880000000,15938355200000000,1677721600000000⟩
def a080_004 : List StageRow49 := []
theorem cg080_004_ok : bodySmart49 g080_004 s080_004 [] a080_004=true := by
  decide
def cg080_004 : CheckedGroup49 := checkedBodyGroup49 g080_004 [] a080_004 s080_004 (by decide) rfl cg080_004_ok
def g080_006 : Group49 := ⟨1,4,10,6,6⟩
def s080_006 : Scalars49 := ⟨24830279680000000,5368709120000000,15938355200000000,1677721600000000⟩
def a080_006 : List StageRow49 := []
theorem cg080_006_ok : bodySmart49 g080_006 s080_006 [] a080_006=true := by
  decide
def cg080_006 : CheckedGroup49 := checkedBodyGroup49 g080_006 [] a080_006 s080_006 (by decide) rfl cg080_006_ok
def block080_data : List CheckedGroup49 := [cg080_002,
cg080_004,
cg080_006,
emptyMinGroup49 ⟨1,4,10,6,8⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,6,10⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,6,12⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,6,14⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,6,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,6,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,6,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,6,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,6,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,6,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,6,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,6,30⟩ (by decide)]
def block080 : CheckedBlock49 := ⟨⟨1,4,10,6⟩,block080_data,by decide⟩
def g081_002 : Group49 := ⟨1,4,10,8,2⟩
def s081_002 : Scalars49 := ⟨77846282240000000,17448304640000000,13421772800000000,1677721600000000⟩
def a081_002 : List StageRow49 := []
theorem cg081_002_ok : bodySmart49 g081_002 s081_002 [] a081_002=true := by
  decide
def cg081_002 : CheckedGroup49 := checkedBodyGroup49 g081_002 [] a081_002 s081_002 (by decide) rfl cg081_002_ok
def g081_004 : Group49 := ⟨1,4,10,8,4⟩
def s081_004 : Scalars49 := ⟨48318382080000000,11408506880000000,13421772800000000,1677721600000000⟩
def a081_004 : List StageRow49 := []
theorem cg081_004_ok : bodySmart49 g081_004 s081_004 coeff208 a081_004=true := by
  decide
def cg081_004 : CheckedGroup49 := checkedBodyGroup49 g081_004 coeff208 a081_004 s081_004 (by decide) coeff208_ok cg081_004_ok
def g081_006 : Group49 := ⟨1,4,10,8,6⟩
def s081_006 : Scalars49 := ⟨18790481920000000,5368709120000000,13421772800000000,1677721600000000⟩
def a081_006 : List StageRow49 := []
theorem cg081_006_ok : bodySmart49 g081_006 s081_006 coeff209 a081_006=true := by
  decide
def cg081_006 : CheckedGroup49 := checkedBodyGroup49 g081_006 coeff209 a081_006 s081_006 (by decide) coeff209_ok cg081_006_ok
def block081_data : List CheckedGroup49 := [cg081_002,
cg081_004,
cg081_006,
emptyMinGroup49 ⟨1,4,10,8,8⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,8,10⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,8,12⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,8,14⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,8,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,8,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,8,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,8,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,8,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,8,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,8,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,8,30⟩ (by decide)]
def block081 : CheckedBlock49 := ⟨⟨1,4,10,8⟩,block081_data,by decide⟩
def g082_002 : Group49 := ⟨1,4,10,10,2⟩
def s082_002 : Scalars49 := ⟨62411243520000000,17448304640000000,10905190400000000,1677721600000000⟩
def a082_002 : List StageRow49 := []
theorem cg082_002_ok : bodySmart49 g082_002 s082_002 [] a082_002=true := by
  decide
def cg082_002 : CheckedGroup49 := checkedBodyGroup49 g082_002 [] a082_002 s082_002 (by decide) rfl cg082_002_ok
def g082_004 : Group49 := ⟨1,4,10,10,4⟩
def s082_004 : Scalars49 := ⟨37580963840000000,11408506880000000,10905190400000000,1677721600000000⟩
def a082_004 : List StageRow49 := []
theorem cg082_004_ok : bodySmart49 g082_004 s082_004 coeff210 a082_004=true := by
  decide
def cg082_004 : CheckedGroup49 := checkedBodyGroup49 g082_004 coeff210 a082_004 s082_004 (by decide) coeff210_ok cg082_004_ok
def g082_006 : Group49 := ⟨1,4,10,10,6⟩
def s082_006 : Scalars49 := ⟨12750684160000000,5368709120000000,10905190400000000,1677721600000000⟩
def a082_006 : List StageRow49 := []
theorem cg082_006_ok : bodySmart49 g082_006 s082_006 coeff211 a082_006=true := by
  decide
def cg082_006 : CheckedGroup49 := checkedBodyGroup49 g082_006 coeff211 a082_006 s082_006 (by decide) coeff211_ok cg082_006_ok
def block082_data : List CheckedGroup49 := [cg082_002,
cg082_004,
cg082_006,
emptyMinGroup49 ⟨1,4,10,10,8⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,10,10⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,10,12⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,10,14⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,10,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,10,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,10,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,10,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,10,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,10,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,10,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,10,30⟩ (by decide)]
def block082 : CheckedBlock49 := ⟨⟨1,4,10,10⟩,block082_data,by decide⟩
def g083_002 : Group49 := ⟨1,4,10,12,2⟩
def s083_002 : Scalars49 := ⟨46976204800000000,17448304640000000,8388608000000000,1677721600000000⟩
def a083_002 : List StageRow49 := []
theorem cg083_002_ok : bodySmart49 g083_002 s083_002 [] a083_002=true := by
  decide
def cg083_002 : CheckedGroup49 := checkedBodyGroup49 g083_002 [] a083_002 s083_002 (by decide) rfl cg083_002_ok
def g083_004 : Group49 := ⟨1,4,10,12,4⟩
def s083_004 : Scalars49 := ⟨26843545600000000,11408506880000000,8388608000000000,1677721600000000⟩
def a083_004 : List StageRow49 := []
theorem cg083_004_ok : bodySmart49 g083_004 s083_004 coeff212 a083_004=true := by
  decide
def cg083_004 : CheckedGroup49 := checkedBodyGroup49 g083_004 coeff212 a083_004 s083_004 (by decide) coeff212_ok cg083_004_ok
def g083_006 : Group49 := ⟨1,4,10,12,6⟩
def s083_006 : Scalars49 := ⟨6710886400000000,5368709120000000,8388608000000000,1677721600000000⟩
def a083_006 : List StageRow49 := []
theorem cg083_006_ok : bodySmart49 g083_006 s083_006 [] a083_006=true := by
  decide
def cg083_006 : CheckedGroup49 := checkedBodyGroup49 g083_006 [] a083_006 s083_006 (by decide) rfl cg083_006_ok
def block083_data : List CheckedGroup49 := [cg083_002,
cg083_004,
cg083_006,
emptyMinGroup49 ⟨1,4,10,12,8⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,12,10⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,12,12⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,12,14⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,12,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,12,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,12,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,12,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,12,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,12,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,12,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,12,30⟩ (by decide)]
def block083 : CheckedBlock49 := ⟨⟨1,4,10,12⟩,block083_data,by decide⟩
def blocks020 : List CheckedBlock49 := [block080,block081,block082,block083]
#print axioms blocks020
end RHE.CP49.Kernel
