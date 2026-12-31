import CheckedBlock49
import KernelCoeff00
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g008_002 : Group49 := ⟨1,2,4,4,2⟩
def s008_002 : Scalars49 := ⟨2542620639232,457414017024,352187318272,4294967296⟩
def a008_002 : List StageRow49 := []
theorem cg008_002_ok : bodySmart49 g008_002 s008_002 [] a008_002=true := by
  decide
def cg008_002 : CheckedGroup49 := checkedBodyGroup49 g008_002 [] a008_002 s008_002 (by decide) rfl cg008_002_ok
def g008_004 : Group49 := ⟨1,2,4,4,4⟩
def s008_004 : Scalars49 := ⟨2267742732288,408021893120,352187318272,4294967296⟩
def a008_004 : List StageRow49 := []
theorem cg008_004_ok : bodySmart49 g008_004 s008_004 [] a008_004=true := by
  decide
def cg008_004 : CheckedGroup49 := checkedBodyGroup49 g008_004 [] a008_004 s008_004 (by decide) rfl cg008_004_ok
def g008_006 : Group49 := ⟨1,2,4,4,6⟩
def s008_006 : Scalars49 := ⟨1992864825344,358629769216,352187318272,4294967296⟩
def a008_006 : List StageRow49 := []
theorem cg008_006_ok : bodySmart49 g008_006 s008_006 [] a008_006=true := by
  decide
def cg008_006 : CheckedGroup49 := checkedBodyGroup49 g008_006 [] a008_006 s008_006 (by decide) rfl cg008_006_ok
def g008_008 : Group49 := ⟨1,2,4,4,8⟩
def s008_008 : Scalars49 := ⟨1717986918400,309237645312,352187318272,4294967296⟩
def a008_008 : List StageRow49 := []
theorem cg008_008_ok : bodySmart49 g008_008 s008_008 coeff000 a008_008=true := by
  decide
def cg008_008 : CheckedGroup49 := checkedBodyGroup49 g008_008 coeff000 a008_008 s008_008 (by decide) coeff000_ok cg008_008_ok
def g008_010 : Group49 := ⟨1,2,4,4,10⟩
def s008_010 : Scalars49 := ⟨1443109011456,259845521408,352187318272,4294967296⟩
def a008_010 : List StageRow49 := []
theorem cg008_010_ok : bodySmart49 g008_010 s008_010 coeff001 a008_010=true := by
  decide
def cg008_010 : CheckedGroup49 := checkedBodyGroup49 g008_010 coeff001 a008_010 s008_010 (by decide) coeff001_ok cg008_010_ok
def g008_012 : Group49 := ⟨1,2,4,4,12⟩
def s008_012 : Scalars49 := ⟨1168231104512,210453397504,352187318272,4294967296⟩
def a008_012 : List StageRow49 := []
theorem cg008_012_ok : bodySmart49 g008_012 s008_012 coeff002 a008_012=true := by
  decide
def cg008_012 : CheckedGroup49 := checkedBodyGroup49 g008_012 coeff002 a008_012 s008_012 (by decide) coeff002_ok cg008_012_ok
def g008_014 : Group49 := ⟨1,2,4,4,14⟩
def s008_014 : Scalars49 := ⟨893353197568,161061273600,352187318272,4294967296⟩
def a008_014 : List StageRow49 := []
theorem cg008_014_ok : bodySmart49 g008_014 s008_014 coeff003 a008_014=true := by
  decide
def cg008_014 : CheckedGroup49 := checkedBodyGroup49 g008_014 coeff003 a008_014 s008_014 (by decide) coeff003_ok cg008_014_ok
def g008_016 : Group49 := ⟨1,2,4,4,16⟩
def s008_016 : Scalars49 := ⟨618475290624,111669149696,352187318272,4294967296⟩
def a008_016 : List StageRow49 := []
theorem cg008_016_ok : bodySmart49 g008_016 s008_016 [] a008_016=true := by
  decide
def cg008_016 : CheckedGroup49 := checkedBodyGroup49 g008_016 [] a008_016 s008_016 (by decide) rfl cg008_016_ok
def g008_018 : Group49 := ⟨1,2,4,4,18⟩
def s008_018 : Scalars49 := ⟨343597383680,62277025792,352187318272,4294967296⟩
def a008_018 : List StageRow49 := []
theorem cg008_018_ok : bodySmart49 g008_018 s008_018 [] a008_018=true := by
  decide
