import CheckedBlock49
import KernelCoeff01
import KernelCoeff02
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g016_002 : Group49 := ⟨1,2,6,6,2⟩
def s016_002 : Scalars49 := ⟨36838538477568,8512490962944,5063464452096,110075314176⟩
def a016_002 : List StageRow49 := []
theorem cg016_002_ok : bodySmart49 g016_002 s016_002 [] a016_002=true := by
  decide
def cg016_002 : CheckedGroup49 := checkedBodyGroup49 g016_002 [] a016_002 s016_002 (by decide) rfl cg016_002_ok
def g016_004 : Group49 := ⟨1,2,6,6,4⟩
def s016_004 : Scalars49 := ⟨33169361338368,7668580220928,5063464452096,110075314176⟩
def a016_004 : List StageRow49 := []
theorem cg016_004_ok : bodySmart49 g016_004 s016_004 [] a016_004=true := by
  decide
def cg016_004 : CheckedGroup49 := checkedBodyGroup49 g016_004 [] a016_004 s016_004 (by decide) rfl cg016_004_ok
def g016_006 : Group49 := ⟨1,2,6,6,6⟩
def s016_006 : Scalars49 := ⟨29500184199168,6824669478912,5063464452096,110075314176⟩
def a016_006 : List StageRow49 := []
theorem cg016_006_ok : bodySmart49 g016_006 s016_006 coeff026 a016_006=true := by
  decide
def cg016_006 : CheckedGroup49 := checkedBodyGroup49 g016_006 coeff026 a016_006 s016_006 (by decide) coeff026_ok cg016_006_ok
def g016_008 : Group49 := ⟨1,2,6,6,8⟩
def s016_008 : Scalars49 := ⟨25831007059968,5980758736896,5063464452096,110075314176⟩
def a016_008 : List StageRow49 := []
theorem cg016_008_ok : bodySmart49 g016_008 s016_008 coeff027 a016_008=true := by
  decide
def cg016_008 : CheckedGroup49 := checkedBodyGroup49 g016_008 coeff027 a016_008 s016_008 (by decide) coeff027_ok cg016_008_ok
def g016_010 : Group49 := ⟨1,2,6,6,10⟩
def s016_010 : Scalars49 := ⟨22161829920768,5136847994880,5063464452096,110075314176⟩
def a016_010 : List StageRow49 := []
theorem cg016_010_ok : bodySmart49 g016_010 s016_010 coeff028 a016_010=true := by
  decide
def cg016_010 : CheckedGroup49 := checkedBodyGroup49 g016_010 coeff028 a016_010 s016_010 (by decide) coeff028_ok cg016_010_ok
def g016_012 : Group49 := ⟨1,2,6,6,12⟩
def s016_012 : Scalars49 := ⟨18492652781568,4292937252864,5063464452096,110075314176⟩
def a016_012 : List StageRow49 := []
theorem cg016_012_ok : bodySmart49 g016_012 s016_012 coeff029 a016_012=true := by
  decide
def cg016_012 : CheckedGroup49 := checkedBodyGroup49 g016_012 coeff029 a016_012 s016_012 (by decide) coeff029_ok cg016_012_ok
def g016_014 : Group49 := ⟨1,2,6,6,14⟩
def s016_014 : Scalars49 := ⟨14823475642368,3449026510848,5063464452096,110075314176⟩
def a016_014 : List StageRow49 := []
theorem cg016_014_ok : bodySmart49 g016_014 s016_014 coeff030 a016_014=true := by
  decide
def cg016_014 : CheckedGroup49 := checkedBodyGroup49 g016_014 coeff030 a016_014 s016_014 (by decide) coeff030_ok cg016_014_ok
def g016_016 : Group49 := ⟨1,2,6,6,16⟩
def s016_016 : Scalars49 := ⟨11154298503168,2605115768832,5063464452096,110075314176⟩
def a016_016 : List StageRow49 := []
theorem cg016_016_ok : bodySmart49 g016_016 s016_016 coeff031 a016_016=true := by
  decide
def cg016_016 : CheckedGroup49 := checkedBodyGroup49 g016_016 coeff031 a016_016 s016_016 (by decide) coeff031_ok cg016_016_ok
def g016_018 : Group49 := ⟨1,2,6,6,18⟩
def s016_018 : Scalars49 := ⟨7485121363968,1761205026816,5063464452096,110075314176⟩
def a016_018 : List StageRow49 := []
theorem cg016_018_ok : bodySmart49 g016_018 s016_018 coeff032 a016_018=true := by
  decide
