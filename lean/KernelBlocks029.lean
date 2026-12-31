import CheckedBlock49
import KernelCoeff12
import KernelCoeff13
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block116_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,6,6,30,30⟩ (by decide)]
def block116 : CheckedBlock49 := ⟨⟨1,6,6,30⟩,block116_data,by decide⟩
def g117_002 : Group49 := ⟨1,6,8,2,2⟩
def s117_002 : Scalars49 := ⟨1291287346381062144,178543920798498816,182752026675904512,7213895789838336⟩
def a117_002 : List StageRow49 := []
theorem cg117_002_ok : bodySmart49 g117_002 s117_002 [] a117_002=true := by
  decide
def cg117_002 : CheckedGroup49 := checkedBodyGroup49 g117_002 [] a117_002 s117_002 (by decide) rfl cg117_002_ok
def g117_004 : Group49 := ⟨1,6,8,2,4⟩
def s117_004 : Scalars49 := ⟨1120558479354888192,155098759481524224,182752026675904512,7213895789838336⟩
def a117_004 : List StageRow49 := []
theorem cg117_004_ok : bodySmart49 g117_004 s117_004 [] a117_004=true := by
  decide
def cg117_004 : CheckedGroup49 := checkedBodyGroup49 g117_004 [] a117_004 s117_004 (by decide) rfl cg117_004_ok
def g117_006 : Group49 := ⟨1,6,8,2,6⟩
def s117_006 : Scalars49 := ⟨949829612328714240,131653598164549632,182752026675904512,7213895789838336⟩
def a117_006 : List StageRow49 := []
theorem cg117_006_ok : bodySmart49 g117_006 s117_006 [] a117_006=true := by
  decide
def cg117_006 : CheckedGroup49 := checkedBodyGroup49 g117_006 [] a117_006 s117_006 (by decide) rfl cg117_006_ok
def g117_008 : Group49 := ⟨1,6,8,2,8⟩
def s117_008 : Scalars49 := ⟨779100745302540288,108208436847575040,182752026675904512,7213895789838336⟩
def a117_008 : List StageRow49 := []
theorem cg117_008_ok : bodySmart49 g117_008 s117_008 [] a117_008=true := by
  decide
def cg117_008 : CheckedGroup49 := checkedBodyGroup49 g117_008 [] a117_008 s117_008 (by decide) rfl cg117_008_ok
def g117_010 : Group49 := ⟨1,6,8,2,10⟩
def s117_010 : Scalars49 := ⟨608371878276366336,84763275530600448,182752026675904512,7213895789838336⟩
def a117_010 : List StageRow49 := []
theorem cg117_010_ok : bodySmart49 g117_010 s117_010 [] a117_010=true := by
  decide
def cg117_010 : CheckedGroup49 := checkedBodyGroup49 g117_010 [] a117_010 s117_010 (by decide) rfl cg117_010_ok
def g117_012 : Group49 := ⟨1,6,8,2,12⟩
def s117_012 : Scalars49 := ⟨437643011250192384,61318114213625856,182752026675904512,7213895789838336⟩
def a117_012 : List StageRow49 := []
theorem cg117_012_ok : bodySmart49 g117_012 s117_012 [] a117_012=true := by
  decide
def cg117_012 : CheckedGroup49 := checkedBodyGroup49 g117_012 [] a117_012 s117_012 (by decide) rfl cg117_012_ok
def g117_014 : Group49 := ⟨1,6,8,2,14⟩
def s117_014 : Scalars49 := ⟨266914144224018432,37872952896651264,182752026675904512,7213895789838336⟩
def a117_014 : List StageRow49 := []
theorem cg117_014_ok : bodySmart49 g117_014 s117_014 [] a117_014=true := by
  decide
def cg117_014 : CheckedGroup49 := checkedBodyGroup49 g117_014 [] a117_014 s117_014 (by decide) rfl cg117_014_ok
def g117_016 : Group49 := ⟨1,6,8,2,16⟩
def s117_016 : Scalars49 := ⟨96185277197844480,14427791579676672,182752026675904512,7213895789838336⟩
def a117_016 : List StageRow49 := []
theorem cg117_016_ok : bodySmart49 g117_016 s117_016 [] a117_016=true := by
  decide
def cg117_016 : CheckedGroup49 := checkedBodyGroup49 g117_016 [] a117_016 s117_016 (by decide) rfl cg117_016_ok
def block117_data : List CheckedGroup49 := [cg117_002,
cg117_004,
cg117_006,
cg117_008,
cg117_010,
cg117_012,
cg117_014,
cg117_016,
emptyMinGroup49 ⟨1,6,8,2,18⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,2,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,2,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,2,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,2,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,2,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,2,30⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,2,32⟩ (by decide)]
def block117 : CheckedBlock49 := ⟨⟨1,6,8,2⟩,block117_data,by decide⟩
def g118_002 : Group49 := ⟨1,6,8,4,2⟩
def s118_002 : Scalars49 := ⟨1154223326374133760,178543920798498816,163514971236335616,7213895789838336⟩
def a118_002 : List StageRow49 := []
theorem cg118_002_ok : bodySmart49 g118_002 s118_002 [] a118_002=true := by
  decide
