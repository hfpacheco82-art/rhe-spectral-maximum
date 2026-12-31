import CheckedBlock49
import KernelCoeff13
import KernelCoeff14
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g120_002 : Group49 := ⟨1,6,8,8,2⟩
def s120_002 : Scalars49 := ⟨880095286360276992,178543920798498816,125040860357197824,7213895789838336⟩
def a120_002 : List StageRow49 := []
theorem cg120_002_ok : bodySmart49 g120_002 s120_002 [] a120_002=true := by
  decide
def cg120_002 : CheckedGroup49 := checkedBodyGroup49 g120_002 [] a120_002 s120_002 (by decide) rfl cg120_002_ok
def g120_004 : Group49 := ⟨1,6,8,8,4⟩
def s120_004 : Scalars49 := ⟨759863689862971392,155098759481524224,125040860357197824,7213895789838336⟩
def a120_004 : List StageRow49 := []
theorem cg120_004_ok : bodySmart49 g120_004 s120_004 coeff262 a120_004=true := by
  decide
def cg120_004 : CheckedGroup49 := checkedBodyGroup49 g120_004 coeff262 a120_004 s120_004 (by decide) coeff262_ok cg120_004_ok
def g120_006 : Group49 := ⟨1,6,8,8,6⟩
def s120_006 : Scalars49 := ⟨639632093365665792,131653598164549632,125040860357197824,7213895789838336⟩
def a120_006 : List StageRow49 := []
theorem cg120_006_ok : bodySmart49 g120_006 s120_006 coeff263 a120_006=true := by
  decide
def cg120_006 : CheckedGroup49 := checkedBodyGroup49 g120_006 coeff263 a120_006 s120_006 (by decide) coeff263_ok cg120_006_ok
def g120_008 : Group49 := ⟨1,6,8,8,8⟩
def s120_008 : Scalars49 := ⟨519400496868360192,108208436847575040,125040860357197824,7213895789838336⟩
def a120_008 : List StageRow49 := []
theorem cg120_008_ok : bodySmart49 g120_008 s120_008 coeff264 a120_008=true := by
  decide
def cg120_008 : CheckedGroup49 := checkedBodyGroup49 g120_008 coeff264 a120_008 s120_008 (by decide) coeff264_ok cg120_008_ok
def g120_010 : Group49 := ⟨1,6,8,8,10⟩
def s120_010 : Scalars49 := ⟨399168900371054592,84763275530600448,125040860357197824,7213895789838336⟩
def a120_010 : List StageRow49 := []
theorem cg120_010_ok : bodySmart49 g120_010 s120_010 coeff265 a120_010=true := by
  decide
def cg120_010 : CheckedGroup49 := checkedBodyGroup49 g120_010 coeff265 a120_010 s120_010 (by decide) coeff265_ok cg120_010_ok
def g120_012 : Group49 := ⟨1,6,8,8,12⟩
def s120_012 : Scalars49 := ⟨278937303873748992,61318114213625856,125040860357197824,7213895789838336⟩
def a120_012 : List StageRow49 := []
theorem cg120_012_ok : bodySmart49 g120_012 s120_012 coeff266 a120_012=true := by
  decide
def cg120_012 : CheckedGroup49 := checkedBodyGroup49 g120_012 coeff266 a120_012 s120_012 (by decide) coeff266_ok cg120_012_ok
def g120_014 : Group49 := ⟨1,6,8,8,14⟩
def s120_014 : Scalars49 := ⟨158705707376443392,37872952896651264,125040860357197824,7213895789838336⟩
def a120_014 : List StageRow49 := []
theorem cg120_014_ok : bodySmart49 g120_014 s120_014 coeff267 a120_014=true := by
  decide
def cg120_014 : CheckedGroup49 := checkedBodyGroup49 g120_014 coeff267 a120_014 s120_014 (by decide) coeff267_ok cg120_014_ok
def g120_016 : Group49 := ⟨1,6,8,8,16⟩
def s120_016 : Scalars49 := ⟨38474110879137792,14427791579676672,125040860357197824,7213895789838336⟩
def a120_016 : List StageRow49 := []
theorem cg120_016_ok : bodySmart49 g120_016 s120_016 [] a120_016=true := by
  decide
