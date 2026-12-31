import CheckedBlock49
import KernelCoeff10
import KernelCoeff11
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block100_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,4,12,22,2⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,22,4⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,22,6⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,22,8⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,22,10⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,22,12⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,22,14⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,22,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,22,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,22,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,22,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,22,24⟩ (by decide)]
def block100 : CheckedBlock49 := ⟨⟨1,4,12,22⟩,block100_data,by decide⟩
def block101_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,4,12,24,2⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,24,4⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,24,6⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,24,8⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,24,10⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,24,12⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,24,14⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,24,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,24,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,24,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,24,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,24,24⟩ (by decide)]
def block101 : CheckedBlock49 := ⟨⟨1,4,12,24⟩,block101_data,by decide⟩
def g102_002 : Group49 := ⟨1,6,6,2,2⟩
def s102_002 : Scalars49 := ⟨223722792447639552,30814043149172736,30814043149172736,722204136308736⟩
def a102_002 : List StageRow49 := []
theorem cg102_002_ok : bodySmart49 g102_002 s102_002 [] a102_002=true := by
  decide
def cg102_002 : CheckedGroup49 := checkedBodyGroup49 g102_002 [] a102_002 s102_002 (by decide) rfl cg102_002_ok
def g102_004 : Group49 := ⟨1,6,6,2,4⟩
def s102_004 : Scalars49 := ⟨200933239701897216,27684491891834880,30814043149172736,722204136308736⟩
def a102_004 : List StageRow49 := []
theorem cg102_004_ok : bodySmart49 g102_004 s102_004 [] a102_004=true := by
  decide
def cg102_004 : CheckedGroup49 := checkedBodyGroup49 g102_004 [] a102_004 s102_004 (by decide) rfl cg102_004_ok
def g102_006 : Group49 := ⟨1,6,6,2,6⟩
def s102_006 : Scalars49 := ⟨178143686956154880,24554940634497024,30814043149172736,722204136308736⟩
def a102_006 : List StageRow49 := []
theorem cg102_006_ok : bodySmart49 g102_006 s102_006 [] a102_006=true := by
  decide
def cg102_006 : CheckedGroup49 := checkedBodyGroup49 g102_006 [] a102_006 s102_006 (by decide) rfl cg102_006_ok
def g102_008 : Group49 := ⟨1,6,6,2,8⟩
def s102_008 : Scalars49 := ⟨155354134210412544,21425389377159168,30814043149172736,722204136308736⟩
def a102_008 : List StageRow49 := []
theorem cg102_008_ok : bodySmart49 g102_008 s102_008 [] a102_008=true := by
  decide
def cg102_008 : CheckedGroup49 := checkedBodyGroup49 g102_008 [] a102_008 s102_008 (by decide) rfl cg102_008_ok
def g102_010 : Group49 := ⟨1,6,6,2,10⟩
def s102_010 : Scalars49 := ⟨132564581464670208,18295838119821312,30814043149172736,722204136308736⟩
def a102_010 : List StageRow49 := []
theorem cg102_010_ok : bodySmart49 g102_010 s102_010 [] a102_010=true := by
  decide
def cg102_010 : CheckedGroup49 := checkedBodyGroup49 g102_010 [] a102_010 s102_010 (by decide) rfl cg102_010_ok
def g102_012 : Group49 := ⟨1,6,6,2,12⟩
def s102_012 : Scalars49 := ⟨109775028718927872,15166286862483456,30814043149172736,722204136308736⟩
def a102_012 : List StageRow49 := []
theorem cg102_012_ok : bodySmart49 g102_012 s102_012 [] a102_012=true := by
  decide
def cg102_012 : CheckedGroup49 := checkedBodyGroup49 g102_012 [] a102_012 s102_012 (by decide) rfl cg102_012_ok
def g102_014 : Group49 := ⟨1,6,6,2,14⟩
def s102_014 : Scalars49 := ⟨86985475973185536,12036735605145600,30814043149172736,722204136308736⟩
def a102_014 : List StageRow49 := []
theorem cg102_014_ok : bodySmart49 g102_014 s102_014 [] a102_014=true := by
  decide
def cg102_014 : CheckedGroup49 := checkedBodyGroup49 g102_014 [] a102_014 s102_014 (by decide) rfl cg102_014_ok
def g102_016 : Group49 := ⟨1,6,6,2,16⟩
def s102_016 : Scalars49 := ⟨64195923227443200,8907184347807744,30814043149172736,722204136308736⟩
def a102_016 : List StageRow49 := []
theorem cg102_016_ok : bodySmart49 g102_016 s102_016 [] a102_016=true := by
  decide
def cg102_016 : CheckedGroup49 := checkedBodyGroup49 g102_016 [] a102_016 s102_016 (by decide) rfl cg102_016_ok
def g102_018 : Group49 := ⟨1,6,6,2,18⟩
def s102_018 : Scalars49 := ⟨41406370481700864,5777633090469888,30814043149172736,722204136308736⟩
def a102_018 : List StageRow49 := []
theorem cg102_018_ok : bodySmart49 g102_018 s102_018 [] a102_018=true := by
  decide
def cg102_018 : CheckedGroup49 := checkedBodyGroup49 g102_018 [] a102_018 s102_018 (by decide) rfl cg102_018_ok
def g102_020 : Group49 := ⟨1,6,6,2,20⟩
def s102_020 : Scalars49 := ⟨18616817735958528,2648081833132032,30814043149172736,722204136308736⟩
def a102_020 : List StageRow49 := []
theorem cg102_020_ok : bodySmart49 g102_020 s102_020 [] a102_020=true := by
  decide