def cg008_018 : CheckedGroup49 := checkedBodyGroup49 g008_018 [] a008_018 s008_018 (by decide) rfl cg008_018_ok
def g008_020 : Group49 := ⟨1,2,4,4,20⟩
def s008_020 : Scalars49 := ⟨68719476736,12884901888,352187318272,4294967296⟩
def a008_020 : List StageRow49 := []
theorem cg008_020_ok : bodySmart49 g008_020 s008_020 [] a008_020=true := by
  decide
def cg008_020 : CheckedGroup49 := checkedBodyGroup49 g008_020 [] a008_020 s008_020 (by decide) rfl cg008_020_ok
def block008_data : List CheckedGroup49 := [cg008_002,
cg008_004,
cg008_006,
cg008_008,
cg008_010,
cg008_012,
cg008_014,
cg008_016,
cg008_018,
cg008_020,
emptyMinGroup49 ⟨1,2,4,4,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,4,4,24⟩ (by decide)]
def block008 : CheckedBlock49 := ⟨⟨1,2,4,4⟩,block008_data,by decide⟩
def g009_002 : Group49 := ⟨1,2,4,6,2⟩
def s009_002 : Scalars49 := ⟨1984274890752,457414017024,274877906944,4294967296⟩
def a009_002 : List StageRow49 := []
theorem cg009_002_ok : bodySmart49 g009_002 s009_002 [] a009_002=true := by
  decide
def cg009_002 : CheckedGroup49 := checkedBodyGroup49 g009_002 [] a009_002 s009_002 (by decide) rfl cg009_002_ok
def g009_004 : Group49 := ⟨1,2,4,6,4⟩
def s009_004 : Scalars49 := ⟨1769526525952,408021893120,274877906944,4294967296⟩
def a009_004 : List StageRow49 := []
theorem cg009_004_ok : bodySmart49 g009_004 s009_004 [] a009_004=true := by
  decide
def cg009_004 : CheckedGroup49 := checkedBodyGroup49 g009_004 [] a009_004 s009_004 (by decide) rfl cg009_004_ok
def g009_006 : Group49 := ⟨1,2,4,6,6⟩
def s009_006 : Scalars49 := ⟨1554778161152,358629769216,274877906944,4294967296⟩
def a009_006 : List StageRow49 := []
theorem cg009_006_ok : bodySmart49 g009_006 s009_006 coeff004 a009_006=true := by
  decide
def cg009_006 : CheckedGroup49 := checkedBodyGroup49 g009_006 coeff004 a009_006 s009_006 (by decide) coeff004_ok cg009_006_ok
def g009_008 : Group49 := ⟨1,2,4,6,8⟩
def s009_008 : Scalars49 := ⟨1340029796352,309237645312,274877906944,4294967296⟩
def a009_008 : List StageRow49 := []
theorem cg009_008_ok : bodySmart49 g009_008 s009_008 coeff005 a009_008=true := by
  decide
def cg009_008 : CheckedGroup49 := checkedBodyGroup49 g009_008 coeff005 a009_008 s009_008 (by decide) coeff005_ok cg009_008_ok
def g009_010 : Group49 := ⟨1,2,4,6,10⟩
def s009_010 : Scalars49 := ⟨1125281431552,259845521408,274877906944,4294967296⟩
def a009_010 : List StageRow49 := []
theorem cg009_010_ok : bodySmart49 g009_010 s009_010 coeff006 a009_010=true := by
  decide
def cg009_010 : CheckedGroup49 := checkedBodyGroup49 g009_010 coeff006 a009_010 s009_010 (by decide) coeff006_ok cg009_010_ok
def g009_012 : Group49 := ⟨1,2,4,6,12⟩
def s009_012 : Scalars49 := ⟨910533066752,210453397504,274877906944,4294967296⟩
def a009_012 : List StageRow49 := []
theorem cg009_012_ok : bodySmart49 g009_012 s009_012 coeff007 a009_012=true := by
  decide
def cg009_012 : CheckedGroup49 := checkedBodyGroup49 g009_012 coeff007 a009_012 s009_012 (by decide) coeff007_ok cg009_012_ok
def g009_014 : Group49 := ⟨1,2,4,6,14⟩
def s009_014 : Scalars49 := ⟨695784701952,161061273600,274877906944,4294967296⟩
def a009_014 : List StageRow49 := []
theorem cg009_014_ok : bodySmart49 g009_014 s009_014 coeff008 a009_014=true := by
  decide
