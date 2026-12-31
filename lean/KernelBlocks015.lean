import CheckedBlock49
import KernelCoeff06
import KernelCoeff07
import KernelCoeff08
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g060_002 : Group49 := ⟨1,4,6,14,2⟩
def s060_002 : Scalars49 := ⟨4189319690452992,1690756825743360,577675248795648,28179280429056⟩
def a060_002 : List StageRow49 := []
theorem cg060_002_ok : bodySmart49 g060_002 s060_002 [] a060_002=true := by
  decide
def cg060_002 : CheckedGroup49 := checkedBodyGroup49 g060_002 [] a060_002 s060_002 (by decide) rfl cg060_002_ok
def g060_004 : Group49 := ⟨1,4,6,14,4⟩
def s060_004 : Scalars49 := ⟨3757237390540800,1521681143169024,577675248795648,28179280429056⟩
def a060_004 : List StageRow49 := []
theorem cg060_004_ok : bodySmart49 g060_004 s060_004 coeff137 a060_004=true := by
  decide
def cg060_004 : CheckedGroup49 := checkedBodyGroup49 g060_004 coeff137 a060_004 s060_004 (by decide) coeff137_ok cg060_004_ok
def g060_006 : Group49 := ⟨1,4,6,14,6⟩
def s060_006 : Scalars49 := ⟨3325155090628608,1352605460594688,577675248795648,28179280429056⟩
def a060_006 : List StageRow49 := []
theorem cg060_006_ok : bodySmart49 g060_006 s060_006 coeff138 a060_006=true := by
  decide
def cg060_006 : CheckedGroup49 := checkedBodyGroup49 g060_006 coeff138 a060_006 s060_006 (by decide) coeff138_ok cg060_006_ok
def g060_008 : Group49 := ⟨1,4,6,14,8⟩
def s060_008 : Scalars49 := ⟨2893072790716416,1183529778020352,577675248795648,28179280429056⟩
def a060_008 : List StageRow49 := []
theorem cg060_008_ok : bodySmart49 g060_008 s060_008 coeff139 a060_008=true := by
  decide
def cg060_008 : CheckedGroup49 := checkedBodyGroup49 g060_008 coeff139 a060_008 s060_008 (by decide) coeff139_ok cg060_008_ok
def g060_010 : Group49 := ⟨1,4,6,14,10⟩
def s060_010 : Scalars49 := ⟨2460990490804224,1014454095446016,577675248795648,28179280429056⟩
def a060_010 : List StageRow49 := []
theorem cg060_010_ok : bodySmart49 g060_010 s060_010 coeff140 a060_010=true := by
  decide
def cg060_010 : CheckedGroup49 := checkedBodyGroup49 g060_010 coeff140 a060_010 s060_010 (by decide) coeff140_ok cg060_010_ok
def g060_012 : Group49 := ⟨1,4,6,14,12⟩
def s060_012 : Scalars49 := ⟨2028908190892032,845378412871680,577675248795648,28179280429056⟩
def a060_012 : List StageRow49 := []
theorem cg060_012_ok : bodySmart49 g060_012 s060_012 coeff141 a060_012=true := by
  decide
def cg060_012 : CheckedGroup49 := checkedBodyGroup49 g060_012 coeff141 a060_012 s060_012 (by decide) coeff141_ok cg060_012_ok
def g060_014 : Group49 := ⟨1,4,6,14,14⟩
def s060_014 : Scalars49 := ⟨1596825890979840,676302730297344,577675248795648,28179280429056⟩
def a060_014 : List StageRow49 := []
theorem cg060_014_ok : bodySmart49 g060_014 s060_014 coeff142 a060_014=true := by
  decide
def cg060_014 : CheckedGroup49 := checkedBodyGroup49 g060_014 coeff142 a060_014 s060_014 (by decide) coeff142_ok cg060_014_ok
def g060_016 : Group49 := ⟨1,4,6,14,16⟩
def s060_016 : Scalars49 := ⟨1164743591067648,507227047723008,577675248795648,28179280429056⟩
def a060_016 : List StageRow49 := []
theorem cg060_016_ok : bodySmart49 g060_016 s060_016 coeff143 a060_016=true := by
  decide
