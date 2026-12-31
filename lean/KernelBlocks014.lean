import CheckedBlock49
import KernelCoeff05
import KernelCoeff06
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g056_002 : Group49 := ⟨1,4,6,6,2⟩
def s056_002 : Scalars49 := ⟨9524596785020928,1690756825743360,1310336539951104,28179280429056⟩
def a056_002 : List StageRow49 := []
theorem cg056_002_ok : bodySmart49 g056_002 s056_002 [] a056_002=true := by
  decide
def cg056_002 : CheckedGroup49 := checkedBodyGroup49 g056_002 [] a056_002 s056_002 (by decide) rfl cg056_002_ok
def g056_004 : Group49 := ⟨1,4,6,6,4⟩
def s056_004 : Scalars49 := ⟨8566501250433024,1521681143169024,1310336539951104,28179280429056⟩
def a056_004 : List StageRow49 := []
theorem cg056_004_ok : bodySmart49 g056_004 s056_004 coeff102 a056_004=true := by
  decide
def cg056_004 : CheckedGroup49 := checkedBodyGroup49 g056_004 coeff102 a056_004 s056_004 (by decide) coeff102_ok cg056_004_ok
def g056_006 : Group49 := ⟨1,4,6,6,6⟩
def s056_006 : Scalars49 := ⟨7608405715845120,1352605460594688,1310336539951104,28179280429056⟩
def a056_006 : List StageRow49 := []
theorem cg056_006_ok : bodySmart49 g056_006 s056_006 coeff103 a056_006=true := by
  decide
def cg056_006 : CheckedGroup49 := checkedBodyGroup49 g056_006 coeff103 a056_006 s056_006 (by decide) coeff103_ok cg056_006_ok
def g056_008 : Group49 := ⟨1,4,6,6,8⟩
def s056_008 : Scalars49 := ⟨6650310181257216,1183529778020352,1310336539951104,28179280429056⟩
def a056_008 : List StageRow49 := []
theorem cg056_008_ok : bodySmart49 g056_008 s056_008 coeff104 a056_008=true := by
  decide
def cg056_008 : CheckedGroup49 := checkedBodyGroup49 g056_008 coeff104 a056_008 s056_008 (by decide) coeff104_ok cg056_008_ok
def g056_010 : Group49 := ⟨1,4,6,6,10⟩
def s056_010 : Scalars49 := ⟨5692214646669312,1014454095446016,1310336539951104,28179280429056⟩
def a056_010 : List StageRow49 := []
theorem cg056_010_ok : bodySmart49 g056_010 s056_010 coeff105 a056_010=true := by
  decide
def cg056_010 : CheckedGroup49 := checkedBodyGroup49 g056_010 coeff105 a056_010 s056_010 (by decide) coeff105_ok cg056_010_ok
def g056_012 : Group49 := ⟨1,4,6,6,12⟩
def s056_012 : Scalars49 := ⟨4734119112081408,845378412871680,1310336539951104,28179280429056⟩
def a056_012 : List StageRow49 := []
theorem cg056_012_ok : bodySmart49 g056_012 s056_012 coeff106 a056_012=true := by
  decide
def cg056_012 : CheckedGroup49 := checkedBodyGroup49 g056_012 coeff106 a056_012 s056_012 (by decide) coeff106_ok cg056_012_ok
def g056_014 : Group49 := ⟨1,4,6,6,14⟩
def s056_014 : Scalars49 := ⟨3776023577493504,676302730297344,1310336539951104,28179280429056⟩
def a056_014 : List StageRow49 := []
theorem cg056_014_ok : bodySmart49 g056_014 s056_014 coeff107 a056_014=true := by
  decide
