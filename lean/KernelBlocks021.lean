import CheckedBlock49
import KernelCoeff10
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g084_002 : Group49 := ⟨1,4,10,14,2⟩
def s084_002 : Scalars49 := ⟨31541166080000000,17448304640000000,5872025600000000,1677721600000000⟩
def a084_002 : List StageRow49 := []
theorem cg084_002_ok : bodySmart49 g084_002 s084_002 [] a084_002=true := by
  decide
def cg084_002 : CheckedGroup49 := checkedBodyGroup49 g084_002 [] a084_002 s084_002 (by decide) rfl cg084_002_ok
def g084_004 : Group49 := ⟨1,4,10,14,4⟩
def s084_004 : Scalars49 := ⟨16106127360000000,11408506880000000,5872025600000000,1677721600000000⟩
def a084_004 : List StageRow49 := []
theorem cg084_004_ok : bodySmart49 g084_004 s084_004 coeff213 a084_004=true := by
  decide
def cg084_004 : CheckedGroup49 := checkedBodyGroup49 g084_004 coeff213 a084_004 s084_004 (by decide) coeff213_ok cg084_004_ok
def g084_006 : Group49 := ⟨1,4,10,14,6⟩
def s084_006 : Scalars49 := ⟨671088640000000,5368709120000000,5872025600000000,1677721600000000⟩
def a084_006 : List StageRow49 := []
theorem cg084_006_ok : bodySmart49 g084_006 s084_006 [] a084_006=true := by
  decide
def cg084_006 : CheckedGroup49 := checkedBodyGroup49 g084_006 [] a084_006 s084_006 (by decide) rfl cg084_006_ok
def block084_data : List CheckedGroup49 := [cg084_002,
cg084_004,
cg084_006,
emptyMinGroup49 ⟨1,4,10,14,8⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,14,10⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,14,12⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,14,14⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,14,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,14,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,14,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,14,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,14,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,14,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,14,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,14,30⟩ (by decide)]
def block084 : CheckedBlock49 := ⟨⟨1,4,10,14⟩,block084_data,by decide⟩
def g085_002 : Group49 := ⟨1,4,10,16,2⟩
def s085_002 : Scalars49 := ⟨16106127360000000,17448304640000000,3355443200000000,1677721600000000⟩
def a085_002 : List StageRow49 := []
theorem cg085_002_ok : bodySmart49 g085_002 s085_002 [] a085_002=true := by
  decide
def cg085_002 : CheckedGroup49 := checkedBodyGroup49 g085_002 [] a085_002 s085_002 (by decide) rfl cg085_002_ok
def g085_004 : Group49 := ⟨1,4,10,16,4⟩
def s085_004 : Scalars49 := ⟨5368709120000000,11408506880000000,3355443200000000,1677721600000000⟩
def a085_004 : List StageRow49 := []
theorem cg085_004_ok : bodySmart49 g085_004 s085_004 [] a085_004=true := by
  decide
def cg085_004 : CheckedGroup49 := checkedBodyGroup49 g085_004 [] a085_004 s085_004 (by decide) rfl cg085_004_ok
def block085_data : List CheckedGroup49 := [cg085_002,
cg085_004,
emptyMinGroup49 ⟨1,4,10,16,6⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,16,8⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,16,10⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,16,12⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,16,14⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,16,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,16,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,16,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,16,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,16,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,16,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,16,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,16,30⟩ (by decide)]
def block085 : CheckedBlock49 := ⟨⟨1,4,10,16⟩,block085_data,by decide⟩
def g086_002 : Group49 := ⟨1,4,10,18,2⟩
def s086_002 : Scalars49 := ⟨671088640000000,17448304640000000,838860800000000,1677721600000000⟩
def a086_002 : List StageRow49 := []
theorem cg086_002_ok : bodySmart49 g086_002 s086_002 [] a086_002=true := by
  decide
def cg086_002 : CheckedGroup49 := checkedBodyGroup49 g086_002 [] a086_002 s086_002 (by decide) rfl cg086_002_ok
def block086_data : List CheckedGroup49 := [cg086_002,
emptyMinGroup49 ⟨1,4,10,18,4⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,18,6⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,18,8⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,18,10⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,18,12⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,18,14⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,18,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,18,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,18,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,18,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,18,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,18,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,18,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,18,30⟩ (by decide)]
def block086 : CheckedBlock49 := ⟨⟨1,4,10,18⟩,block086_data,by decide⟩
def block087_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,4,10,20,2⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,20,4⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,20,6⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,20,8⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,20,10⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,20,12⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,20,14⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,20,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,20,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,20,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,20,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,20,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,20,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,20,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,20,30⟩ (by decide)]
def block087 : CheckedBlock49 := ⟨⟨1,4,10,20⟩,block087_data,by decide⟩
def blocks021 : List CheckedBlock49 := [block084,block085,block086,block087]
#print axioms blocks021
end RHE.CP49.Kernel
