import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g004_010 : Group49 := ⟨1,2,2,10,10⟩
def s004_010 : Scalars49 := ⟨1140850688,603979776,603979776,16777216⟩
def a004_010 : List StageRow49 := []
theorem cg004_010_ok : bodySmart49 g004_010 s004_010 [] a004_010=true := by
  decide
def cg004_010 : CheckedGroup49 := checkedBodyGroup49 g004_010 [] a004_010 s004_010 (by decide) rfl cg004_010_ok
def g004_012 : Group49 := ⟨1,2,2,10,12⟩
def s004_012 : Scalars49 := ⟨402653184,218103808,603979776,16777216⟩
def a004_012 : List StageRow49 := []
theorem cg004_012_ok : bodySmart49 g004_012 s004_012 [] a004_012=true := by
  decide
def cg004_012 : CheckedGroup49 := checkedBodyGroup49 g004_012 [] a004_012 s004_012 (by decide) rfl cg004_012_ok
def block004_data : List CheckedGroup49 := [cg004_010,
cg004_012,
emptyMinGroup49 ⟨1,2,2,10,14⟩ (by decide)]
def block004 : CheckedBlock49 := ⟨⟨1,2,2,10⟩,block004_data,by decide⟩
def g005_012 : Group49 := ⟨1,2,2,12,12⟩
def s005_012 : Scalars49 := ⟨134217728,218103808,218103808,16777216⟩
def a005_012 : List StageRow49 := []
theorem cg005_012_ok : bodySmart49 g005_012 s005_012 [] a005_012=true := by
  decide
def cg005_012 : CheckedGroup49 := checkedBodyGroup49 g005_012 [] a005_012 s005_012 (by decide) rfl cg005_012_ok
def block005_data : List CheckedGroup49 := [cg005_012,
emptyMinGroup49 ⟨1,2,2,12,14⟩ (by decide)]
def block005 : CheckedBlock49 := ⟨⟨1,2,2,12⟩,block005_data,by decide⟩
def block006_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,2,2,14,14⟩ (by decide)]
def block006 : CheckedBlock49 := ⟨⟨1,2,2,14⟩,block006_data,by decide⟩
def g007_002 : Group49 := ⟨1,2,4,2,2⟩
def s007_002 : Scalars49 := ⟨3100966387712,457414017024,429496729600,4294967296⟩
def a007_002 : List StageRow49 := []
theorem cg007_002_ok : bodySmart49 g007_002 s007_002 [] a007_002=true := by
  decide
def cg007_002 : CheckedGroup49 := checkedBodyGroup49 g007_002 [] a007_002 s007_002 (by decide) rfl cg007_002_ok
def g007_004 : Group49 := ⟨1,2,4,2,4⟩
def s007_004 : Scalars49 := ⟨2765958938624,408021893120,429496729600,4294967296⟩
def a007_004 : List StageRow49 := []
theorem cg007_004_ok : bodySmart49 g007_004 s007_004 [] a007_004=true := by
  decide
def cg007_004 : CheckedGroup49 := checkedBodyGroup49 g007_004 [] a007_004 s007_004 (by decide) rfl cg007_004_ok
def g007_006 : Group49 := ⟨1,2,4,2,6⟩
def s007_006 : Scalars49 := ⟨2430951489536,358629769216,429496729600,4294967296⟩
def a007_006 : List StageRow49 := []
theorem cg007_006_ok : bodySmart49 g007_006 s007_006 [] a007_006=true := by
  decide
def cg007_006 : CheckedGroup49 := checkedBodyGroup49 g007_006 [] a007_006 s007_006 (by decide) rfl cg007_006_ok
def g007_008 : Group49 := ⟨1,2,4,2,8⟩
def s007_008 : Scalars49 := ⟨2095944040448,309237645312,429496729600,4294967296⟩
def a007_008 : List StageRow49 := []
theorem cg007_008_ok : bodySmart49 g007_008 s007_008 [] a007_008=true := by
  decide
def cg007_008 : CheckedGroup49 := checkedBodyGroup49 g007_008 [] a007_008 s007_008 (by decide) rfl cg007_008_ok
def g007_010 : Group49 := ⟨1,2,4,2,10⟩
def s007_010 : Scalars49 := ⟨1760936591360,259845521408,429496729600,4294967296⟩
def a007_010 : List StageRow49 := []
theorem cg007_010_ok : bodySmart49 g007_010 s007_010 [] a007_010=true := by
  decide
def cg007_010 : CheckedGroup49 := checkedBodyGroup49 g007_010 [] a007_010 s007_010 (by decide) rfl cg007_010_ok
def g007_012 : Group49 := ⟨1,2,4,2,12⟩
def s007_012 : Scalars49 := ⟨1425929142272,210453397504,429496729600,4294967296⟩
def a007_012 : List StageRow49 := []
theorem cg007_012_ok : bodySmart49 g007_012 s007_012 [] a007_012=true := by
  decide
def cg007_012 : CheckedGroup49 := checkedBodyGroup49 g007_012 [] a007_012 s007_012 (by decide) rfl cg007_012_ok
def g007_014 : Group49 := ⟨1,2,4,2,14⟩
def s007_014 : Scalars49 := ⟨1090921693184,161061273600,429496729600,4294967296⟩
def a007_014 : List StageRow49 := []
theorem cg007_014_ok : bodySmart49 g007_014 s007_014 [] a007_014=true := by
  decide
def cg007_014 : CheckedGroup49 := checkedBodyGroup49 g007_014 [] a007_014 s007_014 (by decide) rfl cg007_014_ok
def g007_016 : Group49 := ⟨1,2,4,2,16⟩
def s007_016 : Scalars49 := ⟨755914244096,111669149696,429496729600,4294967296⟩
def a007_016 : List StageRow49 := []
theorem cg007_016_ok : bodySmart49 g007_016 s007_016 [] a007_016=true := by
  decide
def cg007_016 : CheckedGroup49 := checkedBodyGroup49 g007_016 [] a007_016 s007_016 (by decide) rfl cg007_016_ok
def g007_018 : Group49 := ⟨1,2,4,2,18⟩
def s007_018 : Scalars49 := ⟨420906795008,62277025792,429496729600,4294967296⟩
def a007_018 : List StageRow49 := []
theorem cg007_018_ok : bodySmart49 g007_018 s007_018 [] a007_018=true := by
  decide
def cg007_018 : CheckedGroup49 := checkedBodyGroup49 g007_018 [] a007_018 s007_018 (by decide) rfl cg007_018_ok
def g007_020 : Group49 := ⟨1,2,4,2,20⟩
def s007_020 : Scalars49 := ⟨85899345920,12884901888,429496729600,4294967296⟩
def a007_020 : List StageRow49 := []
theorem cg007_020_ok : bodySmart49 g007_020 s007_020 [] a007_020=true := by
  decide
def cg007_020 : CheckedGroup49 := checkedBodyGroup49 g007_020 [] a007_020 s007_020 (by decide) rfl cg007_020_ok
def block007_data : List CheckedGroup49 := [cg007_002,
cg007_004,
cg007_006,
cg007_008,
cg007_010,
cg007_012,
cg007_014,
cg007_016,
cg007_018,
cg007_020,
emptyMinGroup49 ⟨1,2,4,2,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,4,2,24⟩ (by decide)]
def block007 : CheckedBlock49 := ⟨⟨1,2,4,2⟩,block007_data,by decide⟩
def blocks001 : List CheckedBlock49 := [block004,block005,block006,block007]
#print axioms blocks001
end RHE.CP49.Kernel