def cg056_014 : CheckedGroup49 := checkedBodyGroup49 g056_014 coeff107 a056_014 s056_014 (by decide) coeff107_ok cg056_014_ok
def g056_016 : Group49 := ⟨1,4,6,6,16⟩
def s056_016 : Scalars49 := ⟨2817928042905600,507227047723008,1310336539951104,28179280429056⟩
def a056_016 : List StageRow49 := []
theorem cg056_016_ok : bodySmart49 g056_016 s056_016 coeff108 a056_016=true := by
  decide
def cg056_016 : CheckedGroup49 := checkedBodyGroup49 g056_016 coeff108 a056_016 s056_016 (by decide) coeff108_ok cg056_016_ok
def g056_018 : Group49 := ⟨1,4,6,6,18⟩
def s056_018 : Scalars49 := ⟨1859832508317696,338151365148672,1310336539951104,28179280429056⟩
def a056_018 : List StageRow49 := []
theorem cg056_018_ok : bodySmart49 g056_018 s056_018 coeff109 a056_018=true := by
  decide
def cg056_018 : CheckedGroup49 := checkedBodyGroup49 g056_018 coeff109 a056_018 s056_018 (by decide) coeff109_ok cg056_018_ok
def g056_020 : Group49 := ⟨1,4,6,6,20⟩
def s056_020 : Scalars49 := ⟨901736973729792,169075682574336,1310336539951104,28179280429056⟩
def a056_020 : List StageRow49 := []
theorem cg056_020_ok : bodySmart49 g056_020 s056_020 [] a056_020=true := by
  decide
def cg056_020 : CheckedGroup49 := checkedBodyGroup49 g056_020 [] a056_020 s056_020 (by decide) rfl cg056_020_ok
def block056_data : List CheckedGroup49 := [cg056_002,
cg056_004,
cg056_006,
cg056_008,
cg056_010,
cg056_012,
cg056_014,
cg056_016,
cg056_018,
cg056_020,
emptyMinGroup49 ⟨1,4,6,6,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,6,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,6,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,6,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,6,30⟩ (by decide)]
def block056 : CheckedBlock49 := ⟨⟨1,4,6,6⟩,block056_data,by decide⟩
def g057_002 : Group49 := ⟨1,4,6,8,2⟩
def s057_002 : Scalars49 := ⟨8190777511378944,1690756825743360,1127171217162240,28179280429056⟩
def a057_002 : List StageRow49 := []
theorem cg057_002_ok : bodySmart49 g057_002 s057_002 [] a057_002=true := by
  decide
def cg057_002 : CheckedGroup49 := checkedBodyGroup49 g057_002 [] a057_002 s057_002 (by decide) rfl cg057_002_ok
def g057_004 : Group49 := ⟨1,4,6,8,4⟩
def s057_004 : Scalars49 := ⟨7364185285459968,1521681143169024,1127171217162240,28179280429056⟩
def a057_004 : List StageRow49 := []
theorem cg057_004_ok : bodySmart49 g057_004 s057_004 coeff110 a057_004=true := by
  decide
def cg057_004 : CheckedGroup49 := checkedBodyGroup49 g057_004 coeff110 a057_004 s057_004 (by decide) coeff110_ok cg057_004_ok
def g057_006 : Group49 := ⟨1,4,6,8,6⟩
def s057_006 : Scalars49 := ⟨6537593059540992,1352605460594688,1127171217162240,28179280429056⟩
def a057_006 : List StageRow49 := []
theorem cg057_006_ok : bodySmart49 g057_006 s057_006 coeff111 a057_006=true := by
  decide
def cg057_006 : CheckedGroup49 := checkedBodyGroup49 g057_006 coeff111 a057_006 s057_006 (by decide) coeff111_ok cg057_006_ok
def g057_008 : Group49 := ⟨1,4,6,8,8⟩
def s057_008 : Scalars49 := ⟨5711000833622016,1183529778020352,1127171217162240,28179280429056⟩
def a057_008 : List StageRow49 := []
theorem cg057_008_ok : bodySmart49 g057_008 s057_008 coeff112 a057_008=true := by
  decide