def cg009_014 : CheckedGroup49 := checkedBodyGroup49 g009_014 coeff008 a009_014 s009_014 (by decide) coeff008_ok cg009_014_ok
def g009_016 : Group49 := ⟨1,2,4,6,16⟩
def s009_016 : Scalars49 := ⟨481036337152,111669149696,274877906944,4294967296⟩
def a009_016 : List StageRow49 := []
theorem cg009_016_ok : bodySmart49 g009_016 s009_016 coeff009 a009_016=true := by
  decide
def cg009_016 : CheckedGroup49 := checkedBodyGroup49 g009_016 coeff009 a009_016 s009_016 (by decide) coeff009_ok cg009_016_ok
def g009_018 : Group49 := ⟨1,2,4,6,18⟩
def s009_018 : Scalars49 := ⟨266287972352,62277025792,274877906944,4294967296⟩
def a009_018 : List StageRow49 := []
theorem cg009_018_ok : bodySmart49 g009_018 s009_018 [] a009_018=true := by
  decide
def cg009_018 : CheckedGroup49 := checkedBodyGroup49 g009_018 [] a009_018 s009_018 (by decide) rfl cg009_018_ok
def g009_020 : Group49 := ⟨1,2,4,6,20⟩
def s009_020 : Scalars49 := ⟨51539607552,12884901888,274877906944,4294967296⟩
def a009_020 : List StageRow49 := []
theorem cg009_020_ok : bodySmart49 g009_020 s009_020 [] a009_020=true := by
  decide
def cg009_020 : CheckedGroup49 := checkedBodyGroup49 g009_020 [] a009_020 s009_020 (by decide) rfl cg009_020_ok
def block009_data : List CheckedGroup49 := [cg009_002,
cg009_004,
cg009_006,
cg009_008,
cg009_010,
cg009_012,
cg009_014,
cg009_016,
cg009_018,
cg009_020,
emptyMinGroup49 ⟨1,2,4,6,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,4,6,24⟩ (by decide)]
def block009 : CheckedBlock49 := ⟨⟨1,2,4,6⟩,block009_data,by decide⟩
def g010_002 : Group49 := ⟨1,2,4,8,2⟩
def s010_002 : Scalars49 := ⟨1425929142272,457414017024,197568495616,4294967296⟩
def a010_002 : List StageRow49 := []
theorem cg010_002_ok : bodySmart49 g010_002 s010_002 [] a010_002=true := by
  decide
def cg010_002 : CheckedGroup49 := checkedBodyGroup49 g010_002 [] a010_002 s010_002 (by decide) rfl cg010_002_ok
def g010_004 : Group49 := ⟨1,2,4,8,4⟩
def s010_004 : Scalars49 := ⟨1271310319616,408021893120,197568495616,4294967296⟩
def a010_004 : List StageRow49 := []
theorem cg010_004_ok : bodySmart49 g010_004 s010_004 [] a010_004=true := by
  decide
def cg010_004 : CheckedGroup49 := checkedBodyGroup49 g010_004 [] a010_004 s010_004 (by decide) rfl cg010_004_ok
def g010_006 : Group49 := ⟨1,2,4,8,6⟩
def s010_006 : Scalars49 := ⟨1116691496960,358629769216,197568495616,4294967296⟩
def a010_006 : List StageRow49 := []
theorem cg010_006_ok : bodySmart49 g010_006 s010_006 coeff010 a010_006=true := by
  decide
def cg010_006 : CheckedGroup49 := checkedBodyGroup49 g010_006 coeff010 a010_006 s010_006 (by decide) coeff010_ok cg010_006_ok
def g010_008 : Group49 := ⟨1,2,4,8,8⟩
def s010_008 : Scalars49 := ⟨962072674304,309237645312,197568495616,4294967296⟩
def a010_008 : List StageRow49 := []
theorem cg010_008_ok : bodySmart49 g010_008 s010_008 coeff011 a010_008=true := by
  decide
def cg010_008 : CheckedGroup49 := checkedBodyGroup49 g010_008 coeff011 a010_008 s010_008 (by decide) coeff011_ok cg010_008_ok
def g010_010 : Group49 := ⟨1,2,4,8,10⟩
def s010_010 : Scalars49 := ⟨807453851648,259845521408,197568495616,4294967296⟩
def a010_010 : List StageRow49 := []
theorem cg010_010_ok : bodySmart49 g010_010 s010_010 coeff012 a010_010=true := by
  decide
