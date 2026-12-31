import CheckedBlock49
import KernelCoeff04
import KernelCoeff05
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block052_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,4,4,22,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,4,22,24⟩ (by decide)]
def block052 : CheckedBlock49 := ⟨⟨1,4,4,22⟩,block052_data,by decide⟩
def block053_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,4,4,24,24⟩ (by decide)]
def block053 : CheckedBlock49 := ⟨⟨1,4,4,24⟩,block053_data,by decide⟩
def g054_002 : Group49 := ⟨1,4,6,2,2⟩
def s054_002 : Scalars49 := ⟨12192235332304896,1690756825743360,1676667185528832,28179280429056⟩
def a054_002 : List StageRow49 := []
theorem cg054_002_ok : bodySmart49 g054_002 s054_002 [] a054_002=true := by
  decide
def cg054_002 : CheckedGroup49 := checkedBodyGroup49 g054_002 [] a054_002 s054_002 (by decide) rfl cg054_002_ok
def g054_004 : Group49 := ⟨1,4,6,2,4⟩
def s054_004 : Scalars49 := ⟨10971133180379136,1521681143169024,1676667185528832,28179280429056⟩
def a054_004 : List StageRow49 := []
theorem cg054_004_ok : bodySmart49 g054_004 s054_004 [] a054_004=true := by
  decide
def cg054_004 : CheckedGroup49 := checkedBodyGroup49 g054_004 [] a054_004 s054_004 (by decide) rfl cg054_004_ok
def g054_006 : Group49 := ⟨1,4,6,2,6⟩
def s054_006 : Scalars49 := ⟨9750031028453376,1352605460594688,1676667185528832,28179280429056⟩
def a054_006 : List StageRow49 := []
theorem cg054_006_ok : bodySmart49 g054_006 s054_006 [] a054_006=true := by
  decide
def cg054_006 : CheckedGroup49 := checkedBodyGroup49 g054_006 [] a054_006 s054_006 (by decide) rfl cg054_006_ok
def g054_008 : Group49 := ⟨1,4,6,2,8⟩
def s054_008 : Scalars49 := ⟨8528928876527616,1183529778020352,1676667185528832,28179280429056⟩
def a054_008 : List StageRow49 := []
theorem cg054_008_ok : bodySmart49 g054_008 s054_008 [] a054_008=true := by
  decide
def cg054_008 : CheckedGroup49 := checkedBodyGroup49 g054_008 [] a054_008 s054_008 (by decide) rfl cg054_008_ok
def g054_010 : Group49 := ⟨1,4,6,2,10⟩
def s054_010 : Scalars49 := ⟨7307826724601856,1014454095446016,1676667185528832,28179280429056⟩
def a054_010 : List StageRow49 := []
theorem cg054_010_ok : bodySmart49 g054_010 s054_010 [] a054_010=true := by
  decide
def cg054_010 : CheckedGroup49 := checkedBodyGroup49 g054_010 [] a054_010 s054_010 (by decide) rfl cg054_010_ok
def g054_012 : Group49 := ⟨1,4,6,2,12⟩
def s054_012 : Scalars49 := ⟨6086724572676096,845378412871680,1676667185528832,28179280429056⟩
def a054_012 : List StageRow49 := []
theorem cg054_012_ok : bodySmart49 g054_012 s054_012 [] a054_012=true := by
  decide
def cg054_012 : CheckedGroup49 := checkedBodyGroup49 g054_012 [] a054_012 s054_012 (by decide) rfl cg054_012_ok
def g054_014 : Group49 := ⟨1,4,6,2,14⟩
def s054_014 : Scalars49 := ⟨4865622420750336,676302730297344,1676667185528832,28179280429056⟩
def a054_014 : List StageRow49 := []
theorem cg054_014_ok : bodySmart49 g054_014 s054_014 [] a054_014=true := by
  decide
