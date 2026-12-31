import CheckedBlock49
import KernelCoeff01
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g012_002 : Group49 := ⟨1,2,4,12,2⟩
def s012_002 : Scalars49 := ⟨309237645312,457414017024,42949672960,4294967296⟩
def a012_002 : List StageRow49 := []
theorem cg012_002_ok : bodySmart49 g012_002 s012_002 [] a012_002=true := by
  decide
def cg012_002 : CheckedGroup49 := checkedBodyGroup49 g012_002 [] a012_002 s012_002 (by decide) rfl cg012_002_ok
def g012_004 : Group49 := ⟨1,2,4,12,4⟩
def s012_004 : Scalars49 := ⟨274877906944,408021893120,42949672960,4294967296⟩
def a012_004 : List StageRow49 := []
theorem cg012_004_ok : bodySmart49 g012_004 s012_004 [] a012_004=true := by
  decide
def cg012_004 : CheckedGroup49 := checkedBodyGroup49 g012_004 [] a012_004 s012_004 (by decide) rfl cg012_004_ok
def g012_006 : Group49 := ⟨1,2,4,12,6⟩
def s012_006 : Scalars49 := ⟨240518168576,358629769216,42949672960,4294967296⟩
def a012_006 : List StageRow49 := []
theorem cg012_006_ok : bodySmart49 g012_006 s012_006 [] a012_006=true := by
  decide
def cg012_006 : CheckedGroup49 := checkedBodyGroup49 g012_006 [] a012_006 s012_006 (by decide) rfl cg012_006_ok
def g012_008 : Group49 := ⟨1,2,4,12,8⟩
def s012_008 : Scalars49 := ⟨206158430208,309237645312,42949672960,4294967296⟩
def a012_008 : List StageRow49 := []
theorem cg012_008_ok : bodySmart49 g012_008 s012_008 [] a012_008=true := by
  decide
def cg012_008 : CheckedGroup49 := checkedBodyGroup49 g012_008 [] a012_008 s012_008 (by decide) rfl cg012_008_ok
def g012_010 : Group49 := ⟨1,2,4,12,10⟩
def s012_010 : Scalars49 := ⟨171798691840,259845521408,42949672960,4294967296⟩
def a012_010 : List StageRow49 := []
theorem cg012_010_ok : bodySmart49 g012_010 s012_010 [] a012_010=true := by
  decide
def cg012_010 : CheckedGroup49 := checkedBodyGroup49 g012_010 [] a012_010 s012_010 (by decide) rfl cg012_010_ok
def g012_012 : Group49 := ⟨1,2,4,12,12⟩
def s012_012 : Scalars49 := ⟨137438953472,210453397504,42949672960,4294967296⟩
def a012_012 : List StageRow49 := []
theorem cg012_012_ok : bodySmart49 g012_012 s012_012 [] a012_012=true := by
  decide
def cg012_012 : CheckedGroup49 := checkedBodyGroup49 g012_012 [] a012_012 s012_012 (by decide) rfl cg012_012_ok
def g012_014 : Group49 := ⟨1,2,4,12,14⟩
def s012_014 : Scalars49 := ⟨103079215104,161061273600,42949672960,4294967296⟩
def a012_014 : List StageRow49 := []
theorem cg012_014_ok : bodySmart49 g012_014 s012_014 [] a012_014=true := by
  decide
def cg012_014 : CheckedGroup49 := checkedBodyGroup49 g012_014 [] a012_014 s012_014 (by decide) rfl cg012_014_ok
def g012_016 : Group49 := ⟨1,2,4,12,16⟩
def s012_016 : Scalars49 := ⟨68719476736,111669149696,42949672960,4294967296⟩
def a012_016 : List StageRow49 := []
theorem cg012_016_ok : bodySmart49 g012_016 s012_016 [] a012_016=true := by
  decide
def cg012_016 : CheckedGroup49 := checkedBodyGroup49 g012_016 [] a012_016 s012_016 (by decide) rfl cg012_016_ok
def g012_018 : Group49 := ⟨1,2,4,12,18⟩
def s012_018 : Scalars49 := ⟨34359738368,62277025792,42949672960,4294967296⟩
def a012_018 : List StageRow49 := []
theorem cg012_018_ok : bodySmart49 g012_018 s012_018 [] a012_018=true := by
  decide