def cg010_010 : CheckedGroup49 := checkedBodyGroup49 g010_010 coeff012 a010_010 s010_010 (by decide) coeff012_ok cg010_010_ok
def g010_012 : Group49 := ⟨1,2,4,8,12⟩
def s010_012 : Scalars49 := ⟨652835028992,210453397504,197568495616,4294967296⟩
def a010_012 : List StageRow49 := []
theorem cg010_012_ok : bodySmart49 g010_012 s010_012 coeff013 a010_012=true := by
  decide
def cg010_012 : CheckedGroup49 := checkedBodyGroup49 g010_012 coeff013 a010_012 s010_012 (by decide) coeff013_ok cg010_012_ok
def g010_014 : Group49 := ⟨1,2,4,8,14⟩
def s010_014 : Scalars49 := ⟨498216206336,161061273600,197568495616,4294967296⟩
def a010_014 : List StageRow49 := []
theorem cg010_014_ok : bodySmart49 g010_014 s010_014 coeff014 a010_014=true := by
  decide
def cg010_014 : CheckedGroup49 := checkedBodyGroup49 g010_014 coeff014 a010_014 s010_014 (by decide) coeff014_ok cg010_014_ok
def g010_016 : Group49 := ⟨1,2,4,8,16⟩
def s010_016 : Scalars49 := ⟨343597383680,111669149696,197568495616,4294967296⟩
def a010_016 : List StageRow49 := []
theorem cg010_016_ok : bodySmart49 g010_016 s010_016 coeff015 a010_016=true := by
  decide
def cg010_016 : CheckedGroup49 := checkedBodyGroup49 g010_016 coeff015 a010_016 s010_016 (by decide) coeff015_ok cg010_016_ok
def g010_018 : Group49 := ⟨1,2,4,8,18⟩
def s010_018 : Scalars49 := ⟨188978561024,62277025792,197568495616,4294967296⟩
def a010_018 : List StageRow49 := []
theorem cg010_018_ok : bodySmart49 g010_018 s010_018 [] a010_018=true := by
  decide
def cg010_018 : CheckedGroup49 := checkedBodyGroup49 g010_018 [] a010_018 s010_018 (by decide) rfl cg010_018_ok
def g010_020 : Group49 := ⟨1,2,4,8,20⟩
def s010_020 : Scalars49 := ⟨34359738368,12884901888,197568495616,4294967296⟩
def a010_020 : List StageRow49 := []
theorem cg010_020_ok : bodySmart49 g010_020 s010_020 [] a010_020=true := by
  decide
def cg010_020 : CheckedGroup49 := checkedBodyGroup49 g010_020 [] a010_020 s010_020 (by decide) rfl cg010_020_ok
def block010_data : List CheckedGroup49 := [cg010_002,
cg010_004,
cg010_006,
cg010_008,
cg010_010,
cg010_012,
cg010_014,
cg010_016,
cg010_018,
cg010_020,
emptyMinGroup49 ⟨1,2,4,8,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,4,8,24⟩ (by decide)]
def block010 : CheckedBlock49 := ⟨⟨1,2,4,8⟩,block010_data,by decide⟩
def g011_002 : Group49 := ⟨1,2,4,10,2⟩
def s011_002 : Scalars49 := ⟨867583393792,457414017024,120259084288,4294967296⟩
def a011_002 : List StageRow49 := []
theorem cg011_002_ok : bodySmart49 g011_002 s011_002 [] a011_002=true := by
  decide
def cg011_002 : CheckedGroup49 := checkedBodyGroup49 g011_002 [] a011_002 s011_002 (by decide) rfl cg011_002_ok
def g011_004 : Group49 := ⟨1,2,4,10,4⟩
def s011_004 : Scalars49 := ⟨773094113280,408021893120,120259084288,4294967296⟩
def a011_004 : List StageRow49 := []
theorem cg011_004_ok : bodySmart49 g011_004 s011_004 [] a011_004=true := by
  decide
def cg011_004 : CheckedGroup49 := checkedBodyGroup49 g011_004 [] a011_004 s011_004 (by decide) rfl cg011_004_ok
def g011_006 : Group49 := ⟨1,2,4,10,6⟩
def s011_006 : Scalars49 := ⟨678604832768,358629769216,120259084288,4294967296⟩
def a011_006 : List StageRow49 := []
theorem cg011_006_ok : bodySmart49 g011_006 s011_006 [] a011_006=true := by
  decide
