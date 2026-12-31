import CheckedBlock49
import KernelCoeff03
import KernelCoeff04
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g044_006 : Group49 := ⟨1,4,4,6,6⟩
def s044_006 : Scalars49 := ⟨403520767393792,71468255805440,71468255805440,1099511627776⟩
def a044_006 : List StageRow49 := []
theorem cg044_006_ok : bodySmart49 g044_006 s044_006 coeff069 a044_006=true := by
  decide
def cg044_006 : CheckedGroup49 := checkedBodyGroup49 g044_006 coeff069 a044_006 s044_006 (by decide) coeff069_ok cg044_006_ok
def g044_008 : Group49 := ⟨1,4,4,6,8⟩
def s044_008 : Scalars49 := ⟨347445674377216,61572651155456,71468255805440,1099511627776⟩
def a044_008 : List StageRow49 := []
theorem cg044_008_ok : bodySmart49 g044_008 s044_008 coeff070 a044_008=true := by
  decide
def cg044_008 : CheckedGroup49 := checkedBodyGroup49 g044_008 coeff070 a044_008 s044_008 (by decide) coeff070_ok cg044_008_ok
def g044_010 : Group49 := ⟨1,4,4,6,10⟩
def s044_010 : Scalars49 := ⟨291370581360640,51677046505472,71468255805440,1099511627776⟩
def a044_010 : List StageRow49 := []
theorem cg044_010_ok : bodySmart49 g044_010 s044_010 coeff071 a044_010=true := by
  decide
def cg044_010 : CheckedGroup49 := checkedBodyGroup49 g044_010 coeff071 a044_010 s044_010 (by decide) coeff071_ok cg044_010_ok
def g044_012 : Group49 := ⟨1,4,4,6,12⟩
def s044_012 : Scalars49 := ⟨235295488344064,41781441855488,71468255805440,1099511627776⟩
def a044_012 : List StageRow49 := []
theorem cg044_012_ok : bodySmart49 g044_012 s044_012 coeff072 a044_012=true := by
  decide
def cg044_012 : CheckedGroup49 := checkedBodyGroup49 g044_012 coeff072 a044_012 s044_012 (by decide) coeff072_ok cg044_012_ok
def g044_014 : Group49 := ⟨1,4,4,6,14⟩
def s044_014 : Scalars49 := ⟨179220395327488,31885837205504,71468255805440,1099511627776⟩
def a044_014 : List StageRow49 := []
theorem cg044_014_ok : bodySmart49 g044_014 s044_014 coeff073 a044_014=true := by
  decide
def cg044_014 : CheckedGroup49 := checkedBodyGroup49 g044_014 coeff073 a044_014 s044_014 (by decide) coeff073_ok cg044_014_ok
def g044_016 : Group49 := ⟨1,4,4,6,16⟩
def s044_016 : Scalars49 := ⟨123145302310912,21990232555520,71468255805440,1099511627776⟩
def a044_016 : List StageRow49 := []
theorem cg044_016_ok : bodySmart49 g044_016 s044_016 coeff074 a044_016=true := by
  decide
def cg044_016 : CheckedGroup49 := checkedBodyGroup49 g044_016 coeff074 a044_016 s044_016 (by decide) coeff074_ok cg044_016_ok
def g044_018 : Group49 := ⟨1,4,4,6,18⟩
def s044_018 : Scalars49 := ⟨67070209294336,12094627905536,71468255805440,1099511627776⟩
def a044_018 : List StageRow49 := []
theorem cg044_018_ok : bodySmart49 g044_018 s044_018 [] a044_018=true := by
  decide
def cg044_018 : CheckedGroup49 := checkedBodyGroup49 g044_018 [] a044_018 s044_018 (by decide) rfl cg044_018_ok
def g044_020 : Group49 := ⟨1,4,4,6,20⟩
def s044_020 : Scalars49 := ⟨10995116277760,2199023255552,71468255805440,1099511627776⟩
def a044_020 : List StageRow49 := []
theorem cg044_020_ok : bodySmart49 g044_020 s044_020 [] a044_020=true := by
  decide
def cg044_020 : CheckedGroup49 := checkedBodyGroup49 g044_020 [] a044_020 s044_020 (by decide) rfl cg044_020_ok
def block044_data : List CheckedGroup49 := [cg044_006,
cg044_008,
cg044_010,
cg044_012,
cg044_014,
cg044_016,
cg044_018,
cg044_020,
emptyMinGroup49 ⟨1,4,4,6,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,4,6,24⟩ (by decide)]
def block044 : CheckedBlock49 := ⟨⟨1,4,4,6⟩,block044_data,by decide⟩
def g045_008 : Group49 := ⟨1,4,4,8,8⟩
def s045_008 : Scalars49 := ⟨299067162755072,61572651155456,61572651155456,1099511627776⟩
def a045_008 : List StageRow49 := []
theorem cg045_008_ok : bodySmart49 g045_008 s045_008 coeff075 a045_008=true := by
  decide