def cg057_008 : CheckedGroup49 := checkedBodyGroup49 g057_008 coeff112 a057_008 s057_008 (by decide) coeff112_ok cg057_008_ok
def g057_010 : Group49 := ⟨1,4,6,8,10⟩
def s057_010 : Scalars49 := ⟨4884408607703040,1014454095446016,1127171217162240,28179280429056⟩
def a057_010 : List StageRow49 := []
theorem cg057_010_ok : bodySmart49 g057_010 s057_010 coeff113 a057_010=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 8≤t at h1
  change t<28 at h2
  interval_cases t
  all_goals decide
def cg057_010 : CheckedGroup49 := checkedBodyGroup49 g057_010 coeff113 a057_010 s057_010 (by decide) coeff113_ok cg057_010_ok
def g057_012 : Group49 := ⟨1,4,6,8,12⟩
def s057_012 : Scalars49 := ⟨4057816381784064,845378412871680,1127171217162240,28179280429056⟩
def a057_012 : List StageRow49 := []
theorem cg057_012_ok : bodySmart49 g057_012 s057_012 coeff114 a057_012=true := by
  decide
def cg057_012 : CheckedGroup49 := checkedBodyGroup49 g057_012 coeff114 a057_012 s057_012 (by decide) coeff114_ok cg057_012_ok
def g057_014 : Group49 := ⟨1,4,6,8,14⟩
def s057_014 : Scalars49 := ⟨3231224155865088,676302730297344,1127171217162240,28179280429056⟩
def a057_014 : List StageRow49 := []
theorem cg057_014_ok : bodySmart49 g057_014 s057_014 coeff115 a057_014=true := by
  decide
def cg057_014 : CheckedGroup49 := checkedBodyGroup49 g057_014 coeff115 a057_014 s057_014 (by decide) coeff115_ok cg057_014_ok
def g057_016 : Group49 := ⟨1,4,6,8,16⟩
def s057_016 : Scalars49 := ⟨2404631929946112,507227047723008,1127171217162240,28179280429056⟩
def a057_016 : List StageRow49 := []
theorem cg057_016_ok : bodySmart49 g057_016 s057_016 coeff116 a057_016=true := by
  decide
def cg057_016 : CheckedGroup49 := checkedBodyGroup49 g057_016 coeff116 a057_016 s057_016 (by decide) coeff116_ok cg057_016_ok
def g057_018 : Group49 := ⟨1,4,6,8,18⟩
def s057_018 : Scalars49 := ⟨1578039704027136,338151365148672,1127171217162240,28179280429056⟩
def a057_018 : List StageRow49 := []
theorem cg057_018_ok : bodySmart49 g057_018 s057_018 coeff117 a057_018=true := by
  decide
def cg057_018 : CheckedGroup49 := checkedBodyGroup49 g057_018 coeff117 a057_018 s057_018 (by decide) coeff117_ok cg057_018_ok
def g057_020 : Group49 := ⟨1,4,6,8,20⟩
def s057_020 : Scalars49 := ⟨751447478108160,169075682574336,1127171217162240,28179280429056⟩
def a057_020 : List StageRow49 := []
theorem cg057_020_ok : bodySmart49 g057_020 s057_020 coeff118 a057_020=true := by
  decide
def cg057_020 : CheckedGroup49 := checkedBodyGroup49 g057_020 coeff118 a057_020 s057_020 (by decide) coeff118_ok cg057_020_ok
def block057_data : List CheckedGroup49 := [cg057_002,
cg057_004,
cg057_006,
cg057_008,
cg057_010,
cg057_012,
cg057_014,
cg057_016,
cg057_018,
cg057_020,
emptyMinGroup49 ⟨1,4,6,8,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,8,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,8,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,8,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,8,30⟩ (by decide)]
def block057 : CheckedBlock49 := ⟨⟨1,4,6,8⟩,block057_data,by decide⟩
def g058_002 : Group49 := ⟨1,4,6,10,2⟩
def s058_002 : Scalars49 := ⟨6856958237736960,1690756825743360,944005894373376,28179280429056⟩
def a058_002 : List StageRow49 := []
theorem cg058_002_ok : bodySmart49 g058_002 s058_002 [] a058_002=true := by
  decide