def cg120_016 : CheckedGroup49 := checkedBodyGroup49 g120_016 [] a120_016 s120_016 (by decide) rfl cg120_016_ok
def block120_data : List CheckedGroup49 := [cg120_002,
cg120_004,
cg120_006,
cg120_008,
cg120_010,
cg120_012,
cg120_014,
cg120_016,
emptyMinGroup49 ⟨1,6,8,8,18⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,8,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,8,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,8,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,8,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,8,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,8,30⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,8,32⟩ (by decide)]
def block120 : CheckedBlock49 := ⟨⟨1,6,8,8⟩,block120_data,by decide⟩
def g121_002 : Group49 := ⟨1,6,8,10,2⟩
def s121_002 : Scalars49 := ⟨743031266353348608,178543920798498816,105803804917628928,7213895789838336⟩
def a121_002 : List StageRow49 := []
theorem cg121_002_ok : bodySmart49 g121_002 s121_002 [] a121_002=true := by
  decide
def cg121_002 : CheckedGroup49 := checkedBodyGroup49 g121_002 [] a121_002 s121_002 (by decide) rfl cg121_002_ok
def g121_004 : Group49 := ⟨1,6,8,10,4⟩
def s121_004 : Scalars49 := ⟨639632093365665792,155098759481524224,105803804917628928,7213895789838336⟩
def a121_004 : List StageRow49 := []
theorem cg121_004_ok : bodySmart49 g121_004 s121_004 coeff268 a121_004=true := by
  decide
def cg121_004 : CheckedGroup49 := checkedBodyGroup49 g121_004 coeff268 a121_004 s121_004 (by decide) coeff268_ok cg121_004_ok
def g121_006 : Group49 := ⟨1,6,8,10,6⟩
def s121_006 : Scalars49 := ⟨536232920377982976,131653598164549632,105803804917628928,7213895789838336⟩
def a121_006 : List StageRow49 := []
theorem cg121_006_ok : bodySmart49 g121_006 s121_006 coeff269 a121_006=true := by
  decide
def cg121_006 : CheckedGroup49 := checkedBodyGroup49 g121_006 coeff269 a121_006 s121_006 (by decide) coeff269_ok cg121_006_ok
def g121_008 : Group49 := ⟨1,6,8,10,8⟩
def s121_008 : Scalars49 := ⟨432833747390300160,108208436847575040,105803804917628928,7213895789838336⟩
def a121_008 : List StageRow49 := []
theorem cg121_008_ok : bodySmart49 g121_008 s121_008 coeff270 a121_008=true := by
  decide
def cg121_008 : CheckedGroup49 := checkedBodyGroup49 g121_008 coeff270 a121_008 s121_008 (by decide) coeff270_ok cg121_008_ok
def g121_010 : Group49 := ⟨1,6,8,10,10⟩
def s121_010 : Scalars49 := ⟨329434574402617344,84763275530600448,105803804917628928,7213895789838336⟩
def a121_010 : List StageRow49 := []
theorem cg121_010_ok : bodySmart49 g121_010 s121_010 coeff271 a121_010=true := by
  decide
def cg121_010 : CheckedGroup49 := checkedBodyGroup49 g121_010 coeff271 a121_010 s121_010 (by decide) coeff271_ok cg121_010_ok
def g121_012 : Group49 := ⟨1,6,8,10,12⟩
def s121_012 : Scalars49 := ⟨226035401414934528,61318114213625856,105803804917628928,7213895789838336⟩
def a121_012 : List StageRow49 := []
theorem cg121_012_ok : bodySmart49 g121_012 s121_012 coeff272 a121_012=true := by
  decide
def cg121_012 : CheckedGroup49 := checkedBodyGroup49 g121_012 coeff272 a121_012 s121_012 (by decide) coeff272_ok cg121_012_ok
def g121_014 : Group49 := ⟨1,6,8,10,14⟩
def s121_014 : Scalars49 := ⟨122636228427251712,37872952896651264,105803804917628928,7213895789838336⟩
def a121_014 : List StageRow49 := []
theorem cg121_014_ok : bodySmart49 g121_014 s121_014 coeff273 a121_014=true := by
  decide
def cg121_014 : CheckedGroup49 := checkedBodyGroup49 g121_014 coeff273 a121_014 s121_014 (by decide) coeff273_ok cg121_014_ok
def g121_016 : Group49 := ⟨1,6,8,10,16⟩
def s121_016 : Scalars49 := ⟨19237055439568896,14427791579676672,105803804917628928,7213895789838336⟩
def a121_016 : List StageRow49 := []
theorem cg121_016_ok : bodySmart49 g121_016 s121_016 [] a121_016=true := by
  decide