def cg045_008 : CheckedGroup49 := checkedBodyGroup49 g045_008 coeff075 a045_008 s045_008 (by decide) coeff075_ok cg045_008_ok
def g045_010 : Group49 := ⟨1,4,4,8,10⟩
def s045_010 : Scalars49 := ⟨250688651132928,51677046505472,61572651155456,1099511627776⟩
def a045_010 : List StageRow49 := []
theorem cg045_010_ok : bodySmart49 g045_010 s045_010 coeff076 a045_010=true := by
  decide
def cg045_010 : CheckedGroup49 := checkedBodyGroup49 g045_010 coeff076 a045_010 s045_010 (by decide) coeff076_ok cg045_010_ok
def g045_012 : Group49 := ⟨1,4,4,8,12⟩
def s045_012 : Scalars49 := ⟨202310139510784,41781441855488,61572651155456,1099511627776⟩
def a045_012 : List StageRow49 := []
theorem cg045_012_ok : bodySmart49 g045_012 s045_012 coeff077 a045_012=true := by
  decide
def cg045_012 : CheckedGroup49 := checkedBodyGroup49 g045_012 coeff077 a045_012 s045_012 (by decide) coeff077_ok cg045_012_ok
def g045_014 : Group49 := ⟨1,4,4,8,14⟩
def s045_014 : Scalars49 := ⟨153931627888640,31885837205504,61572651155456,1099511627776⟩
def a045_014 : List StageRow49 := []
theorem cg045_014_ok : bodySmart49 g045_014 s045_014 coeff078 a045_014=true := by
  decide
def cg045_014 : CheckedGroup49 := checkedBodyGroup49 g045_014 coeff078 a045_014 s045_014 (by decide) coeff078_ok cg045_014_ok
def g045_016 : Group49 := ⟨1,4,4,8,16⟩
def s045_016 : Scalars49 := ⟨105553116266496,21990232555520,61572651155456,1099511627776⟩
def a045_016 : List StageRow49 := []
theorem cg045_016_ok : bodySmart49 g045_016 s045_016 coeff079 a045_016=true := by
  decide
def cg045_016 : CheckedGroup49 := checkedBodyGroup49 g045_016 coeff079 a045_016 s045_016 (by decide) coeff079_ok cg045_016_ok
def g045_018 : Group49 := ⟨1,4,4,8,18⟩
def s045_018 : Scalars49 := ⟨57174604644352,12094627905536,61572651155456,1099511627776⟩
def a045_018 : List StageRow49 := []
theorem cg045_018_ok : bodySmart49 g045_018 s045_018 coeff080 a045_018=true := by
  decide
def cg045_018 : CheckedGroup49 := checkedBodyGroup49 g045_018 coeff080 a045_018 s045_018 (by decide) coeff080_ok cg045_018_ok
def g045_020 : Group49 := ⟨1,4,4,8,20⟩
def s045_020 : Scalars49 := ⟨8796093022208,2199023255552,61572651155456,1099511627776⟩
def a045_020 : List StageRow49 := []
theorem cg045_020_ok : bodySmart49 g045_020 s045_020 [] a045_020=true := by
  decide
def cg045_020 : CheckedGroup49 := checkedBodyGroup49 g045_020 [] a045_020 s045_020 (by decide) rfl cg045_020_ok
def block045_data : List CheckedGroup49 := [cg045_008,
cg045_010,
cg045_012,
cg045_014,
cg045_016,
cg045_018,
cg045_020,
emptyMinGroup49 ⟨1,4,4,8,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,4,8,24⟩ (by decide)]
def block045 : CheckedBlock49 := ⟨⟨1,4,4,8⟩,block045_data,by decide⟩
def g046_010 : Group49 := ⟨1,4,4,10,10⟩
def s046_010 : Scalars49 := ⟨210006720905216,51677046505472,51677046505472,1099511627776⟩
def a046_010 : List StageRow49 := []
theorem cg046_010_ok : bodySmart49 g046_010 s046_010 coeff081 a046_010=true := by
  decide
def cg046_010 : CheckedGroup49 := checkedBodyGroup49 g046_010 coeff081 a046_010 s046_010 (by decide) coeff081_ok cg046_010_ok
def g046_012 : Group49 := ⟨1,4,4,10,12⟩
def s046_012 : Scalars49 := ⟨169324790677504,41781441855488,51677046505472,1099511627776⟩
def a046_012 : List StageRow49 := []
theorem cg046_012_ok : bodySmart49 g046_012 s046_012 coeff082 a046_012=true := by
  decide
def cg046_012 : CheckedGroup49 := checkedBodyGroup49 g046_012 coeff082 a046_012 s046_012 (by decide) coeff082_ok cg046_012_ok
def g046_014 : Group49 := ⟨1,4,4,10,14⟩
def s046_014 : Scalars49 := ⟨128642860449792,31885837205504,51677046505472,1099511627776⟩
def a046_014 : List StageRow49 := []
theorem cg046_014_ok : bodySmart49 g046_014 s046_014 coeff083 a046_014=true := by
  decide
