import CheckedBlock49
import KernelCoeff03
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block040_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,2,12,12,2⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,12,4⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,12,6⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,12,8⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,12,10⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,12,12⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,12,14⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,12,16⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,12,18⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,12,20⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,12,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,12,24⟩ (by decide)]
def block040 : CheckedBlock49 := ⟨⟨1,2,12,12⟩,block040_data,by decide⟩
def block041_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,2,12,14,2⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,14,4⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,14,6⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,14,8⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,14,10⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,14,12⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,14,14⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,14,16⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,14,18⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,14,20⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,14,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,14,24⟩ (by decide)]
def block041 : CheckedBlock49 := ⟨⟨1,2,12,14⟩,block041_data,by decide⟩
def g042_002 : Group49 := ⟨1,4,4,2,2⟩
def s042_002 : Scalars49 := ⟨658607465037824,91259465105408,91259465105408,1099511627776⟩
def a042_002 : List StageRow49 := []
theorem cg042_002_ok : bodySmart49 g042_002 s042_002 [] a042_002=true := by
  decide
def cg042_002 : CheckedGroup49 := checkedBodyGroup49 g042_002 [] a042_002 s042_002 (by decide) rfl cg042_002_ok
def g042_004 : Group49 := ⟨1,4,4,2,4⟩
def s042_004 : Scalars49 := ⟨587139209232384,81363860455424,91259465105408,1099511627776⟩
def a042_004 : List StageRow49 := []
theorem cg042_004_ok : bodySmart49 g042_004 s042_004 [] a042_004=true := by
  decide
def cg042_004 : CheckedGroup49 := checkedBodyGroup49 g042_004 [] a042_004 s042_004 (by decide) rfl cg042_004_ok
def g042_006 : Group49 := ⟨1,4,4,2,6⟩
def s042_006 : Scalars49 := ⟨515670953426944,71468255805440,91259465105408,1099511627776⟩
def a042_006 : List StageRow49 := []
theorem cg042_006_ok : bodySmart49 g042_006 s042_006 [] a042_006=true := by
  decide
def cg042_006 : CheckedGroup49 := checkedBodyGroup49 g042_006 [] a042_006 s042_006 (by decide) rfl cg042_006_ok
def g042_008 : Group49 := ⟨1,4,4,2,8⟩
def s042_008 : Scalars49 := ⟨444202697621504,61572651155456,91259465105408,1099511627776⟩
def a042_008 : List StageRow49 := []
theorem cg042_008_ok : bodySmart49 g042_008 s042_008 [] a042_008=true := by
  decide
def cg042_008 : CheckedGroup49 := checkedBodyGroup49 g042_008 [] a042_008 s042_008 (by decide) rfl cg042_008_ok
def g042_010 : Group49 := ⟨1,4,4,2,10⟩
def s042_010 : Scalars49 := ⟨372734441816064,51677046505472,91259465105408,1099511627776⟩
def a042_010 : List StageRow49 := []
theorem cg042_010_ok : bodySmart49 g042_010 s042_010 [] a042_010=true := by
  decide
def cg042_010 : CheckedGroup49 := checkedBodyGroup49 g042_010 [] a042_010 s042_010 (by decide) rfl cg042_010_ok
def g042_012 : Group49 := ⟨1,4,4,2,12⟩
def s042_012 : Scalars49 := ⟨301266186010624,41781441855488,91259465105408,1099511627776⟩
def a042_012 : List StageRow49 := []
theorem cg042_012_ok : bodySmart49 g042_012 s042_012 [] a042_012=true := by
  decide
def cg042_012 : CheckedGroup49 := checkedBodyGroup49 g042_012 [] a042_012 s042_012 (by decide) rfl cg042_012_ok
def g042_014 : Group49 := ⟨1,4,4,2,14⟩
def s042_014 : Scalars49 := ⟨229797930205184,31885837205504,91259465105408,1099511627776⟩
def a042_014 : List StageRow49 := []
theorem cg042_014_ok : bodySmart49 g042_014 s042_014 [] a042_014=true := by
  decide
def cg042_014 : CheckedGroup49 := checkedBodyGroup49 g042_014 [] a042_014 s042_014 (by decide) rfl cg042_014_ok
def g042_016 : Group49 := ⟨1,4,4,2,16⟩
def s042_016 : Scalars49 := ⟨158329674399744,21990232555520,91259465105408,1099511627776⟩
def a042_016 : List StageRow49 := []
theorem cg042_016_ok : bodySmart49 g042_016 s042_016 [] a042_016=true := by
  decide
def cg042_016 : CheckedGroup49 := checkedBodyGroup49 g042_016 [] a042_016 s042_016 (by decide) rfl cg042_016_ok
def g042_018 : Group49 := ⟨1,4,4,2,18⟩
def s042_018 : Scalars49 := ⟨86861418594304,12094627905536,91259465105408,1099511627776⟩
def a042_018 : List StageRow49 := []
theorem cg042_018_ok : bodySmart49 g042_018 s042_018 [] a042_018=true := by
  decide
def cg042_018 : CheckedGroup49 := checkedBodyGroup49 g042_018 [] a042_018 s042_018 (by decide) rfl cg042_018_ok
def g042_020 : Group49 := ⟨1,4,4,2,20⟩
def s042_020 : Scalars49 := ⟨15393162788864,2199023255552,91259465105408,1099511627776⟩
def a042_020 : List StageRow49 := []
theorem cg042_020_ok : bodySmart49 g042_020 s042_020 [] a042_020=true := by
  decide