def cg060_016 : CheckedGroup49 := checkedBodyGroup49 g060_016 coeff143 a060_016 s060_016 (by decide) coeff143_ok cg060_016_ok
def g060_018 : Group49 := ⟨1,4,6,14,18⟩
def s060_018 : Scalars49 := ⟨732661291155456,338151365148672,577675248795648,28179280429056⟩
def a060_018 : List StageRow49 := []
theorem cg060_018_ok : bodySmart49 g060_018 s060_018 coeff144 a060_018=true := by
  decide
def cg060_018 : CheckedGroup49 := checkedBodyGroup49 g060_018 coeff144 a060_018 s060_018 (by decide) coeff144_ok cg060_018_ok
def g060_020 : Group49 := ⟨1,4,6,14,20⟩
def s060_020 : Scalars49 := ⟨300578991243264,169075682574336,577675248795648,28179280429056⟩
def a060_020 : List StageRow49 := []
theorem cg060_020_ok : bodySmart49 g060_020 s060_020 coeff145 a060_020=true := by
  decide
def cg060_020 : CheckedGroup49 := checkedBodyGroup49 g060_020 coeff145 a060_020 s060_020 (by decide) coeff145_ok cg060_020_ok
def block060_data : List CheckedGroup49 := [cg060_002,
cg060_004,
cg060_006,
cg060_008,
cg060_010,
cg060_012,
cg060_014,
cg060_016,
cg060_018,
cg060_020,
emptyMinGroup49 ⟨1,4,6,14,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,14,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,14,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,14,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,14,30⟩ (by decide)]
def block060 : CheckedBlock49 := ⟨⟨1,4,6,14⟩,block060_data,by decide⟩
def g061_002 : Group49 := ⟨1,4,6,16,2⟩
def s061_002 : Scalars49 := ⟨2855500416811008,1690756825743360,394509926006784,28179280429056⟩
def a061_002 : List StageRow49 := []
theorem cg061_002_ok : bodySmart49 g061_002 s061_002 [] a061_002=true := by
  decide
def cg061_002 : CheckedGroup49 := checkedBodyGroup49 g061_002 [] a061_002 s061_002 (by decide) rfl cg061_002_ok
def g061_004 : Group49 := ⟨1,4,6,16,4⟩
def s061_004 : Scalars49 := ⟨2554921425567744,1521681143169024,394509926006784,28179280429056⟩
def a061_004 : List StageRow49 := []
theorem cg061_004_ok : bodySmart49 g061_004 s061_004 coeff146 a061_004=true := by
  decide
def cg061_004 : CheckedGroup49 := checkedBodyGroup49 g061_004 coeff146 a061_004 s061_004 (by decide) coeff146_ok cg061_004_ok
def g061_006 : Group49 := ⟨1,4,6,16,6⟩
def s061_006 : Scalars49 := ⟨2254342434324480,1352605460594688,394509926006784,28179280429056⟩
def a061_006 : List StageRow49 := []
theorem cg061_006_ok : bodySmart49 g061_006 s061_006 coeff147 a061_006=true := by
  decide
def cg061_006 : CheckedGroup49 := checkedBodyGroup49 g061_006 coeff147 a061_006 s061_006 (by decide) coeff147_ok cg061_006_ok
def g061_008 : Group49 := ⟨1,4,6,16,8⟩
def s061_008 : Scalars49 := ⟨1953763443081216,1183529778020352,394509926006784,28179280429056⟩
def a061_008 : List StageRow49 := []
theorem cg061_008_ok : bodySmart49 g061_008 s061_008 coeff148 a061_008=true := by
  decide