def cg046_014 : CheckedGroup49 := checkedBodyGroup49 g046_014 coeff083 a046_014 s046_014 (by decide) coeff083_ok cg046_014_ok
def g046_016 : Group49 := ⟨1,4,4,10,16⟩
def s046_016 : Scalars49 := ⟨87960930222080,21990232555520,51677046505472,1099511627776⟩
def a046_016 : List StageRow49 := []
theorem cg046_016_ok : bodySmart49 g046_016 s046_016 coeff084 a046_016=true := by
  decide
def cg046_016 : CheckedGroup49 := checkedBodyGroup49 g046_016 coeff084 a046_016 s046_016 (by decide) coeff084_ok cg046_016_ok
def g046_018 : Group49 := ⟨1,4,4,10,18⟩
def s046_018 : Scalars49 := ⟨47278999994368,12094627905536,51677046505472,1099511627776⟩
def a046_018 : List StageRow49 := []
theorem cg046_018_ok : bodySmart49 g046_018 s046_018 coeff085 a046_018=true := by
  decide
def cg046_018 : CheckedGroup49 := checkedBodyGroup49 g046_018 coeff085 a046_018 s046_018 (by decide) coeff085_ok cg046_018_ok
def g046_020 : Group49 := ⟨1,4,4,10,20⟩
def s046_020 : Scalars49 := ⟨6597069766656,2199023255552,51677046505472,1099511627776⟩
def a046_020 : List StageRow49 := []
theorem cg046_020_ok : bodySmart49 g046_020 s046_020 [] a046_020=true := by
  decide
def cg046_020 : CheckedGroup49 := checkedBodyGroup49 g046_020 [] a046_020 s046_020 (by decide) rfl cg046_020_ok
def block046_data : List CheckedGroup49 := [cg046_010,
cg046_012,
cg046_014,
cg046_016,
cg046_018,
cg046_020,
emptyMinGroup49 ⟨1,4,4,10,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,4,10,24⟩ (by decide)]
def block046 : CheckedBlock49 := ⟨⟨1,4,4,10⟩,block046_data,by decide⟩
def g047_012 : Group49 := ⟨1,4,4,12,12⟩
def s047_012 : Scalars49 := ⟨136339441844224,41781441855488,41781441855488,1099511627776⟩
def a047_012 : List StageRow49 := []
theorem cg047_012_ok : bodySmart49 g047_012 s047_012 coeff086 a047_012=true := by
  decide
def cg047_012 : CheckedGroup49 := checkedBodyGroup49 g047_012 coeff086 a047_012 s047_012 (by decide) coeff086_ok cg047_012_ok
def g047_014 : Group49 := ⟨1,4,4,12,14⟩
def s047_014 : Scalars49 := ⟨103354093010944,31885837205504,41781441855488,1099511627776⟩
def a047_014 : List StageRow49 := []
theorem cg047_014_ok : bodySmart49 g047_014 s047_014 coeff087 a047_014=true := by
  decide
def cg047_014 : CheckedGroup49 := checkedBodyGroup49 g047_014 coeff087 a047_014 s047_014 (by decide) coeff087_ok cg047_014_ok
def g047_016 : Group49 := ⟨1,4,4,12,16⟩
def s047_016 : Scalars49 := ⟨70368744177664,21990232555520,41781441855488,1099511627776⟩
def a047_016 : List StageRow49 := []
theorem cg047_016_ok : bodySmart49 g047_016 s047_016 coeff088 a047_016=true := by
  decide
def cg047_016 : CheckedGroup49 := checkedBodyGroup49 g047_016 coeff088 a047_016 s047_016 (by decide) coeff088_ok cg047_016_ok
def g047_018 : Group49 := ⟨1,4,4,12,18⟩
def s047_018 : Scalars49 := ⟨37383395344384,12094627905536,41781441855488,1099511627776⟩
def a047_018 : List StageRow49 := []
theorem cg047_018_ok : bodySmart49 g047_018 s047_018 coeff089 a047_018=true := by
  decide
def cg047_018 : CheckedGroup49 := checkedBodyGroup49 g047_018 coeff089 a047_018 s047_018 (by decide) coeff089_ok cg047_018_ok
def g047_020 : Group49 := ⟨1,4,4,12,20⟩
def s047_020 : Scalars49 := ⟨4398046511104,2199023255552,41781441855488,1099511627776⟩
def a047_020 : List StageRow49 := []
theorem cg047_020_ok : bodySmart49 g047_020 s047_020 [] a047_020=true := by
  decide
def cg047_020 : CheckedGroup49 := checkedBodyGroup49 g047_020 [] a047_020 s047_020 (by decide) rfl cg047_020_ok
def block047_data : List CheckedGroup49 := [cg047_012,
cg047_014,
cg047_016,
cg047_018,
cg047_020,
emptyMinGroup49 ⟨1,4,4,12,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,4,12,24⟩ (by decide)]
def block047 : CheckedBlock49 := ⟨⟨1,4,4,12⟩,block047_data,by decide⟩
def blocks011 : List CheckedBlock49 := [block044,block045,block046,block047]
#print axioms blocks011
end RHE.CP49.Kernel