def cg012_018 : CheckedGroup49 := checkedBodyGroup49 g012_018 [] a012_018 s012_018 (by decide) rfl cg012_018_ok
def block012_data : List CheckedGroup49 := [cg012_002,
cg012_004,
cg012_006,
cg012_008,
cg012_010,
cg012_012,
cg012_014,
cg012_016,
cg012_018,
emptyMinGroup49 ⟨1,2,4,12,20⟩ (by decide),
emptyMinGroup49 ⟨1,2,4,12,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,4,12,24⟩ (by decide)]
def block012 : CheckedBlock49 := ⟨⟨1,2,4,12⟩,block012_data,by decide⟩
def block013_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,2,4,14,2⟩ (by decide),
emptyMinGroup49 ⟨1,2,4,14,4⟩ (by decide),
emptyMinGroup49 ⟨1,2,4,14,6⟩ (by decide),
emptyMinGroup49 ⟨1,2,4,14,8⟩ (by decide),
emptyMinGroup49 ⟨1,2,4,14,10⟩ (by decide),
emptyMinGroup49 ⟨1,2,4,14,12⟩ (by decide),
emptyMinGroup49 ⟨1,2,4,14,14⟩ (by decide),
emptyMinGroup49 ⟨1,2,4,14,16⟩ (by decide),
emptyMinGroup49 ⟨1,2,4,14,18⟩ (by decide),
emptyMinGroup49 ⟨1,2,4,14,20⟩ (by decide),
emptyMinGroup49 ⟨1,2,4,14,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,4,14,24⟩ (by decide)]
def block013 : CheckedBlock49 := ⟨⟨1,2,4,14⟩,block013_data,by decide⟩
def g014_002 : Group49 := ⟨1,2,6,2,2⟩
def s014_002 : Scalars49 := ⟨57679464628224,8512490962944,7925422620672,110075314176⟩
def a014_002 : List StageRow49 := []
theorem cg014_002_ok : bodySmart49 g014_002 s014_002 [] a014_002=true := by
  decide
def cg014_002 : CheckedGroup49 := checkedBodyGroup49 g014_002 [] a014_002 s014_002 (by decide) rfl cg014_002_ok
def g014_004 : Group49 := ⟨1,2,6,2,4⟩
def s014_004 : Scalars49 := ⟨51955548291072,7668580220928,7925422620672,110075314176⟩
def a014_004 : List StageRow49 := []
theorem cg014_004_ok : bodySmart49 g014_004 s014_004 [] a014_004=true := by
  decide
def cg014_004 : CheckedGroup49 := checkedBodyGroup49 g014_004 [] a014_004 s014_004 (by decide) rfl cg014_004_ok
def g014_006 : Group49 := ⟨1,2,6,2,6⟩
def s014_006 : Scalars49 := ⟨46231631953920,6824669478912,7925422620672,110075314176⟩
def a014_006 : List StageRow49 := []
theorem cg014_006_ok : bodySmart49 g014_006 s014_006 [] a014_006=true := by
  decide
def cg014_006 : CheckedGroup49 := checkedBodyGroup49 g014_006 [] a014_006 s014_006 (by decide) rfl cg014_006_ok
def g014_008 : Group49 := ⟨1,2,6,2,8⟩
def s014_008 : Scalars49 := ⟨40507715616768,5980758736896,7925422620672,110075314176⟩
def a014_008 : List StageRow49 := []
theorem cg014_008_ok : bodySmart49 g014_008 s014_008 [] a014_008=true := by
  decide
def cg014_008 : CheckedGroup49 := checkedBodyGroup49 g014_008 [] a014_008 s014_008 (by decide) rfl cg014_008_ok
def g014_010 : Group49 := ⟨1,2,6,2,10⟩
def s014_010 : Scalars49 := ⟨34783799279616,5136847994880,7925422620672,110075314176⟩
def a014_010 : List StageRow49 := []
theorem cg014_010_ok : bodySmart49 g014_010 s014_010 [] a014_010=true := by
  decide
def cg014_010 : CheckedGroup49 := checkedBodyGroup49 g014_010 [] a014_010 s014_010 (by decide) rfl cg014_010_ok
def g014_012 : Group49 := ⟨1,2,6,2,12⟩
def s014_012 : Scalars49 := ⟨29059882942464,4292937252864,7925422620672,110075314176⟩
def a014_012 : List StageRow49 := []
theorem cg014_012_ok : bodySmart49 g014_012 s014_012 [] a014_012=true := by
  decide
def cg014_012 : CheckedGroup49 := checkedBodyGroup49 g014_012 [] a014_012 s014_012 (by decide) rfl cg014_012_ok
def g014_014 : Group49 := ⟨1,2,6,2,14⟩
def s014_014 : Scalars49 := ⟨23335966605312,3449026510848,7925422620672,110075314176⟩
def a014_014 : List StageRow49 := []
theorem cg014_014_ok : bodySmart49 g014_014 s014_014 [] a014_014=true := by
  decide
