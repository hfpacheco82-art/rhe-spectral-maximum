import RectGroup320_005
import RectGroup320_006
import RectGroup320_007
import RectGroup320_008
import RectGroup320_009
import RectGroup321_006
import RectGroup321_007
import RectGroup321_008
import RectGroup321_009
import RectGroup322_007
import RectGroup322_008
import RootExplicit49
import CheckedBlock49
import KernelCoeff26
import KernelCoeff27
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block320_data : List CheckedGroup49 := [cg320_005,
cg320_006,
cg320_007,
cg320_008,
cg320_009,
emptyMinGroup49 ⟨2,3,3,5,10⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,5,11⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,5,12⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,5,13⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,5,14⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,5,15⟩ (by decide)]
def block320 : CheckedBlock49 := ⟨⟨2,3,3,5⟩,block320_data,by decide⟩
def block321_data : List CheckedGroup49 := [cg321_006,
cg321_007,
cg321_008,
cg321_009,
emptyMinGroup49 ⟨2,3,3,6,10⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,6,11⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,6,12⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,6,13⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,6,14⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,6,15⟩ (by decide)]
def block321 : CheckedBlock49 := ⟨⟨2,3,3,6⟩,block321_data,by decide⟩
def g322_009 : Group49 := ⟨2,3,3,7,9⟩
def s322_009 : Scalars49 := ⟨71744535,172186884,401769396,43046721⟩
def a322_009 : List StageRow49 := []
theorem cg322_009_ok : bodySmart49 g322_009 s322_009 [] a322_009=true := by
  decide
def cg322_009 : CheckedGroup49 := checkedBodyGroup49 g322_009 [] a322_009 s322_009 (by decide) rfl cg322_009_ok
def block322_data : List CheckedGroup49 := [cg322_007,
cg322_008,
cg322_009,
emptyMinGroup49 ⟨2,3,3,7,10⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,7,11⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,7,12⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,7,13⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,7,14⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,7,15⟩ (by decide)]
def block322 : CheckedBlock49 := ⟨⟨2,3,3,7⟩,block322_data,by decide⟩
def g323_008 : Group49 := ⟨2,3,3,8,8⟩
def s323_008 : Scalars49 := ⟨153055008,286978140,286978140,43046721⟩
def a323_008 : List StageRow49 := []
theorem cg323_008_ok : bodySmart49 g323_008 s323_008 [] a323_008=true := by
  decide
def cg323_008 : CheckedGroup49 := checkedBodyGroup49 g323_008 [] a323_008 s323_008 (by decide) rfl cg323_008_ok
def block323_data : List CheckedGroup49 := [cg323_008,
emptyMinGroup49 ⟨2,3,3,8,9⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,8,10⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,8,11⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,8,12⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,8,13⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,8,14⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,8,15⟩ (by decide)]
def block323 : CheckedBlock49 := ⟨⟨2,3,3,8⟩,block323_data,by decide⟩
def blocks080 : List CheckedBlock49 := [block320,block321,block322,block323]
#print axioms blocks080
end RHE.CP49.Kernel