def cg054_014 : CheckedGroup49 := checkedBodyGroup49 g054_014 [] a054_014 s054_014 (by decide) rfl cg054_014_ok
def g054_016 : Group49 := ⟨1,4,6,2,16⟩
def s054_016 : Scalars49 := ⟨3644520268824576,507227047723008,1676667185528832,28179280429056⟩
def a054_016 : List StageRow49 := []
theorem cg054_016_ok : bodySmart49 g054_016 s054_016 [] a054_016=true := by
  decide
def cg054_016 : CheckedGroup49 := checkedBodyGroup49 g054_016 [] a054_016 s054_016 (by decide) rfl cg054_016_ok
def g054_018 : Group49 := ⟨1,4,6,2,18⟩
def s054_018 : Scalars49 := ⟨2423418116898816,338151365148672,1676667185528832,28179280429056⟩
def a054_018 : List StageRow49 := []
theorem cg054_018_ok : bodySmart49 g054_018 s054_018 [] a054_018=true := by
  decide
def cg054_018 : CheckedGroup49 := checkedBodyGroup49 g054_018 [] a054_018 s054_018 (by decide) rfl cg054_018_ok
def g054_020 : Group49 := ⟨1,4,6,2,20⟩
def s054_020 : Scalars49 := ⟨1202315964973056,169075682574336,1676667185528832,28179280429056⟩
def a054_020 : List StageRow49 := []
theorem cg054_020_ok : bodySmart49 g054_020 s054_020 [] a054_020=true := by
  decide
def cg054_020 : CheckedGroup49 := checkedBodyGroup49 g054_020 [] a054_020 s054_020 (by decide) rfl cg054_020_ok
def block054_data : List CheckedGroup49 := [cg054_002,
cg054_004,
cg054_006,
cg054_008,
cg054_010,
cg054_012,
cg054_014,
cg054_016,
cg054_018,
cg054_020,
emptyMinGroup49 ⟨1,4,6,2,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,2,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,2,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,2,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,2,30⟩ (by decide)]
def block054 : CheckedBlock49 := ⟨⟨1,4,6,2⟩,block054_data,by decide⟩
def g055_002 : Group49 := ⟨1,4,6,4,2⟩
def s055_002 : Scalars49 := ⟨10858416058662912,1690756825743360,1493501862739968,28179280429056⟩
def a055_002 : List StageRow49 := []
theorem cg055_002_ok : bodySmart49 g055_002 s055_002 [] a055_002=true := by
  decide
def cg055_002 : CheckedGroup49 := checkedBodyGroup49 g055_002 [] a055_002 s055_002 (by decide) rfl cg055_002_ok
def g055_004 : Group49 := ⟨1,4,6,4,4⟩
def s055_004 : Scalars49 := ⟨9768817215406080,1521681143169024,1493501862739968,28179280429056⟩
def a055_004 : List StageRow49 := []
theorem cg055_004_ok : bodySmart49 g055_004 s055_004 [] a055_004=true := by
  decide
def cg055_004 : CheckedGroup49 := checkedBodyGroup49 g055_004 [] a055_004 s055_004 (by decide) rfl cg055_004_ok
def g055_006 : Group49 := ⟨1,4,6,4,6⟩
def s055_006 : Scalars49 := ⟨8679218372149248,1352605460594688,1493501862739968,28179280429056⟩
def a055_006 : List StageRow49 := []
theorem cg055_006_ok : bodySmart49 g055_006 s055_006 coeff095 a055_006=true := by
  decide
def cg055_006 : CheckedGroup49 := checkedBodyGroup49 g055_006 coeff095 a055_006 s055_006 (by decide) coeff095_ok cg055_006_ok
def g055_008 : Group49 := ⟨1,4,6,4,8⟩
def s055_008 : Scalars49 := ⟨7589619528892416,1183529778020352,1493501862739968,28179280429056⟩
def a055_008 : List StageRow49 := []
theorem cg055_008_ok : bodySmart49 g055_008 s055_008 coeff096 a055_008=true := by
  decide