def cg061_008 : CheckedGroup49 := checkedBodyGroup49 g061_008 coeff148 a061_008 s061_008 (by decide) coeff148_ok cg061_008_ok
def g061_010 : Group49 := ⟨1,4,6,16,10⟩
def s061_010 : Scalars49 := ⟨1653184451837952,1014454095446016,394509926006784,28179280429056⟩
def a061_010 : List StageRow49 := []
theorem cg061_010_ok : bodySmart49 g061_010 s061_010 coeff149 a061_010=true := by
  decide
def cg061_010 : CheckedGroup49 := checkedBodyGroup49 g061_010 coeff149 a061_010 s061_010 (by decide) coeff149_ok cg061_010_ok
def g061_012 : Group49 := ⟨1,4,6,16,12⟩
def s061_012 : Scalars49 := ⟨1352605460594688,845378412871680,394509926006784,28179280429056⟩
def a061_012 : List StageRow49 := []
theorem cg061_012_ok : bodySmart49 g061_012 s061_012 coeff150 a061_012=true := by
  decide
def cg061_012 : CheckedGroup49 := checkedBodyGroup49 g061_012 coeff150 a061_012 s061_012 (by decide) coeff150_ok cg061_012_ok
def g061_014 : Group49 := ⟨1,4,6,16,14⟩
def s061_014 : Scalars49 := ⟨1052026469351424,676302730297344,394509926006784,28179280429056⟩
def a061_014 : List StageRow49 := []
theorem cg061_014_ok : bodySmart49 g061_014 s061_014 coeff151 a061_014=true := by
  decide
def cg061_014 : CheckedGroup49 := checkedBodyGroup49 g061_014 coeff151 a061_014 s061_014 (by decide) coeff151_ok cg061_014_ok
def g061_016 : Group49 := ⟨1,4,6,16,16⟩
def s061_016 : Scalars49 := ⟨751447478108160,507227047723008,394509926006784,28179280429056⟩
def a061_016 : List StageRow49 := []
theorem cg061_016_ok : bodySmart49 g061_016 s061_016 coeff152 a061_016=true := by
  decide
def cg061_016 : CheckedGroup49 := checkedBodyGroup49 g061_016 coeff152 a061_016 s061_016 (by decide) coeff152_ok cg061_016_ok
def g061_018 : Group49 := ⟨1,4,6,16,18⟩
def s061_018 : Scalars49 := ⟨450868486864896,338151365148672,394509926006784,28179280429056⟩
def a061_018 : List StageRow49 := []
theorem cg061_018_ok : bodySmart49 g061_018 s061_018 coeff153 a061_018=true := by
  decide
def cg061_018 : CheckedGroup49 := checkedBodyGroup49 g061_018 coeff153 a061_018 s061_018 (by decide) coeff153_ok cg061_018_ok
def g061_020 : Group49 := ⟨1,4,6,16,20⟩
def s061_020 : Scalars49 := ⟨150289495621632,169075682574336,394509926006784,28179280429056⟩
def a061_020 : List StageRow49 := []
theorem cg061_020_ok : bodySmart49 g061_020 s061_020 [] a061_020=true := by
  decide
def cg061_020 : CheckedGroup49 := checkedBodyGroup49 g061_020 [] a061_020 s061_020 (by decide) rfl cg061_020_ok
def block061_data : List CheckedGroup49 := [cg061_002,
cg061_004,
cg061_006,
cg061_008,
cg061_010,
cg061_012,
cg061_014,
cg061_016,
cg061_018,
cg061_020,
emptyMinGroup49 ⟨1,4,6,16,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,16,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,16,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,16,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,16,30⟩ (by decide)]
def block061 : CheckedBlock49 := ⟨⟨1,4,6,16⟩,block061_data,by decide⟩
def g062_002 : Group49 := ⟨1,4,6,18,2⟩
def s062_002 : Scalars49 := ⟨1521681143169024,1690756825743360,211344603217920,28179280429056⟩
def a062_002 : List StageRow49 := []
theorem cg062_002_ok : bodySmart49 g062_002 s062_002 [] a062_002=true := by
  decide