def cg011_006 : CheckedGroup49 := checkedBodyGroup49 g011_006 [] a011_006 s011_006 (by decide) rfl cg011_006_ok
def g011_008 : Group49 := ⟨1,2,4,10,8⟩
def s011_008 : Scalars49 := ⟨584115552256,309237645312,120259084288,4294967296⟩
def a011_008 : List StageRow49 := []
theorem cg011_008_ok : bodySmart49 g011_008 s011_008 coeff016 a011_008=true := by
  decide
def cg011_008 : CheckedGroup49 := checkedBodyGroup49 g011_008 coeff016 a011_008 s011_008 (by decide) coeff016_ok cg011_008_ok
def g011_010 : Group49 := ⟨1,2,4,10,10⟩
def s011_010 : Scalars49 := ⟨489626271744,259845521408,120259084288,4294967296⟩
def a011_010 : List StageRow49 := []
theorem cg011_010_ok : bodySmart49 g011_010 s011_010 coeff017 a011_010=true := by
  decide
def cg011_010 : CheckedGroup49 := checkedBodyGroup49 g011_010 coeff017 a011_010 s011_010 (by decide) coeff017_ok cg011_010_ok
def g011_012 : Group49 := ⟨1,2,4,10,12⟩
def s011_012 : Scalars49 := ⟨395136991232,210453397504,120259084288,4294967296⟩
def a011_012 : List StageRow49 := []
theorem cg011_012_ok : bodySmart49 g011_012 s011_012 coeff018 a011_012=true := by
  decide
def cg011_012 : CheckedGroup49 := checkedBodyGroup49 g011_012 coeff018 a011_012 s011_012 (by decide) coeff018_ok cg011_012_ok
def g011_014 : Group49 := ⟨1,2,4,10,14⟩
def s011_014 : Scalars49 := ⟨300647710720,161061273600,120259084288,4294967296⟩
def a011_014 : List StageRow49 := []
theorem cg011_014_ok : bodySmart49 g011_014 s011_014 coeff019 a011_014=true := by
  decide
def cg011_014 : CheckedGroup49 := checkedBodyGroup49 g011_014 coeff019 a011_014 s011_014 (by decide) coeff019_ok cg011_014_ok
def g011_016 : Group49 := ⟨1,2,4,10,16⟩
def s011_016 : Scalars49 := ⟨206158430208,111669149696,120259084288,4294967296⟩
def a011_016 : List StageRow49 := []
theorem cg011_016_ok : bodySmart49 g011_016 s011_016 [] a011_016=true := by
  decide
def cg011_016 : CheckedGroup49 := checkedBodyGroup49 g011_016 [] a011_016 s011_016 (by decide) rfl cg011_016_ok
def g011_018 : Group49 := ⟨1,2,4,10,18⟩
def s011_018 : Scalars49 := ⟨111669149696,62277025792,120259084288,4294967296⟩
def a011_018 : List StageRow49 := []
theorem cg011_018_ok : bodySmart49 g011_018 s011_018 [] a011_018=true := by
  decide
def cg011_018 : CheckedGroup49 := checkedBodyGroup49 g011_018 [] a011_018 s011_018 (by decide) rfl cg011_018_ok
def g011_020 : Group49 := ⟨1,2,4,10,20⟩
def s011_020 : Scalars49 := ⟨17179869184,12884901888,120259084288,4294967296⟩
def a011_020 : List StageRow49 := []
theorem cg011_020_ok : bodySmart49 g011_020 s011_020 [] a011_020=true := by
  decide
def cg011_020 : CheckedGroup49 := checkedBodyGroup49 g011_020 [] a011_020 s011_020 (by decide) rfl cg011_020_ok
def block011_data : List CheckedGroup49 := [cg011_002,
cg011_004,
cg011_006,
cg011_008,
cg011_010,
cg011_012,
cg011_014,
cg011_016,
cg011_018,
cg011_020,
emptyMinGroup49 ⟨1,2,4,10,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,4,10,24⟩ (by decide)]
def block011 : CheckedBlock49 := ⟨⟨1,2,4,10⟩,block011_data,by decide⟩
def blocks002 : List CheckedBlock49 := [block008,block009,block010,block011]
#print axioms blocks002
end RHE.CP49.Kernel