def cg055_008 : CheckedGroup49 := checkedBodyGroup49 g055_008 coeff096 a055_008 s055_008 (by decide) coeff096_ok cg055_008_ok
def g055_010 : Group49 := ⟨1,4,6,4,10⟩
def s055_010 : Scalars49 := ⟨6500020685635584,1014454095446016,1493501862739968,28179280429056⟩
def a055_010 : List StageRow49 := []
theorem cg055_010_ok : bodySmart49 g055_010 s055_010 coeff097 a055_010=true := by
  decide
def cg055_010 : CheckedGroup49 := checkedBodyGroup49 g055_010 coeff097 a055_010 s055_010 (by decide) coeff097_ok cg055_010_ok
def g055_012 : Group49 := ⟨1,4,6,4,12⟩
def s055_012 : Scalars49 := ⟨5410421842378752,845378412871680,1493501862739968,28179280429056⟩
def a055_012 : List StageRow49 := []
theorem cg055_012_ok : bodySmart49 g055_012 s055_012 coeff098 a055_012=true := by
  decide
def cg055_012 : CheckedGroup49 := checkedBodyGroup49 g055_012 coeff098 a055_012 s055_012 (by decide) coeff098_ok cg055_012_ok
def g055_014 : Group49 := ⟨1,4,6,4,14⟩
def s055_014 : Scalars49 := ⟨4320822999121920,676302730297344,1493501862739968,28179280429056⟩
def a055_014 : List StageRow49 := []
theorem cg055_014_ok : bodySmart49 g055_014 s055_014 coeff099 a055_014=true := by
  decide
def cg055_014 : CheckedGroup49 := checkedBodyGroup49 g055_014 coeff099 a055_014 s055_014 (by decide) coeff099_ok cg055_014_ok
def g055_016 : Group49 := ⟨1,4,6,4,16⟩
def s055_016 : Scalars49 := ⟨3231224155865088,507227047723008,1493501862739968,28179280429056⟩
def a055_016 : List StageRow49 := []
theorem cg055_016_ok : bodySmart49 g055_016 s055_016 coeff100 a055_016=true := by
  decide
def cg055_016 : CheckedGroup49 := checkedBodyGroup49 g055_016 coeff100 a055_016 s055_016 (by decide) coeff100_ok cg055_016_ok
def g055_018 : Group49 := ⟨1,4,6,4,18⟩
def s055_018 : Scalars49 := ⟨2141625312608256,338151365148672,1493501862739968,28179280429056⟩
def a055_018 : List StageRow49 := []
theorem cg055_018_ok : bodySmart49 g055_018 s055_018 coeff101 a055_018=true := by
  decide
def cg055_018 : CheckedGroup49 := checkedBodyGroup49 g055_018 coeff101 a055_018 s055_018 (by decide) coeff101_ok cg055_018_ok
def g055_020 : Group49 := ⟨1,4,6,4,20⟩
def s055_020 : Scalars49 := ⟨1052026469351424,169075682574336,1493501862739968,28179280429056⟩
def a055_020 : List StageRow49 := []
theorem cg055_020_ok : bodySmart49 g055_020 s055_020 [] a055_020=true := by
  decide
def cg055_020 : CheckedGroup49 := checkedBodyGroup49 g055_020 [] a055_020 s055_020 (by decide) rfl cg055_020_ok
def block055_data : List CheckedGroup49 := [cg055_002,
cg055_004,
cg055_006,
cg055_008,
cg055_010,
cg055_012,
cg055_014,
cg055_016,
cg055_018,
cg055_020,
emptyMinGroup49 ⟨1,4,6,4,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,4,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,4,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,4,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,4,30⟩ (by decide)]
def block055 : CheckedBlock49 := ⟨⟨1,4,6,4⟩,block055_data,by decide⟩
def blocks013 : List CheckedBlock49 := [block052,block053,block054,block055]
#print axioms blocks013
end RHE.CP49.Kernel