def cg058_002 : CheckedGroup49 := checkedBodyGroup49 g058_002 [] a058_002 s058_002 (by decide) rfl cg058_002_ok
def g058_004 : Group49 := ⟨1,4,6,10,4⟩
def s058_004 : Scalars49 := ⟨6161869320486912,1521681143169024,944005894373376,28179280429056⟩
def a058_004 : List StageRow49 := []
theorem cg058_004_ok : bodySmart49 g058_004 s058_004 coeff119 a058_004=true := by
  decide
def cg058_004 : CheckedGroup49 := checkedBodyGroup49 g058_004 coeff119 a058_004 s058_004 (by decide) coeff119_ok cg058_004_ok
def g058_006 : Group49 := ⟨1,4,6,10,6⟩
def s058_006 : Scalars49 := ⟨5466780403236864,1352605460594688,944005894373376,28179280429056⟩
def a058_006 : List StageRow49 := []
theorem cg058_006_ok : bodySmart49 g058_006 s058_006 coeff120 a058_006=true := by
  decide
def cg058_006 : CheckedGroup49 := checkedBodyGroup49 g058_006 coeff120 a058_006 s058_006 (by decide) coeff120_ok cg058_006_ok
def g058_008 : Group49 := ⟨1,4,6,10,8⟩
def s058_008 : Scalars49 := ⟨4771691485986816,1183529778020352,944005894373376,28179280429056⟩
def a058_008 : List StageRow49 := []
theorem cg058_008_ok : bodySmart49 g058_008 s058_008 coeff121 a058_008=true := by
  decide
def cg058_008 : CheckedGroup49 := checkedBodyGroup49 g058_008 coeff121 a058_008 s058_008 (by decide) coeff121_ok cg058_008_ok
def g058_010 : Group49 := ⟨1,4,6,10,10⟩
def s058_010 : Scalars49 := ⟨4076602568736768,1014454095446016,944005894373376,28179280429056⟩
def a058_010 : List StageRow49 := []
theorem cg058_010_ok : bodySmart49 g058_010 s058_010 coeff122 a058_010=true := by
  decide
def cg058_010 : CheckedGroup49 := checkedBodyGroup49 g058_010 coeff122 a058_010 s058_010 (by decide) coeff122_ok cg058_010_ok
def g058_012 : Group49 := ⟨1,4,6,10,12⟩
def s058_012 : Scalars49 := ⟨3381513651486720,845378412871680,944005894373376,28179280429056⟩
def a058_012 : List StageRow49 := []
theorem cg058_012_ok : bodySmart49 g058_012 s058_012 coeff123 a058_012=true := by
  decide
def cg058_012 : CheckedGroup49 := checkedBodyGroup49 g058_012 coeff123 a058_012 s058_012 (by decide) coeff123_ok cg058_012_ok
def g058_014 : Group49 := ⟨1,4,6,10,14⟩
def s058_014 : Scalars49 := ⟨2686424734236672,676302730297344,944005894373376,28179280429056⟩
def a058_014 : List StageRow49 := []
theorem cg058_014_ok : bodySmart49 g058_014 s058_014 coeff124 a058_014=true := by
  decide
def cg058_014 : CheckedGroup49 := checkedBodyGroup49 g058_014 coeff124 a058_014 s058_014 (by decide) coeff124_ok cg058_014_ok
def g058_016 : Group49 := ⟨1,4,6,10,16⟩
def s058_016 : Scalars49 := ⟨1991335816986624,507227047723008,944005894373376,28179280429056⟩
def a058_016 : List StageRow49 := []
theorem cg058_016_ok : bodySmart49 g058_016 s058_016 coeff125 a058_016=true := by
  decide