def cg014_014 : CheckedGroup49 := checkedBodyGroup49 g014_014 [] a014_014 s014_014 (by decide) rfl cg014_014_ok
def g014_016 : Group49 := ⟨1,2,6,2,16⟩
def s014_016 : Scalars49 := ⟨17612050268160,2605115768832,7925422620672,110075314176⟩
def a014_016 : List StageRow49 := []
theorem cg014_016_ok : bodySmart49 g014_016 s014_016 [] a014_016=true := by
  decide
def cg014_016 : CheckedGroup49 := checkedBodyGroup49 g014_016 [] a014_016 s014_016 (by decide) rfl cg014_016_ok
def g014_018 : Group49 := ⟨1,2,6,2,18⟩
def s014_018 : Scalars49 := ⟨11888133931008,1761205026816,7925422620672,110075314176⟩
def a014_018 : List StageRow49 := []
theorem cg014_018_ok : bodySmart49 g014_018 s014_018 [] a014_018=true := by
  decide
def cg014_018 : CheckedGroup49 := checkedBodyGroup49 g014_018 [] a014_018 s014_018 (by decide) rfl cg014_018_ok
def g014_020 : Group49 := ⟨1,2,6,2,20⟩
def s014_020 : Scalars49 := ⟨6164217593856,917294284800,7925422620672,110075314176⟩
def a014_020 : List StageRow49 := []
theorem cg014_020_ok : bodySmart49 g014_020 s014_020 [] a014_020=true := by
  decide
def cg014_020 : CheckedGroup49 := checkedBodyGroup49 g014_020 [] a014_020 s014_020 (by decide) rfl cg014_020_ok
def g014_022 : Group49 := ⟨1,2,6,2,22⟩
def s014_022 : Scalars49 := ⟨440301256704,73383542784,7925422620672,110075314176⟩
def a014_022 : List StageRow49 := []
theorem cg014_022_ok : bodySmart49 g014_022 s014_022 [] a014_022=true := by
  decide
def cg014_022 : CheckedGroup49 := checkedBodyGroup49 g014_022 [] a014_022 s014_022 (by decide) rfl cg014_022_ok
def block014_data : List CheckedGroup49 := [cg014_002,
cg014_004,
cg014_006,
cg014_008,
cg014_010,
cg014_012,
cg014_014,
cg014_016,
cg014_018,
cg014_020,
cg014_022,
emptyMinGroup49 ⟨1,2,6,2,24⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,2,26⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,2,28⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,2,30⟩ (by decide)]
def block014 : CheckedBlock49 := ⟨⟨1,2,6,2⟩,block014_data,by decide⟩
def g015_002 : Group49 := ⟨1,2,6,4,2⟩
def s015_002 : Scalars49 := ⟨47259001552896,8512490962944,6494443536384,110075314176⟩
def a015_002 : List StageRow49 := []
theorem cg015_002_ok : bodySmart49 g015_002 s015_002 [] a015_002=true := by
  decide
def cg015_002 : CheckedGroup49 := checkedBodyGroup49 g015_002 [] a015_002 s015_002 (by decide) rfl cg015_002_ok
def g015_004 : Group49 := ⟨1,2,6,4,4⟩
def s015_004 : Scalars49 := ⟨42562454814720,7668580220928,6494443536384,110075314176⟩
def a015_004 : List StageRow49 := []
theorem cg015_004_ok : bodySmart49 g015_004 s015_004 [] a015_004=true := by
  decide
def cg015_004 : CheckedGroup49 := checkedBodyGroup49 g015_004 [] a015_004 s015_004 (by decide) rfl cg015_004_ok
def g015_006 : Group49 := ⟨1,2,6,4,6⟩
def s015_006 : Scalars49 := ⟨37865908076544,6824669478912,6494443536384,110075314176⟩
def a015_006 : List StageRow49 := []
theorem cg015_006_ok : bodySmart49 g015_006 s015_006 coeff020 a015_006=true := by
  decide
def cg015_006 : CheckedGroup49 := checkedBodyGroup49 g015_006 coeff020 a015_006 s015_006 (by decide) coeff020_ok cg015_006_ok
def g015_008 : Group49 := ⟨1,2,6,4,8⟩
def s015_008 : Scalars49 := ⟨33169361338368,5980758736896,6494443536384,110075314176⟩
def a015_008 : List StageRow49 := []
theorem cg015_008_ok : bodySmart49 g015_008 s015_008 coeff021 a015_008=true := by
  decide