def cg062_002 : CheckedGroup49 := checkedBodyGroup49 g062_002 [] a062_002 s062_002 (by decide) rfl cg062_002_ok
def g062_004 : Group49 := ⟨1,4,6,18,4⟩
def s062_004 : Scalars49 := ⟨1352605460594688,1521681143169024,211344603217920,28179280429056⟩
def a062_004 : List StageRow49 := []
theorem cg062_004_ok : bodySmart49 g062_004 s062_004 [] a062_004=true := by
  decide
def cg062_004 : CheckedGroup49 := checkedBodyGroup49 g062_004 [] a062_004 s062_004 (by decide) rfl cg062_004_ok
def g062_006 : Group49 := ⟨1,4,6,18,6⟩
def s062_006 : Scalars49 := ⟨1183529778020352,1352605460594688,211344603217920,28179280429056⟩
def a062_006 : List StageRow49 := []
theorem cg062_006_ok : bodySmart49 g062_006 s062_006 coeff154 a062_006=true := by
  decide
def cg062_006 : CheckedGroup49 := checkedBodyGroup49 g062_006 coeff154 a062_006 s062_006 (by decide) coeff154_ok cg062_006_ok
def g062_008 : Group49 := ⟨1,4,6,18,8⟩
def s062_008 : Scalars49 := ⟨1014454095446016,1183529778020352,211344603217920,28179280429056⟩
def a062_008 : List StageRow49 := []
theorem cg062_008_ok : bodySmart49 g062_008 s062_008 coeff155 a062_008=true := by
  decide
def cg062_008 : CheckedGroup49 := checkedBodyGroup49 g062_008 coeff155 a062_008 s062_008 (by decide) coeff155_ok cg062_008_ok
def g062_010 : Group49 := ⟨1,4,6,18,10⟩
def s062_010 : Scalars49 := ⟨845378412871680,1014454095446016,211344603217920,28179280429056⟩
def a062_010 : List StageRow49 := []
theorem cg062_010_ok : bodySmart49 g062_010 s062_010 coeff156 a062_010=true := by
  decide
def cg062_010 : CheckedGroup49 := checkedBodyGroup49 g062_010 coeff156 a062_010 s062_010 (by decide) coeff156_ok cg062_010_ok
def g062_012 : Group49 := ⟨1,4,6,18,12⟩
def s062_012 : Scalars49 := ⟨676302730297344,845378412871680,211344603217920,28179280429056⟩
def a062_012 : List StageRow49 := []
theorem cg062_012_ok : bodySmart49 g062_012 s062_012 coeff157 a062_012=true := by
  decide
def cg062_012 : CheckedGroup49 := checkedBodyGroup49 g062_012 coeff157 a062_012 s062_012 (by decide) coeff157_ok cg062_012_ok
def g062_014 : Group49 := ⟨1,4,6,18,14⟩
def s062_014 : Scalars49 := ⟨507227047723008,676302730297344,211344603217920,28179280429056⟩
def a062_014 : List StageRow49 := []
theorem cg062_014_ok : bodySmart49 g062_014 s062_014 coeff158 a062_014=true := by
  decide
def cg062_014 : CheckedGroup49 := checkedBodyGroup49 g062_014 coeff158 a062_014 s062_014 (by decide) coeff158_ok cg062_014_ok
def g062_016 : Group49 := ⟨1,4,6,18,16⟩
def s062_016 : Scalars49 := ⟨338151365148672,507227047723008,211344603217920,28179280429056⟩
def a062_016 : List StageRow49 := []
theorem cg062_016_ok : bodySmart49 g062_016 s062_016 coeff159 a062_016=true := by
  decide
def cg062_016 : CheckedGroup49 := checkedBodyGroup49 g062_016 coeff159 a062_016 s062_016 (by decide) coeff159_ok cg062_016_ok
def g062_018 : Group49 := ⟨1,4,6,18,18⟩
def s062_018 : Scalars49 := ⟨169075682574336,338151365148672,211344603217920,28179280429056⟩
def a062_018 : List StageRow49 := []
theorem cg062_018_ok : bodySmart49 g062_018 s062_018 coeff160 a062_018=true := by
  decide
