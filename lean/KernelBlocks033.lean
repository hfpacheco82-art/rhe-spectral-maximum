import CheckedBlock49
import KernelCoeff14
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g132_002 : Group49 := ⟨1,6,10,2,2⟩
def s132_002 : Scalars49 := ⟨1937784176640000000,275188285440000000,343985356800000000,42998169600000000⟩
def a132_002 : List StageRow49 := []
theorem cg132_002_ok : bodySmart49 g132_002 s132_002 [] a132_002=true := by
  decide
def cg132_002 : CheckedGroup49 := checkedBodyGroup49 g132_002 [] a132_002 s132_002 (by decide) rfl cg132_002_ok
def g132_004 : Group49 := ⟨1,6,10,2,4⟩
def s132_004 : Scalars49 := ⟨1123685498880000000,163393044480000000,343985356800000000,42998169600000000⟩
def a132_004 : List StageRow49 := []
theorem cg132_004_ok : bodySmart49 g132_004 s132_004 [] a132_004=true := by
  decide
def cg132_004 : CheckedGroup49 := checkedBodyGroup49 g132_004 [] a132_004 s132_004 (by decide) rfl cg132_004_ok
def g132_006 : Group49 := ⟨1,6,10,2,6⟩
def s132_006 : Scalars49 := ⟨309586821120000000,51597803520000000,343985356800000000,42998169600000000⟩
def a132_006 : List StageRow49 := []
theorem cg132_006_ok : bodySmart49 g132_006 s132_006 [] a132_006=true := by
  decide
def cg132_006 : CheckedGroup49 := checkedBodyGroup49 g132_006 [] a132_006 s132_006 (by decide) rfl cg132_006_ok
def block132_data : List CheckedGroup49 := [cg132_002,
cg132_004,
cg132_006,
emptyMinGroup49 ⟨1,6,10,2,8⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,2,10⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,2,12⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,2,14⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,2,16⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,2,18⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,2,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,2,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,2,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,2,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,2,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,2,30⟩ (by decide)]
def block132 : CheckedBlock49 := ⟨⟨1,6,10,2⟩,block132_data,by decide⟩
def g133_002 : Group49 := ⟨1,6,10,4,2⟩
def s133_002 : Scalars49 := ⟨1674062069760000000,275188285440000000,300987187200000000,42998169600000000⟩
def a133_002 : List StageRow49 := []
theorem cg133_002_ok : bodySmart49 g133_002 s133_002 [] a133_002=true := by
  decide
def cg133_002 : CheckedGroup49 := checkedBodyGroup49 g133_002 [] a133_002 s133_002 (by decide) rfl cg133_002_ok
def g133_004 : Group49 := ⟨1,6,10,4,4⟩
def s133_004 : Scalars49 := ⟨940226641920000000,163393044480000000,300987187200000000,42998169600000000⟩
def a133_004 : List StageRow49 := []
theorem cg133_004_ok : bodySmart49 g133_004 s133_004 [] a133_004=true := by
  decide
def cg133_004 : CheckedGroup49 := checkedBodyGroup49 g133_004 [] a133_004 s133_004 (by decide) rfl cg133_004_ok
def g133_006 : Group49 := ⟨1,6,10,4,6⟩
def s133_006 : Scalars49 := ⟨206391214080000000,51597803520000000,300987187200000000,42998169600000000⟩
def a133_006 : List StageRow49 := []
theorem cg133_006_ok : bodySmart49 g133_006 s133_006 [] a133_006=true := by
  decide
def cg133_006 : CheckedGroup49 := checkedBodyGroup49 g133_006 [] a133_006 s133_006 (by decide) rfl cg133_006_ok
def block133_data : List CheckedGroup49 := [cg133_002,
cg133_004,
cg133_006,
emptyMinGroup49 ⟨1,6,10,4,8⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,4,10⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,4,12⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,4,14⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,4,16⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,4,18⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,4,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,4,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,4,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,4,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,4,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,4,30⟩ (by decide)]
def block133 : CheckedBlock49 := ⟨⟨1,6,10,4⟩,block133_data,by decide⟩
def g134_002 : Group49 := ⟨1,6,10,6,2⟩
def s134_002 : Scalars49 := ⟨1410339962880000000,275188285440000000,257989017600000000,42998169600000000⟩
def a134_002 : List StageRow49 := []
theorem cg134_002_ok : bodySmart49 g134_002 s134_002 [] a134_002=true := by
  decide
def cg134_002 : CheckedGroup49 := checkedBodyGroup49 g134_002 [] a134_002 s134_002 (by decide) rfl cg134_002_ok
def g134_004 : Group49 := ⟨1,6,10,6,4⟩
def s134_004 : Scalars49 := ⟨756767784960000000,163393044480000000,257989017600000000,42998169600000000⟩
def a134_004 : List StageRow49 := []
theorem cg134_004_ok : bodySmart49 g134_004 s134_004 [] a134_004=true := by
  decide
def cg134_004 : CheckedGroup49 := checkedBodyGroup49 g134_004 [] a134_004 s134_004 (by decide) rfl cg134_004_ok
def g134_006 : Group49 := ⟨1,6,10,6,6⟩
def s134_006 : Scalars49 := ⟨103195607040000000,51597803520000000,257989017600000000,42998169600000000⟩
def a134_006 : List StageRow49 := []
theorem cg134_006_ok : bodySmart49 g134_006 s134_006 [] a134_006=true := by
  decide
def cg134_006 : CheckedGroup49 := checkedBodyGroup49 g134_006 [] a134_006 s134_006 (by decide) rfl cg134_006_ok
def block134_data : List CheckedGroup49 := [cg134_002,
cg134_004,
cg134_006,
emptyMinGroup49 ⟨1,6,10,6,8⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,6,10⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,6,12⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,6,14⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,6,16⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,6,18⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,6,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,6,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,6,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,6,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,6,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,6,30⟩ (by decide)]
def block134 : CheckedBlock49 := ⟨⟨1,6,10,6⟩,block134_data,by decide⟩
def g135_002 : Group49 := ⟨1,6,10,8,2⟩
def s135_002 : Scalars49 := ⟨1146617856000000000,275188285440000000,214990848000000000,42998169600000000⟩
def a135_002 : List StageRow49 := []
theorem cg135_002_ok : bodySmart49 g135_002 s135_002 [] a135_002=true := by
  decide
def cg135_002 : CheckedGroup49 := checkedBodyGroup49 g135_002 [] a135_002 s135_002 (by decide) rfl cg135_002_ok
def g135_004 : Group49 := ⟨1,6,10,8,4⟩
def s135_004 : Scalars49 := ⟨573308928000000000,163393044480000000,214990848000000000,42998169600000000⟩
def a135_004 : List StageRow49 := []
theorem cg135_004_ok : bodySmart49 g135_004 s135_004 coeff295 a135_004=true := by
  decide
def cg135_004 : CheckedGroup49 := checkedBodyGroup49 g135_004 coeff295 a135_004 s135_004 (by decide) coeff295_ok cg135_004_ok
def block135_data : List CheckedGroup49 := [cg135_002,
cg135_004,
emptyMinGroup49 ⟨1,6,10,8,6⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,8,8⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,8,10⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,8,12⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,8,14⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,8,16⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,8,18⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,8,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,8,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,8,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,8,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,8,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,8,30⟩ (by decide)]
def block135 : CheckedBlock49 := ⟨⟨1,6,10,8⟩,block135_data,by decide⟩
def blocks033 : List CheckedBlock49 := [block132,block133,block134,block135]
#print axioms blocks033
end RHE.CP49.Kernel
