import CheckedBlock49
import KernelCoeff14
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g124_002 : Group49 := ⟨1,6,8,16,2⟩
def s124_002 : Scalars49 := ⟨331839206332563456,178543920798498816,48092638598922240,7213895789838336⟩
def a124_002 : List StageRow49 := []
theorem cg124_002_ok : bodySmart49 g124_002 s124_002 [] a124_002=true := by
  decide
def cg124_002 : CheckedGroup49 := checkedBodyGroup49 g124_002 [] a124_002 s124_002 (by decide) rfl cg124_002_ok
def g124_004 : Group49 := ⟨1,6,8,16,4⟩
def s124_004 : Scalars49 := ⟨278937303873748992,155098759481524224,48092638598922240,7213895789838336⟩
def a124_004 : List StageRow49 := []
theorem cg124_004_ok : bodySmart49 g124_004 s124_004 coeff286 a124_004=true := by
  decide
def cg124_004 : CheckedGroup49 := checkedBodyGroup49 g124_004 coeff286 a124_004 s124_004 (by decide) coeff286_ok cg124_004_ok
def g124_006 : Group49 := ⟨1,6,8,16,6⟩
def s124_006 : Scalars49 := ⟨226035401414934528,131653598164549632,48092638598922240,7213895789838336⟩
def a124_006 : List StageRow49 := []
theorem cg124_006_ok : bodySmart49 g124_006 s124_006 coeff287 a124_006=true := by
  decide
def cg124_006 : CheckedGroup49 := checkedBodyGroup49 g124_006 coeff287 a124_006 s124_006 (by decide) coeff287_ok cg124_006_ok
def g124_008 : Group49 := ⟨1,6,8,16,8⟩
def s124_008 : Scalars49 := ⟨173133498956120064,108208436847575040,48092638598922240,7213895789838336⟩
def a124_008 : List StageRow49 := []
theorem cg124_008_ok : bodySmart49 g124_008 s124_008 coeff288 a124_008=true := by
  decide
def cg124_008 : CheckedGroup49 := checkedBodyGroup49 g124_008 coeff288 a124_008 s124_008 (by decide) coeff288_ok cg124_008_ok
def g124_010 : Group49 := ⟨1,6,8,16,10⟩
def s124_010 : Scalars49 := ⟨120231596497305600,84763275530600448,48092638598922240,7213895789838336⟩
def a124_010 : List StageRow49 := []
theorem cg124_010_ok : bodySmart49 g124_010 s124_010 coeff289 a124_010=true := by
  decide
def cg124_010 : CheckedGroup49 := checkedBodyGroup49 g124_010 coeff289 a124_010 s124_010 (by decide) coeff289_ok cg124_010_ok
def g124_012 : Group49 := ⟨1,6,8,16,12⟩
def s124_012 : Scalars49 := ⟨67329694038491136,61318114213625856,48092638598922240,7213895789838336⟩
def a124_012 : List StageRow49 := []
theorem cg124_012_ok : bodySmart49 g124_012 s124_012 coeff290 a124_012=true := by
  decide
def cg124_012 : CheckedGroup49 := checkedBodyGroup49 g124_012 coeff290 a124_012 s124_012 (by decide) coeff290_ok cg124_012_ok
def g124_014 : Group49 := ⟨1,6,8,16,14⟩
def s124_014 : Scalars49 := ⟨14427791579676672,37872952896651264,48092638598922240,7213895789838336⟩
def a124_014 : List StageRow49 := []
theorem cg124_014_ok : bodySmart49 g124_014 s124_014 [] a124_014=true := by
  decide
def cg124_014 : CheckedGroup49 := checkedBodyGroup49 g124_014 [] a124_014 s124_014 (by decide) rfl cg124_014_ok
def block124_data : List CheckedGroup49 := [cg124_002,
cg124_004,
cg124_006,
cg124_008,
cg124_010,
cg124_012,
cg124_014,
emptyMinGroup49 ⟨1,6,8,16,16⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,16,18⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,16,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,16,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,16,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,16,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,16,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,16,30⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,16,32⟩ (by decide)]
def block124 : CheckedBlock49 := ⟨⟨1,6,8,16⟩,block124_data,by decide⟩
def g125_002 : Group49 := ⟨1,6,8,18,2⟩
def s125_002 : Scalars49 := ⟨194775186325635072,178543920798498816,28855583159353344,7213895789838336⟩
def a125_002 : List StageRow49 := []
theorem cg125_002_ok : bodySmart49 g125_002 s125_002 [] a125_002=true := by
  decide
def cg125_002 : CheckedGroup49 := checkedBodyGroup49 g125_002 [] a125_002 s125_002 (by decide) rfl cg125_002_ok
def g125_004 : Group49 := ⟨1,6,8,18,4⟩
def s125_004 : Scalars49 := ⟨158705707376443392,155098759481524224,28855583159353344,7213895789838336⟩
def a125_004 : List StageRow49 := []
theorem cg125_004_ok : bodySmart49 g125_004 s125_004 coeff291 a125_004=true := by
  decide