def cg016_018 : CheckedGroup49 := checkedBodyGroup49 g016_018 coeff032 a016_018 s016_018 (by decide) coeff032_ok cg016_018_ok
def g016_020 : Group49 := ⟨1,2,6,6,20⟩
def s016_020 : Scalars49 := ⟨3815944224768,917294284800,5063464452096,110075314176⟩
def a016_020 : List StageRow49 := []
theorem cg016_020_ok : bodySmart49 g016_020 s016_020 [] a016_020=true := by
  decide
def cg016_020 : CheckedGroup49 := checkedBodyGroup49 g016_020 [] a016_020 s016_020 (by decide) rfl cg016_020_ok
def g016_022 : Group49 := ⟨1,2,6,6,22⟩
def s016_022 : Scalars49 := ⟨146767085568,73383542784,5063464452096,110075314176⟩
def a016_022 : List StageRow49 := []
theorem cg016_022_ok : bodySmart49 g016_022 s016_022 [] a016_022=true := by
  decide
def cg016_022 : CheckedGroup49 := checkedBodyGroup49 g016_022 [] a016_022 s016_022 (by decide) rfl cg016_022_ok
def block016_data : List CheckedGroup49 := [cg016_002,
cg016_004,
cg016_006,
cg016_008,
cg016_010,
cg016_012,
cg016_014,
cg016_016,
cg016_018,
cg016_020,
cg016_022,
emptyMinGroup49 ⟨1,2,6,6,24⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,6,26⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,6,28⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,6,30⟩ (by decide)]
def block016 : CheckedBlock49 := ⟨⟨1,2,6,6⟩,block016_data,by decide⟩
def g017_002 : Group49 := ⟨1,2,6,8,2⟩
def s017_002 : Scalars49 := ⟨26418075402240,8512490962944,3632485367808,110075314176⟩
def a017_002 : List StageRow49 := []
theorem cg017_002_ok : bodySmart49 g017_002 s017_002 [] a017_002=true := by
  decide
def cg017_002 : CheckedGroup49 := checkedBodyGroup49 g017_002 [] a017_002 s017_002 (by decide) rfl cg017_002_ok
def g017_004 : Group49 := ⟨1,2,6,8,4⟩
def s017_004 : Scalars49 := ⟨23776267862016,7668580220928,3632485367808,110075314176⟩
def a017_004 : List StageRow49 := []
theorem cg017_004_ok : bodySmart49 g017_004 s017_004 [] a017_004=true := by
  decide
def cg017_004 : CheckedGroup49 := checkedBodyGroup49 g017_004 [] a017_004 s017_004 (by decide) rfl cg017_004_ok
def g017_006 : Group49 := ⟨1,2,6,8,6⟩
def s017_006 : Scalars49 := ⟨21134460321792,6824669478912,3632485367808,110075314176⟩
def a017_006 : List StageRow49 := []
theorem cg017_006_ok : bodySmart49 g017_006 s017_006 coeff033 a017_006=true := by
  decide
def cg017_006 : CheckedGroup49 := checkedBodyGroup49 g017_006 coeff033 a017_006 s017_006 (by decide) coeff033_ok cg017_006_ok
def g017_008 : Group49 := ⟨1,2,6,8,8⟩
def s017_008 : Scalars49 := ⟨18492652781568,5980758736896,3632485367808,110075314176⟩
def a017_008 : List StageRow49 := []
theorem cg017_008_ok : bodySmart49 g017_008 s017_008 coeff034 a017_008=true := by
  decide
def cg017_008 : CheckedGroup49 := checkedBodyGroup49 g017_008 coeff034 a017_008 s017_008 (by decide) coeff034_ok cg017_008_ok
def g017_010 : Group49 := ⟨1,2,6,8,10⟩
def s017_010 : Scalars49 := ⟨15850845241344,5136847994880,3632485367808,110075314176⟩
def a017_010 : List StageRow49 := []
theorem cg017_010_ok : bodySmart49 g017_010 s017_010 coeff035 a017_010=true := by
  decide
def cg017_010 : CheckedGroup49 := checkedBodyGroup49 g017_010 coeff035 a017_010 s017_010 (by decide) coeff035_ok cg017_010_ok
def g017_012 : Group49 := ⟨1,2,6,8,12⟩
def s017_012 : Scalars49 := ⟨13209037701120,4292937252864,3632485367808,110075314176⟩
def a017_012 : List StageRow49 := []
theorem cg017_012_ok : bodySmart49 g017_012 s017_012 coeff036 a017_012=true := by
  decide