def cg058_016 : CheckedGroup49 := checkedBodyGroup49 g058_016 coeff125 a058_016 s058_016 (by decide) coeff125_ok cg058_016_ok
def g058_018 : Group49 := ⟨1,4,6,10,18⟩
def s058_018 : Scalars49 := ⟨1296246899736576,338151365148672,944005894373376,28179280429056⟩
def a058_018 : List StageRow49 := []
theorem cg058_018_ok : bodySmart49 g058_018 s058_018 coeff126 a058_018=true := by
  decide
def cg058_018 : CheckedGroup49 := checkedBodyGroup49 g058_018 coeff126 a058_018 s058_018 (by decide) coeff126_ok cg058_018_ok
def g058_020 : Group49 := ⟨1,4,6,10,20⟩
def s058_020 : Scalars49 := ⟨601157982486528,169075682574336,944005894373376,28179280429056⟩
def a058_020 : List StageRow49 := []
theorem cg058_020_ok : bodySmart49 g058_020 s058_020 coeff127 a058_020=true := by
  decide
def cg058_020 : CheckedGroup49 := checkedBodyGroup49 g058_020 coeff127 a058_020 s058_020 (by decide) coeff127_ok cg058_020_ok
def block058_data : List CheckedGroup49 := [cg058_002,
cg058_004,
cg058_006,
cg058_008,
cg058_010,
cg058_012,
cg058_014,
cg058_016,
cg058_018,
cg058_020,
emptyMinGroup49 ⟨1,4,6,10,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,10,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,10,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,10,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,10,30⟩ (by decide)]
def block058 : CheckedBlock49 := ⟨⟨1,4,6,10⟩,block058_data,by decide⟩
def g059_002 : Group49 := ⟨1,4,6,12,2⟩
def s059_002 : Scalars49 := ⟨5523138964094976,1690756825743360,760840571584512,28179280429056⟩
def a059_002 : List StageRow49 := []
theorem cg059_002_ok : bodySmart49 g059_002 s059_002 [] a059_002=true := by
  decide
def cg059_002 : CheckedGroup49 := checkedBodyGroup49 g059_002 [] a059_002 s059_002 (by decide) rfl cg059_002_ok
def g059_004 : Group49 := ⟨1,4,6,12,4⟩
def s059_004 : Scalars49 := ⟨4959553355513856,1521681143169024,760840571584512,28179280429056⟩
def a059_004 : List StageRow49 := []
theorem cg059_004_ok : bodySmart49 g059_004 s059_004 coeff128 a059_004=true := by
  decide
def cg059_004 : CheckedGroup49 := checkedBodyGroup49 g059_004 coeff128 a059_004 s059_004 (by decide) coeff128_ok cg059_004_ok
def g059_006 : Group49 := ⟨1,4,6,12,6⟩
def s059_006 : Scalars49 := ⟨4395967746932736,1352605460594688,760840571584512,28179280429056⟩
def a059_006 : List StageRow49 := []
theorem cg059_006_ok : bodySmart49 g059_006 s059_006 coeff129 a059_006=true := by
  decide
def cg059_006 : CheckedGroup49 := checkedBodyGroup49 g059_006 coeff129 a059_006 s059_006 (by decide) coeff129_ok cg059_006_ok
def g059_008 : Group49 := ⟨1,4,6,12,8⟩
def s059_008 : Scalars49 := ⟨3832382138351616,1183529778020352,760840571584512,28179280429056⟩
def a059_008 : List StageRow49 := []
theorem cg059_008_ok : bodySmart49 g059_008 s059_008 coeff130 a059_008=true := by
  decide