def cg125_004 : CheckedGroup49 := checkedBodyGroup49 g125_004 coeff291 a125_004 s125_004 (by decide) coeff291_ok cg125_004_ok
def g125_006 : Group49 := ⟨1,6,8,18,6⟩
def s125_006 : Scalars49 := ⟨122636228427251712,131653598164549632,28855583159353344,7213895789838336⟩
def a125_006 : List StageRow49 := []
theorem cg125_006_ok : bodySmart49 g125_006 s125_006 coeff292 a125_006=true := by
  decide
def cg125_006 : CheckedGroup49 := checkedBodyGroup49 g125_006 coeff292 a125_006 s125_006 (by decide) coeff292_ok cg125_006_ok
def g125_008 : Group49 := ⟨1,6,8,18,8⟩
def s125_008 : Scalars49 := ⟨86566749478060032,108208436847575040,28855583159353344,7213895789838336⟩
def a125_008 : List StageRow49 := []
theorem cg125_008_ok : bodySmart49 g125_008 s125_008 coeff293 a125_008=true := by
  decide
def cg125_008 : CheckedGroup49 := checkedBodyGroup49 g125_008 coeff293 a125_008 s125_008 (by decide) coeff293_ok cg125_008_ok
def g125_010 : Group49 := ⟨1,6,8,18,10⟩
def s125_010 : Scalars49 := ⟨50497270528868352,84763275530600448,28855583159353344,7213895789838336⟩
def a125_010 : List StageRow49 := []
theorem cg125_010_ok : bodySmart49 g125_010 s125_010 coeff294 a125_010=true := by
  decide
def cg125_010 : CheckedGroup49 := checkedBodyGroup49 g125_010 coeff294 a125_010 s125_010 (by decide) coeff294_ok cg125_010_ok
def g125_012 : Group49 := ⟨1,6,8,18,12⟩
def s125_012 : Scalars49 := ⟨14427791579676672,61318114213625856,28855583159353344,7213895789838336⟩
def a125_012 : List StageRow49 := []
theorem cg125_012_ok : bodySmart49 g125_012 s125_012 [] a125_012=true := by
  decide
def cg125_012 : CheckedGroup49 := checkedBodyGroup49 g125_012 [] a125_012 s125_012 (by decide) rfl cg125_012_ok
def block125_data : List CheckedGroup49 := [cg125_002,
cg125_004,
cg125_006,
cg125_008,
cg125_010,
cg125_012,
emptyMinGroup49 ⟨1,6,8,18,14⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,18,16⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,18,18⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,18,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,18,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,18,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,18,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,18,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,18,30⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,18,32⟩ (by decide)]
def block125 : CheckedBlock49 := ⟨⟨1,6,8,18⟩,block125_data,by decide⟩
def g126_002 : Group49 := ⟨1,6,8,20,2⟩
def s126_002 : Scalars49 := ⟨57711166318706688,178543920798498816,9618527719784448,7213895789838336⟩
def a126_002 : List StageRow49 := []
theorem cg126_002_ok : bodySmart49 g126_002 s126_002 [] a126_002=true := by
  decide
def cg126_002 : CheckedGroup49 := checkedBodyGroup49 g126_002 [] a126_002 s126_002 (by decide) rfl cg126_002_ok
def g126_004 : Group49 := ⟨1,6,8,20,4⟩
def s126_004 : Scalars49 := ⟨38474110879137792,155098759481524224,9618527719784448,7213895789838336⟩
def a126_004 : List StageRow49 := []
theorem cg126_004_ok : bodySmart49 g126_004 s126_004 [] a126_004=true := by
  decide
def cg126_004 : CheckedGroup49 := checkedBodyGroup49 g126_004 [] a126_004 s126_004 (by decide) rfl cg126_004_ok
def g126_006 : Group49 := ⟨1,6,8,20,6⟩
def s126_006 : Scalars49 := ⟨19237055439568896,131653598164549632,9618527719784448,7213895789838336⟩
def a126_006 : List StageRow49 := []
theorem cg126_006_ok : bodySmart49 g126_006 s126_006 [] a126_006=true := by
  decide
def cg126_006 : CheckedGroup49 := checkedBodyGroup49 g126_006 [] a126_006 s126_006 (by decide) rfl cg126_006_ok
def block126_data : List CheckedGroup49 := [cg126_002,
cg126_004,
cg126_006,
emptyMinGroup49 ⟨1,6,8,20,8⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,20,10⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,20,12⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,20,14⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,20,16⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,20,18⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,20,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,20,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,20,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,20,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,20,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,20,30⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,20,32⟩ (by decide)]
def block126 : CheckedBlock49 := ⟨⟨1,6,8,20⟩,block126_data,by decide⟩
def block127_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,6,8,22,2⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,22,4⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,22,6⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,22,8⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,22,10⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,22,12⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,22,14⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,22,16⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,22,18⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,22,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,22,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,22,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,22,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,22,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,22,30⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,22,32⟩ (by decide)]
def block127 : CheckedBlock49 := ⟨⟨1,6,8,22⟩,block127_data,by decide⟩
def blocks031 : List CheckedBlock49 := [block124,block125,block126,block127]
#print axioms blocks031
end RHE.CP49.Kernel