def cg017_012 : CheckedGroup49 := checkedBodyGroup49 g017_012 coeff036 a017_012 s017_012 (by decide) coeff036_ok cg017_012_ok
def g017_014 : Group49 := ⟨1,2,6,8,14⟩
def s017_014 : Scalars49 := ⟨10567230160896,3449026510848,3632485367808,110075314176⟩
def a017_014 : List StageRow49 := []
theorem cg017_014_ok : bodySmart49 g017_014 s017_014 coeff037 a017_014=true := by
  decide
def cg017_014 : CheckedGroup49 := checkedBodyGroup49 g017_014 coeff037 a017_014 s017_014 (by decide) coeff037_ok cg017_014_ok
def g017_016 : Group49 := ⟨1,2,6,8,16⟩
def s017_016 : Scalars49 := ⟨7925422620672,2605115768832,3632485367808,110075314176⟩
def a017_016 : List StageRow49 := []
theorem cg017_016_ok : bodySmart49 g017_016 s017_016 coeff038 a017_016=true := by
  decide
def cg017_016 : CheckedGroup49 := checkedBodyGroup49 g017_016 coeff038 a017_016 s017_016 (by decide) coeff038_ok cg017_016_ok
def g017_018 : Group49 := ⟨1,2,6,8,18⟩
def s017_018 : Scalars49 := ⟨5283615080448,1761205026816,3632485367808,110075314176⟩
def a017_018 : List StageRow49 := []
theorem cg017_018_ok : bodySmart49 g017_018 s017_018 coeff039 a017_018=true := by
  decide
def cg017_018 : CheckedGroup49 := checkedBodyGroup49 g017_018 coeff039 a017_018 s017_018 (by decide) coeff039_ok cg017_018_ok
def g017_020 : Group49 := ⟨1,2,6,8,20⟩
def s017_020 : Scalars49 := ⟨2641807540224,917294284800,3632485367808,110075314176⟩
def a017_020 : List StageRow49 := []
theorem cg017_020_ok : bodySmart49 g017_020 s017_020 [] a017_020=true := by
  decide
def cg017_020 : CheckedGroup49 := checkedBodyGroup49 g017_020 [] a017_020 s017_020 (by decide) rfl cg017_020_ok
def block017_data : List CheckedGroup49 := [cg017_002,
cg017_004,
cg017_006,
cg017_008,
cg017_010,
cg017_012,
cg017_014,
cg017_016,
cg017_018,
cg017_020,
emptyMinGroup49 ⟨1,2,6,8,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,8,24⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,8,26⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,8,28⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,8,30⟩ (by decide)]
def block017 : CheckedBlock49 := ⟨⟨1,2,6,8⟩,block017_data,by decide⟩
def g018_002 : Group49 := ⟨1,2,6,10,2⟩
def s018_002 : Scalars49 := ⟨15997612326912,8512490962944,2201506283520,110075314176⟩
def a018_002 : List StageRow49 := []
theorem cg018_002_ok : bodySmart49 g018_002 s018_002 [] a018_002=true := by
  decide
def cg018_002 : CheckedGroup49 := checkedBodyGroup49 g018_002 [] a018_002 s018_002 (by decide) rfl cg018_002_ok
def g018_004 : Group49 := ⟨1,2,6,10,4⟩
def s018_004 : Scalars49 := ⟨14383174385664,7668580220928,2201506283520,110075314176⟩
def a018_004 : List StageRow49 := []
theorem cg018_004_ok : bodySmart49 g018_004 s018_004 [] a018_004=true := by
  decide
def cg018_004 : CheckedGroup49 := checkedBodyGroup49 g018_004 [] a018_004 s018_004 (by decide) rfl cg018_004_ok
def g018_006 : Group49 := ⟨1,2,6,10,6⟩
def s018_006 : Scalars49 := ⟨12768736444416,6824669478912,2201506283520,110075314176⟩
def a018_006 : List StageRow49 := []
theorem cg018_006_ok : bodySmart49 g018_006 s018_006 [] a018_006=true := by
  decide
def cg018_006 : CheckedGroup49 := checkedBodyGroup49 g018_006 [] a018_006 s018_006 (by decide) rfl cg018_006_ok
def g018_008 : Group49 := ⟨1,2,6,10,8⟩
def s018_008 : Scalars49 := ⟨11154298503168,5980758736896,2201506283520,110075314176⟩
def a018_008 : List StageRow49 := []
theorem cg018_008_ok : bodySmart49 g018_008 s018_008 coeff040 a018_008=true := by
  decide