def cg102_020 : CheckedGroup49 := checkedBodyGroup49 g102_020 [] a102_020 s102_020 (by decide) rfl cg102_020_ok
def block102_data : List CheckedGroup49 := [cg102_002,
cg102_004,
cg102_006,
cg102_008,
cg102_010,
cg102_012,
cg102_014,
cg102_016,
cg102_018,
cg102_020,
emptyMinGroup49 ⟨1,6,6,2,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,2,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,2,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,2,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,2,30⟩ (by decide)]
def block102 : CheckedBlock49 := ⟨⟨1,6,6,2⟩,block102_data,by decide⟩
def g103_004 : Group49 := ⟨1,6,6,4,4⟩
def s103_004 : Scalars49 := ⟨180390544269115392,27684491891834880,27684491891834880,722204136308736⟩
def a103_004 : List StageRow49 := []
theorem cg103_004_ok : bodySmart49 g103_004 s103_004 [] a103_004=true := by
  decide
def cg103_004 : CheckedGroup49 := checkedBodyGroup49 g103_004 [] a103_004 s103_004 (by decide) rfl cg103_004_ok
def g103_006 : Group49 := ⟨1,6,6,4,6⟩
def s103_006 : Scalars49 := ⟨159847848836333568,24554940634497024,27684491891834880,722204136308736⟩
def a103_006 : List StageRow49 := []
theorem cg103_006_ok : bodySmart49 g103_006 s103_006 coeff214 a103_006=true := by
  decide
def cg103_006 : CheckedGroup49 := checkedBodyGroup49 g103_006 coeff214 a103_006 s103_006 (by decide) coeff214_ok cg103_006_ok
def g103_008 : Group49 := ⟨1,6,6,4,8⟩
def s103_008 : Scalars49 := ⟨139305153403551744,21425389377159168,27684491891834880,722204136308736⟩
def a103_008 : List StageRow49 := []
theorem cg103_008_ok : bodySmart49 g103_008 s103_008 coeff215 a103_008=true := by
  decide
def cg103_008 : CheckedGroup49 := checkedBodyGroup49 g103_008 coeff215 a103_008 s103_008 (by decide) coeff215_ok cg103_008_ok
def g103_010 : Group49 := ⟨1,6,6,4,10⟩
def s103_010 : Scalars49 := ⟨118762457970769920,18295838119821312,27684491891834880,722204136308736⟩
def a103_010 : List StageRow49 := []
theorem cg103_010_ok : bodySmart49 g103_010 s103_010 coeff216 a103_010=true := by
  decide
def cg103_010 : CheckedGroup49 := checkedBodyGroup49 g103_010 coeff216 a103_010 s103_010 (by decide) coeff216_ok cg103_010_ok
def g103_012 : Group49 := ⟨1,6,6,4,12⟩
def s103_012 : Scalars49 := ⟨98219762537988096,15166286862483456,27684491891834880,722204136308736⟩
def a103_012 : List StageRow49 := []
theorem cg103_012_ok : bodySmart49 g103_012 s103_012 coeff217 a103_012=true := by
  decide
def cg103_012 : CheckedGroup49 := checkedBodyGroup49 g103_012 coeff217 a103_012 s103_012 (by decide) coeff217_ok cg103_012_ok
def g103_014 : Group49 := ⟨1,6,6,4,14⟩
def s103_014 : Scalars49 := ⟨77677067105206272,12036735605145600,27684491891834880,722204136308736⟩
def a103_014 : List StageRow49 := []
theorem cg103_014_ok : bodySmart49 g103_014 s103_014 coeff218 a103_014=true := by
  decide
def cg103_014 : CheckedGroup49 := checkedBodyGroup49 g103_014 coeff218 a103_014 s103_014 (by decide) coeff218_ok cg103_014_ok
def g103_016 : Group49 := ⟨1,6,6,4,16⟩
def s103_016 : Scalars49 := ⟨57134371672424448,8907184347807744,27684491891834880,722204136308736⟩
def a103_016 : List StageRow49 := []
theorem cg103_016_ok : bodySmart49 g103_016 s103_016 coeff219 a103_016=true := by
  decide
def cg103_016 : CheckedGroup49 := checkedBodyGroup49 g103_016 coeff219 a103_016 s103_016 (by decide) coeff219_ok cg103_016_ok
def g103_018 : Group49 := ⟨1,6,6,4,18⟩
def s103_018 : Scalars49 := ⟨36591676239642624,5777633090469888,27684491891834880,722204136308736⟩
def a103_018 : List StageRow49 := []
theorem cg103_018_ok : bodySmart49 g103_018 s103_018 coeff220 a103_018=true := by
  decide
def cg103_018 : CheckedGroup49 := checkedBodyGroup49 g103_018 coeff220 a103_018 s103_018 (by decide) coeff220_ok cg103_018_ok
def g103_020 : Group49 := ⟨1,6,6,4,20⟩
def s103_020 : Scalars49 := ⟨16048980806860800,2648081833132032,27684491891834880,722204136308736⟩
def a103_020 : List StageRow49 := []
theorem cg103_020_ok : bodySmart49 g103_020 s103_020 [] a103_020=true := by
  decide
def cg103_020 : CheckedGroup49 := checkedBodyGroup49 g103_020 [] a103_020 s103_020 (by decide) rfl cg103_020_ok
def block103_data : List CheckedGroup49 := [cg103_004,
cg103_006,
cg103_008,
cg103_010,
cg103_012,
cg103_014,
cg103_016,
cg103_018,
cg103_020,
emptyMinGroup49 ⟨1,6,6,4,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,4,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,4,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,4,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,4,30⟩ (by decide)]
def block103 : CheckedBlock49 := ⟨⟨1,6,6,4⟩,block103_data,by decide⟩
def blocks025 : List CheckedBlock49 := [block100,block101,block102,block103]
#print axioms blocks025
end RHE.CP49.Kernel
