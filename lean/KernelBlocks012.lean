import CheckedBlock49
import KernelCoeff04
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g048_014 : Group49 := ⟨1,4,4,14,14⟩
def s048_014 : Scalars49 := ⟨78065325572096,31885837205504,31885837205504,1099511627776⟩
def a048_014 : List StageRow49 := []
theorem cg048_014_ok : bodySmart49 g048_014 s048_014 coeff090 a048_014=true := by
  decide
def cg048_014 : CheckedGroup49 := checkedBodyGroup49 g048_014 coeff090 a048_014 s048_014 (by decide) coeff090_ok cg048_014_ok
def g048_016 : Group49 := ⟨1,4,4,14,16⟩
def s048_016 : Scalars49 := ⟨52776558133248,21990232555520,31885837205504,1099511627776⟩
def a048_016 : List StageRow49 := []
theorem cg048_016_ok : bodySmart49 g048_016 s048_016 coeff091 a048_016=true := by
  decide
def cg048_016 : CheckedGroup49 := checkedBodyGroup49 g048_016 coeff091 a048_016 s048_016 (by decide) coeff091_ok cg048_016_ok
def g048_018 : Group49 := ⟨1,4,4,14,18⟩
def s048_018 : Scalars49 := ⟨27487790694400,12094627905536,31885837205504,1099511627776⟩
def a048_018 : List StageRow49 := []
theorem cg048_018_ok : bodySmart49 g048_018 s048_018 coeff092 a048_018=true := by
  decide
def cg048_018 : CheckedGroup49 := checkedBodyGroup49 g048_018 coeff092 a048_018 s048_018 (by decide) coeff092_ok cg048_018_ok
def g048_020 : Group49 := ⟨1,4,4,14,20⟩
def s048_020 : Scalars49 := ⟨2199023255552,2199023255552,31885837205504,1099511627776⟩
def a048_020 : List StageRow49 := []
theorem cg048_020_ok : bodySmart49 g048_020 s048_020 [] a048_020=true := by
  decide
def cg048_020 : CheckedGroup49 := checkedBodyGroup49 g048_020 [] a048_020 s048_020 (by decide) rfl cg048_020_ok
def block048_data : List CheckedGroup49 := [cg048_014,
cg048_016,
cg048_018,
cg048_020,
emptyMinGroup49 ⟨1,4,4,14,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,4,14,24⟩ (by decide)]
def block048 : CheckedBlock49 := ⟨⟨1,4,4,14⟩,block048_data,by decide⟩
def g049_016 : Group49 := ⟨1,4,4,16,16⟩
def s049_016 : Scalars49 := ⟨35184372088832,21990232555520,21990232555520,1099511627776⟩
def a049_016 : List StageRow49 := []
theorem cg049_016_ok : bodySmart49 g049_016 s049_016 coeff093 a049_016=true := by
  decide
def cg049_016 : CheckedGroup49 := checkedBodyGroup49 g049_016 coeff093 a049_016 s049_016 (by decide) coeff093_ok cg049_016_ok
def g049_018 : Group49 := ⟨1,4,4,16,18⟩
def s049_018 : Scalars49 := ⟨17592186044416,12094627905536,21990232555520,1099511627776⟩
def a049_018 : List StageRow49 := []
theorem cg049_018_ok : bodySmart49 g049_018 s049_018 coeff094 a049_018=true := by
  decide
def cg049_018 : CheckedGroup49 := checkedBodyGroup49 g049_018 coeff094 a049_018 s049_018 (by decide) coeff094_ok cg049_018_ok
def block049_data : List CheckedGroup49 := [cg049_016,
cg049_018,
emptyMinGroup49 ⟨1,4,4,16,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,4,16,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,4,16,24⟩ (by decide)]
def block049 : CheckedBlock49 := ⟨⟨1,4,4,16⟩,block049_data,by decide⟩
def g050_018 : Group49 := ⟨1,4,4,18,18⟩
def s050_018 : Scalars49 := ⟨7696581394432,12094627905536,12094627905536,1099511627776⟩
def a050_018 : List StageRow49 := []
theorem cg050_018_ok : bodySmart49 g050_018 s050_018 [] a050_018=true := by
  decide
def cg050_018 : CheckedGroup49 := checkedBodyGroup49 g050_018 [] a050_018 s050_018 (by decide) rfl cg050_018_ok
def block050_data : List CheckedGroup49 := [cg050_018,
emptyMinGroup49 ⟨1,4,4,18,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,4,18,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,4,18,24⟩ (by decide)]
def block050 : CheckedBlock49 := ⟨⟨1,4,4,18⟩,block050_data,by decide⟩
def block051_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,4,4,20,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,4,20,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,4,20,24⟩ (by decide)]
def block051 : CheckedBlock49 := ⟨⟨1,4,4,20⟩,block051_data,by decide⟩
def blocks012 : List CheckedBlock49 := [block048,block049,block050,block051]
#print axioms blocks012
end RHE.CP49.Kernel