def cg121_016 : CheckedGroup49 := checkedBodyGroup49 g121_016 [] a121_016 s121_016 (by decide) rfl cg121_016_ok
def block121_data : List CheckedGroup49 := [cg121_002,
cg121_004,
cg121_006,
cg121_008,
cg121_010,
cg121_012,
cg121_014,
cg121_016,
emptyMinGroup49 ⟨1,6,8,10,18⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,10,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,10,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,10,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,10,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,10,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,10,30⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,10,32⟩ (by decide)]
def block121 : CheckedBlock49 := ⟨⟨1,6,8,10⟩,block121_data,by decide⟩
def g122_002 : Group49 := ⟨1,6,8,12,2⟩
def s122_002 : Scalars49 := ⟨605967246346420224,178543920798498816,86566749478060032,7213895789838336⟩
def a122_002 : List StageRow49 := []
theorem cg122_002_ok : bodySmart49 g122_002 s122_002 [] a122_002=true := by
  decide
def cg122_002 : CheckedGroup49 := checkedBodyGroup49 g122_002 [] a122_002 s122_002 (by decide) rfl cg122_002_ok
def g122_004 : Group49 := ⟨1,6,8,12,4⟩
def s122_004 : Scalars49 := ⟨519400496868360192,155098759481524224,86566749478060032,7213895789838336⟩
def a122_004 : List StageRow49 := []
theorem cg122_004_ok : bodySmart49 g122_004 s122_004 coeff274 a122_004=true := by
  decide
def cg122_004 : CheckedGroup49 := checkedBodyGroup49 g122_004 coeff274 a122_004 s122_004 (by decide) coeff274_ok cg122_004_ok
def g122_006 : Group49 := ⟨1,6,8,12,6⟩
def s122_006 : Scalars49 := ⟨432833747390300160,131653598164549632,86566749478060032,7213895789838336⟩
def a122_006 : List StageRow49 := []
theorem cg122_006_ok : bodySmart49 g122_006 s122_006 coeff275 a122_006=true := by
  decide
def cg122_006 : CheckedGroup49 := checkedBodyGroup49 g122_006 coeff275 a122_006 s122_006 (by decide) coeff275_ok cg122_006_ok
def g122_008 : Group49 := ⟨1,6,8,12,8⟩
def s122_008 : Scalars49 := ⟨346266997912240128,108208436847575040,86566749478060032,7213895789838336⟩
def a122_008 : List StageRow49 := []
theorem cg122_008_ok : bodySmart49 g122_008 s122_008 coeff276 a122_008=true := by
  decide
def cg122_008 : CheckedGroup49 := checkedBodyGroup49 g122_008 coeff276 a122_008 s122_008 (by decide) coeff276_ok cg122_008_ok
def g122_010 : Group49 := ⟨1,6,8,12,10⟩
def s122_010 : Scalars49 := ⟨259700248434180096,84763275530600448,86566749478060032,7213895789838336⟩
def a122_010 : List StageRow49 := []
theorem cg122_010_ok : bodySmart49 g122_010 s122_010 coeff277 a122_010=true := by
  decide
def cg122_010 : CheckedGroup49 := checkedBodyGroup49 g122_010 coeff277 a122_010 s122_010 (by decide) coeff277_ok cg122_010_ok
def g122_012 : Group49 := ⟨1,6,8,12,12⟩
def s122_012 : Scalars49 := ⟨173133498956120064,61318114213625856,86566749478060032,7213895789838336⟩
def a122_012 : List StageRow49 := []
theorem cg122_012_ok : bodySmart49 g122_012 s122_012 coeff278 a122_012=true := by
  decide
def cg122_012 : CheckedGroup49 := checkedBodyGroup49 g122_012 coeff278 a122_012 s122_012 (by decide) coeff278_ok cg122_012_ok
def g122_014 : Group49 := ⟨1,6,8,12,14⟩
def s122_014 : Scalars49 := ⟨86566749478060032,37872952896651264,86566749478060032,7213895789838336⟩
def a122_014 : List StageRow49 := []
theorem cg122_014_ok : bodySmart49 g122_014 s122_014 coeff279 a122_014=true := by
  decide
def cg122_014 : CheckedGroup49 := checkedBodyGroup49 g122_014 coeff279 a122_014 s122_014 (by decide) coeff279_ok cg122_014_ok
def block122_data : List CheckedGroup49 := [cg122_002,
cg122_004,
cg122_006,
cg122_008,
cg122_010,
cg122_012,
cg122_014,
emptyMinGroup49 ⟨1,6,8,12,16⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,12,18⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,12,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,12,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,12,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,12,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,12,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,12,30⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,12,32⟩ (by decide)]
def block122 : CheckedBlock49 := ⟨⟨1,6,8,12⟩,block122_data,by decide⟩
def g123_002 : Group49 := ⟨1,6,8,14,2⟩
def s123_002 : Scalars49 := ⟨468903226339491840,178543920798498816,67329694038491136,7213895789838336⟩
def a123_002 : List StageRow49 := []
theorem cg123_002_ok : bodySmart49 g123_002 s123_002 [] a123_002=true := by
  decide