def cg118_002 : CheckedGroup49 := checkedBodyGroup49 g118_002 [] a118_002 s118_002 (by decide) rfl cg118_002_ok
def g118_004 : Group49 := ⟨1,6,8,4,4⟩
def s118_004 : Scalars49 := ⟨1000326882857582592,155098759481524224,163514971236335616,7213895789838336⟩
def a118_004 : List StageRow49 := []
theorem cg118_004_ok : bodySmart49 g118_004 s118_004 [] a118_004=true := by
  decide
def cg118_004 : CheckedGroup49 := checkedBodyGroup49 g118_004 [] a118_004 s118_004 (by decide) rfl cg118_004_ok
def g118_006 : Group49 := ⟨1,6,8,4,6⟩
def s118_006 : Scalars49 := ⟨846430439341031424,131653598164549632,163514971236335616,7213895789838336⟩
def a118_006 : List StageRow49 := []
theorem cg118_006_ok : bodySmart49 g118_006 s118_006 coeff251 a118_006=true := by
  decide
def cg118_006 : CheckedGroup49 := checkedBodyGroup49 g118_006 coeff251 a118_006 s118_006 (by decide) coeff251_ok cg118_006_ok
def g118_008 : Group49 := ⟨1,6,8,4,8⟩
def s118_008 : Scalars49 := ⟨692533995824480256,108208436847575040,163514971236335616,7213895789838336⟩
def a118_008 : List StageRow49 := []
theorem cg118_008_ok : bodySmart49 g118_008 s118_008 coeff252 a118_008=true := by
  decide
def cg118_008 : CheckedGroup49 := checkedBodyGroup49 g118_008 coeff252 a118_008 s118_008 (by decide) coeff252_ok cg118_008_ok
def g118_010 : Group49 := ⟨1,6,8,4,10⟩
def s118_010 : Scalars49 := ⟨538637552307929088,84763275530600448,163514971236335616,7213895789838336⟩
def a118_010 : List StageRow49 := []
theorem cg118_010_ok : bodySmart49 g118_010 s118_010 coeff253 a118_010=true := by
  decide
def cg118_010 : CheckedGroup49 := checkedBodyGroup49 g118_010 coeff253 a118_010 s118_010 (by decide) coeff253_ok cg118_010_ok
def g118_012 : Group49 := ⟨1,6,8,4,12⟩
def s118_012 : Scalars49 := ⟨384741108791377920,61318114213625856,163514971236335616,7213895789838336⟩
def a118_012 : List StageRow49 := []
theorem cg118_012_ok : bodySmart49 g118_012 s118_012 coeff254 a118_012=true := by
  decide
def cg118_012 : CheckedGroup49 := checkedBodyGroup49 g118_012 coeff254 a118_012 s118_012 (by decide) coeff254_ok cg118_012_ok
def g118_014 : Group49 := ⟨1,6,8,4,14⟩
def s118_014 : Scalars49 := ⟨230844665274826752,37872952896651264,163514971236335616,7213895789838336⟩
def a118_014 : List StageRow49 := []
theorem cg118_014_ok : bodySmart49 g118_014 s118_014 coeff255 a118_014=true := by
  decide
def cg118_014 : CheckedGroup49 := checkedBodyGroup49 g118_014 coeff255 a118_014 s118_014 (by decide) coeff255_ok cg118_014_ok
def g118_016 : Group49 := ⟨1,6,8,4,16⟩
def s118_016 : Scalars49 := ⟨76948221758275584,14427791579676672,163514971236335616,7213895789838336⟩
def a118_016 : List StageRow49 := []
theorem cg118_016_ok : bodySmart49 g118_016 s118_016 [] a118_016=true := by
  decide
def cg118_016 : CheckedGroup49 := checkedBodyGroup49 g118_016 [] a118_016 s118_016 (by decide) rfl cg118_016_ok
def block118_data : List CheckedGroup49 := [cg118_002,
cg118_004,
cg118_006,
cg118_008,
cg118_010,
cg118_012,
cg118_014,
cg118_016,
emptyMinGroup49 ⟨1,6,8,4,18⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,4,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,4,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,4,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,4,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,4,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,4,30⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,4,32⟩ (by decide)]
def block118 : CheckedBlock49 := ⟨⟨1,6,8,4⟩,block118_data,by decide⟩
def g119_002 : Group49 := ⟨1,6,8,6,2⟩
def s119_002 : Scalars49 := ⟨1017159306367205376,178543920798498816,144277915796766720,7213895789838336⟩
def a119_002 : List StageRow49 := []
theorem cg119_002_ok : bodySmart49 g119_002 s119_002 [] a119_002=true := by
  decide