def cg042_020 : CheckedGroup49 := checkedBodyGroup49 g042_020 [] a042_020 s042_020 (by decide) rfl cg042_020_ok
def block042_data : List CheckedGroup49 := [cg042_002,
cg042_004,
cg042_006,
cg042_008,
cg042_010,
cg042_012,
cg042_014,
cg042_016,
cg042_018,
cg042_020,
emptyMinGroup49 ⟨1,4,4,2,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,4,2,24⟩ (by decide)]
def block042 : CheckedBlock49 := ⟨⟨1,4,4,2⟩,block042_data,by decide⟩
def g043_004 : Group49 := ⟨1,4,4,4,4⟩
def s043_004 : Scalars49 := ⟨523367534821376,81363860455424,81363860455424,1099511627776⟩
def a043_004 : List StageRow49 := []
theorem cg043_004_ok : bodySmart49 g043_004 s043_004 [] a043_004=true := by
  decide
def cg043_004 : CheckedGroup49 := checkedBodyGroup49 g043_004 [] a043_004 s043_004 (by decide) rfl cg043_004_ok
def g043_006 : Group49 := ⟨1,4,4,4,6⟩
def s043_006 : Scalars49 := ⟨459595860410368,71468255805440,81363860455424,1099511627776⟩
def a043_006 : List StageRow49 := []
theorem cg043_006_ok : bodySmart49 g043_006 s043_006 coeff063 a043_006=true := by
  decide
def cg043_006 : CheckedGroup49 := checkedBodyGroup49 g043_006 coeff063 a043_006 s043_006 (by decide) coeff063_ok cg043_006_ok
def g043_008 : Group49 := ⟨1,4,4,4,8⟩
def s043_008 : Scalars49 := ⟨395824185999360,61572651155456,81363860455424,1099511627776⟩
def a043_008 : List StageRow49 := []
theorem cg043_008_ok : bodySmart49 g043_008 s043_008 coeff064 a043_008=true := by
  decide
def cg043_008 : CheckedGroup49 := checkedBodyGroup49 g043_008 coeff064 a043_008 s043_008 (by decide) coeff064_ok cg043_008_ok
def g043_010 : Group49 := ⟨1,4,4,4,10⟩
def s043_010 : Scalars49 := ⟨332052511588352,51677046505472,81363860455424,1099511627776⟩
def a043_010 : List StageRow49 := []
theorem cg043_010_ok : bodySmart49 g043_010 s043_010 coeff065 a043_010=true := by
  decide
def cg043_010 : CheckedGroup49 := checkedBodyGroup49 g043_010 coeff065 a043_010 s043_010 (by decide) coeff065_ok cg043_010_ok
def g043_012 : Group49 := ⟨1,4,4,4,12⟩
def s043_012 : Scalars49 := ⟨268280837177344,41781441855488,81363860455424,1099511627776⟩
def a043_012 : List StageRow49 := []
theorem cg043_012_ok : bodySmart49 g043_012 s043_012 coeff066 a043_012=true := by
  decide
def cg043_012 : CheckedGroup49 := checkedBodyGroup49 g043_012 coeff066 a043_012 s043_012 (by decide) coeff066_ok cg043_012_ok
def g043_014 : Group49 := ⟨1,4,4,4,14⟩
def s043_014 : Scalars49 := ⟨204509162766336,31885837205504,81363860455424,1099511627776⟩
def a043_014 : List StageRow49 := []
theorem cg043_014_ok : bodySmart49 g043_014 s043_014 coeff067 a043_014=true := by
  decide
def cg043_014 : CheckedGroup49 := checkedBodyGroup49 g043_014 coeff067 a043_014 s043_014 (by decide) coeff067_ok cg043_014_ok
def g043_016 : Group49 := ⟨1,4,4,4,16⟩
def s043_016 : Scalars49 := ⟨140737488355328,21990232555520,81363860455424,1099511627776⟩
def a043_016 : List StageRow49 := []
theorem cg043_016_ok : bodySmart49 g043_016 s043_016 coeff068 a043_016=true := by
  decide
def cg043_016 : CheckedGroup49 := checkedBodyGroup49 g043_016 coeff068 a043_016 s043_016 (by decide) coeff068_ok cg043_016_ok
def g043_018 : Group49 := ⟨1,4,4,4,18⟩
def s043_018 : Scalars49 := ⟨76965813944320,12094627905536,81363860455424,1099511627776⟩
def a043_018 : List StageRow49 := []
theorem cg043_018_ok : bodySmart49 g043_018 s043_018 [] a043_018=true := by
  decide
def cg043_018 : CheckedGroup49 := checkedBodyGroup49 g043_018 [] a043_018 s043_018 (by decide) rfl cg043_018_ok
def g043_020 : Group49 := ⟨1,4,4,4,20⟩
def s043_020 : Scalars49 := ⟨13194139533312,2199023255552,81363860455424,1099511627776⟩
def a043_020 : List StageRow49 := []
theorem cg043_020_ok : bodySmart49 g043_020 s043_020 [] a043_020=true := by
  decide
def cg043_020 : CheckedGroup49 := checkedBodyGroup49 g043_020 [] a043_020 s043_020 (by decide) rfl cg043_020_ok
def block043_data : List CheckedGroup49 := [cg043_004,
cg043_006,
cg043_008,
cg043_010,
cg043_012,
cg043_014,
cg043_016,
cg043_018,
cg043_020,
emptyMinGroup49 ⟨1,4,4,4,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,4,4,24⟩ (by decide)]
def block043 : CheckedBlock49 := ⟨⟨1,4,4,4⟩,block043_data,by decide⟩
def blocks010 : List CheckedBlock49 := [block040,block041,block042,block043]
#print axioms blocks010
end RHE.CP49.Kernel