def cg018_008 : CheckedGroup49 := checkedBodyGroup49 g018_008 coeff040 a018_008 s018_008 (by decide) coeff040_ok cg018_008_ok
def g018_010 : Group49 := ⟨1,2,6,10,10⟩
def s018_010 : Scalars49 := ⟨9539860561920,5136847994880,2201506283520,110075314176⟩
def a018_010 : List StageRow49 := []
theorem cg018_010_ok : bodySmart49 g018_010 s018_010 coeff041 a018_010=true := by
  decide
def cg018_010 : CheckedGroup49 := checkedBodyGroup49 g018_010 coeff041 a018_010 s018_010 (by decide) coeff041_ok cg018_010_ok
def g018_012 : Group49 := ⟨1,2,6,10,12⟩
def s018_012 : Scalars49 := ⟨7925422620672,4292937252864,2201506283520,110075314176⟩
def a018_012 : List StageRow49 := []
theorem cg018_012_ok : bodySmart49 g018_012 s018_012 coeff042 a018_012=true := by
  decide
def cg018_012 : CheckedGroup49 := checkedBodyGroup49 g018_012 coeff042 a018_012 s018_012 (by decide) coeff042_ok cg018_012_ok
def g018_014 : Group49 := ⟨1,2,6,10,14⟩
def s018_014 : Scalars49 := ⟨6310984679424,3449026510848,2201506283520,110075314176⟩
def a018_014 : List StageRow49 := []
theorem cg018_014_ok : bodySmart49 g018_014 s018_014 coeff043 a018_014=true := by
  decide
def cg018_014 : CheckedGroup49 := checkedBodyGroup49 g018_014 coeff043 a018_014 s018_014 (by decide) coeff043_ok cg018_014_ok
def g018_016 : Group49 := ⟨1,2,6,10,16⟩
def s018_016 : Scalars49 := ⟨4696546738176,2605115768832,2201506283520,110075314176⟩
def a018_016 : List StageRow49 := []
theorem cg018_016_ok : bodySmart49 g018_016 s018_016 coeff044 a018_016=true := by
  decide
def cg018_016 : CheckedGroup49 := checkedBodyGroup49 g018_016 coeff044 a018_016 s018_016 (by decide) coeff044_ok cg018_016_ok
def g018_018 : Group49 := ⟨1,2,6,10,18⟩
def s018_018 : Scalars49 := ⟨3082108796928,1761205026816,2201506283520,110075314176⟩
def a018_018 : List StageRow49 := []
theorem cg018_018_ok : bodySmart49 g018_018 s018_018 coeff045 a018_018=true := by
  decide
def cg018_018 : CheckedGroup49 := checkedBodyGroup49 g018_018 coeff045 a018_018 s018_018 (by decide) coeff045_ok cg018_018_ok
def g018_020 : Group49 := ⟨1,2,6,10,20⟩
def s018_020 : Scalars49 := ⟨1467670855680,917294284800,2201506283520,110075314176⟩
def a018_020 : List StageRow49 := []
theorem cg018_020_ok : bodySmart49 g018_020 s018_020 [] a018_020=true := by
  decide
def cg018_020 : CheckedGroup49 := checkedBodyGroup49 g018_020 [] a018_020 s018_020 (by decide) rfl cg018_020_ok
def block018_data : List CheckedGroup49 := [cg018_002,
cg018_004,
cg018_006,
cg018_008,
cg018_010,
cg018_012,
cg018_014,
cg018_016,
cg018_018,
cg018_020,
emptyMinGroup49 ⟨1,2,6,10,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,10,24⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,10,26⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,10,28⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,10,30⟩ (by decide)]
def block018 : CheckedBlock49 := ⟨⟨1,2,6,10⟩,block018_data,by decide⟩
def g019_002 : Group49 := ⟨1,2,6,12,2⟩
def s019_002 : Scalars49 := ⟨5577149251584,8512490962944,770527199232,110075314176⟩
def a019_002 : List StageRow49 := []
theorem cg019_002_ok : bodySmart49 g019_002 s019_002 [] a019_002=true := by
  decide
def cg019_002 : CheckedGroup49 := checkedBodyGroup49 g019_002 [] a019_002 s019_002 (by decide) rfl cg019_002_ok
def g019_004 : Group49 := ⟨1,2,6,12,4⟩
def s019_004 : Scalars49 := ⟨4990080909312,7668580220928,770527199232,110075314176⟩
def a019_004 : List StageRow49 := []
theorem cg019_004_ok : bodySmart49 g019_004 s019_004 [] a019_004=true := by
  decide