def cg119_002 : CheckedGroup49 := checkedBodyGroup49 g119_002 [] a119_002 s119_002 (by decide) rfl cg119_002_ok
def g119_004 : Group49 := ⟨1,6,8,6,4⟩
def s119_004 : Scalars49 := ⟨880095286360276992,155098759481524224,144277915796766720,7213895789838336⟩
def a119_004 : List StageRow49 := []
theorem cg119_004_ok : bodySmart49 g119_004 s119_004 coeff256 a119_004=true := by
  decide
def cg119_004 : CheckedGroup49 := checkedBodyGroup49 g119_004 coeff256 a119_004 s119_004 (by decide) coeff256_ok cg119_004_ok
def g119_006 : Group49 := ⟨1,6,8,6,6⟩
def s119_006 : Scalars49 := ⟨743031266353348608,131653598164549632,144277915796766720,7213895789838336⟩
def a119_006 : List StageRow49 := []
theorem cg119_006_ok : bodySmart49 g119_006 s119_006 coeff257 a119_006=true := by
  decide
def cg119_006 : CheckedGroup49 := checkedBodyGroup49 g119_006 coeff257 a119_006 s119_006 (by decide) coeff257_ok cg119_006_ok
def g119_008 : Group49 := ⟨1,6,8,6,8⟩
def s119_008 : Scalars49 := ⟨605967246346420224,108208436847575040,144277915796766720,7213895789838336⟩
def a119_008 : List StageRow49 := []
theorem cg119_008_ok : bodySmart49 g119_008 s119_008 coeff258 a119_008=true := by
  decide
def cg119_008 : CheckedGroup49 := checkedBodyGroup49 g119_008 coeff258 a119_008 s119_008 (by decide) coeff258_ok cg119_008_ok
def g119_010 : Group49 := ⟨1,6,8,6,10⟩
def s119_010 : Scalars49 := ⟨468903226339491840,84763275530600448,144277915796766720,7213895789838336⟩
def a119_010 : List StageRow49 := []
theorem cg119_010_ok : bodySmart49 g119_010 s119_010 coeff259 a119_010=true := by
  decide
def cg119_010 : CheckedGroup49 := checkedBodyGroup49 g119_010 coeff259 a119_010 s119_010 (by decide) coeff259_ok cg119_010_ok
def g119_012 : Group49 := ⟨1,6,8,6,12⟩
def s119_012 : Scalars49 := ⟨331839206332563456,61318114213625856,144277915796766720,7213895789838336⟩
def a119_012 : List StageRow49 := []
theorem cg119_012_ok : bodySmart49 g119_012 s119_012 coeff260 a119_012=true := by
  decide
def cg119_012 : CheckedGroup49 := checkedBodyGroup49 g119_012 coeff260 a119_012 s119_012 (by decide) coeff260_ok cg119_012_ok
def g119_014 : Group49 := ⟨1,6,8,6,14⟩
def s119_014 : Scalars49 := ⟨194775186325635072,37872952896651264,144277915796766720,7213895789838336⟩
def a119_014 : List StageRow49 := []
theorem cg119_014_ok : bodySmart49 g119_014 s119_014 coeff261 a119_014=true := by
  decide
def cg119_014 : CheckedGroup49 := checkedBodyGroup49 g119_014 coeff261 a119_014 s119_014 (by decide) coeff261_ok cg119_014_ok
def g119_016 : Group49 := ⟨1,6,8,6,16⟩
def s119_016 : Scalars49 := ⟨57711166318706688,14427791579676672,144277915796766720,7213895789838336⟩
def a119_016 : List StageRow49 := []
theorem cg119_016_ok : bodySmart49 g119_016 s119_016 [] a119_016=true := by
  decide
def cg119_016 : CheckedGroup49 := checkedBodyGroup49 g119_016 [] a119_016 s119_016 (by decide) rfl cg119_016_ok
def block119_data : List CheckedGroup49 := [cg119_002,
cg119_004,
cg119_006,
cg119_008,
cg119_010,
cg119_012,
cg119_014,
cg119_016,
emptyMinGroup49 ⟨1,6,8,6,18⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,6,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,6,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,6,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,6,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,6,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,6,30⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,6,32⟩ (by decide)]
def block119 : CheckedBlock49 := ⟨⟨1,6,8,6⟩,block119_data,by decide⟩
def blocks029 : List CheckedBlock49 := [block116,block117,block118,block119]
#print axioms blocks029
end RHE.CP49.Kernel