def cg062_018 : CheckedGroup49 := checkedBodyGroup49 g062_018 coeff160 a062_018 s062_018 (by decide) coeff160_ok cg062_018_ok
def block062_data : List CheckedGroup49 := [cg062_002,
cg062_004,
cg062_006,
cg062_008,
cg062_010,
cg062_012,
cg062_014,
cg062_016,
cg062_018,
emptyMinGroup49 ⟨1,4,6,18,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,18,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,18,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,18,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,18,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,18,30⟩ (by decide)]
def block062 : CheckedBlock49 := ⟨⟨1,4,6,18⟩,block062_data,by decide⟩
def g063_002 : Group49 := ⟨1,4,6,20,2⟩
def s063_002 : Scalars49 := ⟨187861869527040,1690756825743360,28179280429056,28179280429056⟩
def a063_002 : List StageRow49 := []
theorem cg063_002_ok : bodySmart49 g063_002 s063_002 [] a063_002=true := by
  decide
def cg063_002 : CheckedGroup49 := checkedBodyGroup49 g063_002 [] a063_002 s063_002 (by decide) rfl cg063_002_ok
def g063_004 : Group49 := ⟨1,4,6,20,4⟩
def s063_004 : Scalars49 := ⟨150289495621632,1521681143169024,28179280429056,28179280429056⟩
def a063_004 : List StageRow49 := []
theorem cg063_004_ok : bodySmart49 g063_004 s063_004 [] a063_004=true := by
  decide
def cg063_004 : CheckedGroup49 := checkedBodyGroup49 g063_004 [] a063_004 s063_004 (by decide) rfl cg063_004_ok
def g063_006 : Group49 := ⟨1,4,6,20,6⟩
def s063_006 : Scalars49 := ⟨112717121716224,1352605460594688,28179280429056,28179280429056⟩
def a063_006 : List StageRow49 := []
theorem cg063_006_ok : bodySmart49 g063_006 s063_006 [] a063_006=true := by
  decide
def cg063_006 : CheckedGroup49 := checkedBodyGroup49 g063_006 [] a063_006 s063_006 (by decide) rfl cg063_006_ok
def g063_008 : Group49 := ⟨1,4,6,20,8⟩
def s063_008 : Scalars49 := ⟨75144747810816,1183529778020352,28179280429056,28179280429056⟩
def a063_008 : List StageRow49 := []
theorem cg063_008_ok : bodySmart49 g063_008 s063_008 [] a063_008=true := by
  decide
def cg063_008 : CheckedGroup49 := checkedBodyGroup49 g063_008 [] a063_008 s063_008 (by decide) rfl cg063_008_ok
def g063_010 : Group49 := ⟨1,4,6,20,10⟩
def s063_010 : Scalars49 := ⟨37572373905408,1014454095446016,28179280429056,28179280429056⟩
def a063_010 : List StageRow49 := []
theorem cg063_010_ok : bodySmart49 g063_010 s063_010 [] a063_010=true := by
  decide
def cg063_010 : CheckedGroup49 := checkedBodyGroup49 g063_010 [] a063_010 s063_010 (by decide) rfl cg063_010_ok
def block063_data : List CheckedGroup49 := [cg063_002,
cg063_004,
cg063_006,
cg063_008,
cg063_010,
emptyMinGroup49 ⟨1,4,6,20,12⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,20,14⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,20,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,20,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,20,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,20,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,20,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,20,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,20,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,20,30⟩ (by decide)]
def block063 : CheckedBlock49 := ⟨⟨1,4,6,20⟩,block063_data,by decide⟩
def blocks015 : List CheckedBlock49 := [block060,block061,block062,block063]
#print axioms blocks015
end RHE.CP49.Kernel