def cg123_002 : CheckedGroup49 := checkedBodyGroup49 g123_002 [] a123_002 s123_002 (by decide) rfl cg123_002_ok
def g123_004 : Group49 := ⟨1,6,8,14,4⟩
def s123_004 : Scalars49 := ⟨399168900371054592,155098759481524224,67329694038491136,7213895789838336⟩
def a123_004 : List StageRow49 := []
theorem cg123_004_ok : bodySmart49 g123_004 s123_004 coeff280 a123_004=true := by
  decide
def cg123_004 : CheckedGroup49 := checkedBodyGroup49 g123_004 coeff280 a123_004 s123_004 (by decide) coeff280_ok cg123_004_ok
def g123_006 : Group49 := ⟨1,6,8,14,6⟩
def s123_006 : Scalars49 := ⟨329434574402617344,131653598164549632,67329694038491136,7213895789838336⟩
def a123_006 : List StageRow49 := []
theorem cg123_006_ok : bodySmart49 g123_006 s123_006 coeff281 a123_006=true := by
  decide
def cg123_006 : CheckedGroup49 := checkedBodyGroup49 g123_006 coeff281 a123_006 s123_006 (by decide) coeff281_ok cg123_006_ok
def g123_008 : Group49 := ⟨1,6,8,14,8⟩
def s123_008 : Scalars49 := ⟨259700248434180096,108208436847575040,67329694038491136,7213895789838336⟩
def a123_008 : List StageRow49 := []
theorem cg123_008_ok : bodySmart49 g123_008 s123_008 coeff282 a123_008=true := by
  decide
def cg123_008 : CheckedGroup49 := checkedBodyGroup49 g123_008 coeff282 a123_008 s123_008 (by decide) coeff282_ok cg123_008_ok
def g123_010 : Group49 := ⟨1,6,8,14,10⟩
def s123_010 : Scalars49 := ⟨189965922465742848,84763275530600448,67329694038491136,7213895789838336⟩
def a123_010 : List StageRow49 := []
theorem cg123_010_ok : bodySmart49 g123_010 s123_010 coeff283 a123_010=true := by
  decide
def cg123_010 : CheckedGroup49 := checkedBodyGroup49 g123_010 coeff283 a123_010 s123_010 (by decide) coeff283_ok cg123_010_ok
def g123_012 : Group49 := ⟨1,6,8,14,12⟩
def s123_012 : Scalars49 := ⟨120231596497305600,61318114213625856,67329694038491136,7213895789838336⟩
def a123_012 : List StageRow49 := []
theorem cg123_012_ok : bodySmart49 g123_012 s123_012 coeff284 a123_012=true := by
  decide
def cg123_012 : CheckedGroup49 := checkedBodyGroup49 g123_012 coeff284 a123_012 s123_012 (by decide) coeff284_ok cg123_012_ok
def g123_014 : Group49 := ⟨1,6,8,14,14⟩
def s123_014 : Scalars49 := ⟨50497270528868352,37872952896651264,67329694038491136,7213895789838336⟩
def a123_014 : List StageRow49 := []
theorem cg123_014_ok : bodySmart49 g123_014 s123_014 coeff285 a123_014=true := by
  decide
def cg123_014 : CheckedGroup49 := checkedBodyGroup49 g123_014 coeff285 a123_014 s123_014 (by decide) coeff285_ok cg123_014_ok
def block123_data : List CheckedGroup49 := [cg123_002,
cg123_004,
cg123_006,
cg123_008,
cg123_010,
cg123_012,
cg123_014,
emptyMinGroup49 ⟨1,6,8,14,16⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,14,18⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,14,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,14,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,14,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,14,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,14,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,14,30⟩ (by decide),
emptyMinGroup49 ⟨1,6,8,14,32⟩ (by decide)]
def block123 : CheckedBlock49 := ⟨⟨1,6,8,14⟩,block123_data,by decide⟩
def blocks030 : List CheckedBlock49 := [block120,block121,block122,block123]
#print axioms blocks030
end RHE.CP49.Kernel