def cg019_004 : CheckedGroup49 := checkedBodyGroup49 g019_004 [] a019_004 s019_004 (by decide) rfl cg019_004_ok
def g019_006 : Group49 := ⟨1,2,6,12,6⟩
def s019_006 : Scalars49 := ⟨4403012567040,6824669478912,770527199232,110075314176⟩
def a019_006 : List StageRow49 := []
theorem cg019_006_ok : bodySmart49 g019_006 s019_006 [] a019_006=true := by
  decide
def cg019_006 : CheckedGroup49 := checkedBodyGroup49 g019_006 [] a019_006 s019_006 (by decide) rfl cg019_006_ok
def g019_008 : Group49 := ⟨1,2,6,12,8⟩
def s019_008 : Scalars49 := ⟨3815944224768,5980758736896,770527199232,110075314176⟩
def a019_008 : List StageRow49 := []
theorem cg019_008_ok : bodySmart49 g019_008 s019_008 [] a019_008=true := by
  decide
def cg019_008 : CheckedGroup49 := checkedBodyGroup49 g019_008 [] a019_008 s019_008 (by decide) rfl cg019_008_ok
def g019_010 : Group49 := ⟨1,2,6,12,10⟩
def s019_010 : Scalars49 := ⟨3228875882496,5136847994880,770527199232,110075314176⟩
def a019_010 : List StageRow49 := []
theorem cg019_010_ok : bodySmart49 g019_010 s019_010 [] a019_010=true := by
  decide
def cg019_010 : CheckedGroup49 := checkedBodyGroup49 g019_010 [] a019_010 s019_010 (by decide) rfl cg019_010_ok
def g019_012 : Group49 := ⟨1,2,6,12,12⟩
def s019_012 : Scalars49 := ⟨2641807540224,4292937252864,770527199232,110075314176⟩
def a019_012 : List StageRow49 := []
theorem cg019_012_ok : bodySmart49 g019_012 s019_012 [] a019_012=true := by
  decide
def cg019_012 : CheckedGroup49 := checkedBodyGroup49 g019_012 [] a019_012 s019_012 (by decide) rfl cg019_012_ok
def g019_014 : Group49 := ⟨1,2,6,12,14⟩
def s019_014 : Scalars49 := ⟨2054739197952,3449026510848,770527199232,110075314176⟩
def a019_014 : List StageRow49 := []
theorem cg019_014_ok : bodySmart49 g019_014 s019_014 [] a019_014=true := by
  decide
def cg019_014 : CheckedGroup49 := checkedBodyGroup49 g019_014 [] a019_014 s019_014 (by decide) rfl cg019_014_ok
def g019_016 : Group49 := ⟨1,2,6,12,16⟩
def s019_016 : Scalars49 := ⟨1467670855680,2605115768832,770527199232,110075314176⟩
def a019_016 : List StageRow49 := []
theorem cg019_016_ok : bodySmart49 g019_016 s019_016 [] a019_016=true := by
  decide
def cg019_016 : CheckedGroup49 := checkedBodyGroup49 g019_016 [] a019_016 s019_016 (by decide) rfl cg019_016_ok
def g019_018 : Group49 := ⟨1,2,6,12,18⟩
def s019_018 : Scalars49 := ⟨880602513408,1761205026816,770527199232,110075314176⟩
def a019_018 : List StageRow49 := []
theorem cg019_018_ok : bodySmart49 g019_018 s019_018 [] a019_018=true := by
  decide
def cg019_018 : CheckedGroup49 := checkedBodyGroup49 g019_018 [] a019_018 s019_018 (by decide) rfl cg019_018_ok
def g019_020 : Group49 := ⟨1,2,6,12,20⟩
def s019_020 : Scalars49 := ⟨293534171136,917294284800,770527199232,110075314176⟩
def a019_020 : List StageRow49 := []
theorem cg019_020_ok : bodySmart49 g019_020 s019_020 [] a019_020=true := by
  decide
def cg019_020 : CheckedGroup49 := checkedBodyGroup49 g019_020 [] a019_020 s019_020 (by decide) rfl cg019_020_ok
def block019_data : List CheckedGroup49 := [cg019_002,
cg019_004,
cg019_006,
cg019_008,
cg019_010,
cg019_012,
cg019_014,
cg019_016,
cg019_018,
cg019_020,
emptyMinGroup49 ⟨1,2,6,12,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,12,24⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,12,26⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,12,28⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,12,30⟩ (by decide)]
def block019 : CheckedBlock49 := ⟨⟨1,2,6,12⟩,block019_data,by decide⟩
def blocks004 : List CheckedBlock49 := [block016,block017,block018,block019]
#print axioms blocks004
end RHE.CP49.Kernel