def cg059_008 : CheckedGroup49 := checkedBodyGroup49 g059_008 coeff130 a059_008 s059_008 (by decide) coeff130_ok cg059_008_ok
def g059_010 : Group49 := ⟨1,4,6,12,10⟩
def s059_010 : Scalars49 := ⟨3268796529770496,1014454095446016,760840571584512,28179280429056⟩
def a059_010 : List StageRow49 := []
theorem cg059_010_ok : bodySmart49 g059_010 s059_010 coeff131 a059_010=true := by
  decide
def cg059_010 : CheckedGroup49 := checkedBodyGroup49 g059_010 coeff131 a059_010 s059_010 (by decide) coeff131_ok cg059_010_ok
def g059_012 : Group49 := ⟨1,4,6,12,12⟩
def s059_012 : Scalars49 := ⟨2705210921189376,845378412871680,760840571584512,28179280429056⟩
def a059_012 : List StageRow49 := []
theorem cg059_012_ok : bodySmart49 g059_012 s059_012 coeff132 a059_012=true := by
  decide
def cg059_012 : CheckedGroup49 := checkedBodyGroup49 g059_012 coeff132 a059_012 s059_012 (by decide) coeff132_ok cg059_012_ok
def g059_014 : Group49 := ⟨1,4,6,12,14⟩
def s059_014 : Scalars49 := ⟨2141625312608256,676302730297344,760840571584512,28179280429056⟩
def a059_014 : List StageRow49 := []
theorem cg059_014_ok : bodySmart49 g059_014 s059_014 coeff133 a059_014=true := by
  decide
def cg059_014 : CheckedGroup49 := checkedBodyGroup49 g059_014 coeff133 a059_014 s059_014 (by decide) coeff133_ok cg059_014_ok
def g059_016 : Group49 := ⟨1,4,6,12,16⟩
def s059_016 : Scalars49 := ⟨1578039704027136,507227047723008,760840571584512,28179280429056⟩
def a059_016 : List StageRow49 := []
theorem cg059_016_ok : bodySmart49 g059_016 s059_016 coeff134 a059_016=true := by
  decide
def cg059_016 : CheckedGroup49 := checkedBodyGroup49 g059_016 coeff134 a059_016 s059_016 (by decide) coeff134_ok cg059_016_ok
def g059_018 : Group49 := ⟨1,4,6,12,18⟩
def s059_018 : Scalars49 := ⟨1014454095446016,338151365148672,760840571584512,28179280429056⟩
def a059_018 : List StageRow49 := []
theorem cg059_018_ok : bodySmart49 g059_018 s059_018 coeff135 a059_018=true := by
  decide
def cg059_018 : CheckedGroup49 := checkedBodyGroup49 g059_018 coeff135 a059_018 s059_018 (by decide) coeff135_ok cg059_018_ok
def g059_020 : Group49 := ⟨1,4,6,12,20⟩
def s059_020 : Scalars49 := ⟨450868486864896,169075682574336,760840571584512,28179280429056⟩
def a059_020 : List StageRow49 := []
theorem cg059_020_ok : bodySmart49 g059_020 s059_020 coeff136 a059_020=true := by
  decide
def cg059_020 : CheckedGroup49 := checkedBodyGroup49 g059_020 coeff136 a059_020 s059_020 (by decide) coeff136_ok cg059_020_ok
def block059_data : List CheckedGroup49 := [cg059_002,
cg059_004,
cg059_006,
cg059_008,
cg059_010,
cg059_012,
cg059_014,
cg059_016,
cg059_018,
cg059_020,
emptyMinGroup49 ⟨1,4,6,12,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,12,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,12,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,12,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,6,12,30⟩ (by decide)]
def block059 : CheckedBlock49 := ⟨⟨1,4,6,12⟩,block059_data,by decide⟩
def blocks014 : List CheckedBlock49 := [block056,block057,block058,block059]
#print axioms blocks014
end RHE.CP49.Kernel