def cg015_008 : CheckedGroup49 := checkedBodyGroup49 g015_008 coeff021 a015_008 s015_008 (by decide) coeff021_ok cg015_008_ok
def g015_010 : Group49 := ⟨1,2,6,4,10⟩
def s015_010 : Scalars49 := ⟨28472814600192,5136847994880,6494443536384,110075314176⟩
def a015_010 : List StageRow49 := []
theorem cg015_010_ok : bodySmart49 g015_010 s015_010 coeff022 a015_010=true := by
  decide
def cg015_010 : CheckedGroup49 := checkedBodyGroup49 g015_010 coeff022 a015_010 s015_010 (by decide) coeff022_ok cg015_010_ok
def g015_012 : Group49 := ⟨1,2,6,4,12⟩
def s015_012 : Scalars49 := ⟨23776267862016,4292937252864,6494443536384,110075314176⟩
def a015_012 : List StageRow49 := []
theorem cg015_012_ok : bodySmart49 g015_012 s015_012 coeff023 a015_012=true := by
  decide
def cg015_012 : CheckedGroup49 := checkedBodyGroup49 g015_012 coeff023 a015_012 s015_012 (by decide) coeff023_ok cg015_012_ok
def g015_014 : Group49 := ⟨1,2,6,4,14⟩
def s015_014 : Scalars49 := ⟨19079721123840,3449026510848,6494443536384,110075314176⟩
def a015_014 : List StageRow49 := []
theorem cg015_014_ok : bodySmart49 g015_014 s015_014 coeff024 a015_014=true := by
  decide
def cg015_014 : CheckedGroup49 := checkedBodyGroup49 g015_014 coeff024 a015_014 s015_014 (by decide) coeff024_ok cg015_014_ok
def g015_016 : Group49 := ⟨1,2,6,4,16⟩
def s015_016 : Scalars49 := ⟨14383174385664,2605115768832,6494443536384,110075314176⟩
def a015_016 : List StageRow49 := []
theorem cg015_016_ok : bodySmart49 g015_016 s015_016 coeff025 a015_016=true := by
  decide
def cg015_016 : CheckedGroup49 := checkedBodyGroup49 g015_016 coeff025 a015_016 s015_016 (by decide) coeff025_ok cg015_016_ok
def g015_018 : Group49 := ⟨1,2,6,4,18⟩
def s015_018 : Scalars49 := ⟨9686627647488,1761205026816,6494443536384,110075314176⟩
def a015_018 : List StageRow49 := []
theorem cg015_018_ok : bodySmart49 g015_018 s015_018 [] a015_018=true := by
  decide
def cg015_018 : CheckedGroup49 := checkedBodyGroup49 g015_018 [] a015_018 s015_018 (by decide) rfl cg015_018_ok
def g015_020 : Group49 := ⟨1,2,6,4,20⟩
def s015_020 : Scalars49 := ⟨4990080909312,917294284800,6494443536384,110075314176⟩
def a015_020 : List StageRow49 := []
theorem cg015_020_ok : bodySmart49 g015_020 s015_020 [] a015_020=true := by
  decide
def cg015_020 : CheckedGroup49 := checkedBodyGroup49 g015_020 [] a015_020 s015_020 (by decide) rfl cg015_020_ok
def g015_022 : Group49 := ⟨1,2,6,4,22⟩
def s015_022 : Scalars49 := ⟨293534171136,73383542784,6494443536384,110075314176⟩
def a015_022 : List StageRow49 := []
theorem cg015_022_ok : bodySmart49 g015_022 s015_022 [] a015_022=true := by
  decide
def cg015_022 : CheckedGroup49 := checkedBodyGroup49 g015_022 [] a015_022 s015_022 (by decide) rfl cg015_022_ok
def block015_data : List CheckedGroup49 := [cg015_002,
cg015_004,
cg015_006,
cg015_008,
cg015_010,
cg015_012,
cg015_014,
cg015_016,
cg015_018,
cg015_020,
cg015_022,
emptyMinGroup49 ⟨1,2,6,4,24⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,4,26⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,4,28⟩ (by decide),
emptyMinGroup49 ⟨1,2,6,4,30⟩ (by decide)]
def block015 : CheckedBlock49 := ⟨⟨1,2,6,4⟩,block015_data,by decide⟩
def blocks003 : List CheckedBlock49 := [block012,block013,block014,block015]
#print axioms blocks003
end RHE.CP49.Kernel
