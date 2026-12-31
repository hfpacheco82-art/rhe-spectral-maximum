import CheckedBlock49
import KernelCoeff08
import KernelCoeff09
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g068_002 : Group49 := ⟨1,4,8,6,2⟩
def s068_002 : Scalars49 := ⟨55872782877065216,9992361673228288,7881299347898368,281474976710656⟩
def a068_002 : List StageRow49 := []
theorem cg068_002_ok : bodySmart49 g068_002 s068_002 [] a068_002=true := by
  decide
def cg068_002 : CheckedGroup49 := checkedBodyGroup49 g068_002 [] a068_002 s068_002 (by decide) rfl cg068_002_ok
def g068_004 : Group49 := ⟨1,4,8,6,4⟩
def s068_004 : Scalars49 := ⟨48695170970943488,8725724278030336,7881299347898368,281474976710656⟩
def a068_004 : List StageRow49 := []
theorem cg068_004_ok : bodySmart49 g068_004 s068_004 coeff166 a068_004=true := by
  decide
def cg068_004 : CheckedGroup49 := checkedBodyGroup49 g068_004 coeff166 a068_004 s068_004 (by decide) coeff166_ok cg068_004_ok
def g068_006 : Group49 := ⟨1,4,8,6,6⟩
def s068_006 : Scalars49 := ⟨41517559064821760,7459086882832384,7881299347898368,281474976710656⟩
def a068_006 : List StageRow49 := []
theorem cg068_006_ok : bodySmart49 g068_006 s068_006 coeff167 a068_006=true := by
  decide
def cg068_006 : CheckedGroup49 := checkedBodyGroup49 g068_006 coeff167 a068_006 s068_006 (by decide) coeff167_ok cg068_006_ok
def g068_008 : Group49 := ⟨1,4,8,6,8⟩
def s068_008 : Scalars49 := ⟨34339947158700032,6192449487634432,7881299347898368,281474976710656⟩
def a068_008 : List StageRow49 := []
theorem cg068_008_ok : bodySmart49 g068_008 s068_008 coeff168 a068_008=true := by
  decide
def cg068_008 : CheckedGroup49 := checkedBodyGroup49 g068_008 coeff168 a068_008 s068_008 (by decide) coeff168_ok cg068_008_ok
def g068_010 : Group49 := ⟨1,4,8,6,10⟩
def s068_010 : Scalars49 := ⟨27162335252578304,4925812092436480,7881299347898368,281474976710656⟩
def a068_010 : List StageRow49 := []
theorem cg068_010_ok : bodySmart49 g068_010 s068_010 coeff169 a068_010=true := by
  decide
def cg068_010 : CheckedGroup49 := checkedBodyGroup49 g068_010 coeff169 a068_010 s068_010 (by decide) coeff169_ok cg068_010_ok
def g068_012 : Group49 := ⟨1,4,8,6,12⟩
def s068_012 : Scalars49 := ⟨19984723346456576,3659174697238528,7881299347898368,281474976710656⟩
def a068_012 : List StageRow49 := []
theorem cg068_012_ok : bodySmart49 g068_012 s068_012 coeff170 a068_012=true := by
  decide
def cg068_012 : CheckedGroup49 := checkedBodyGroup49 g068_012 coeff170 a068_012 s068_012 (by decide) coeff170_ok cg068_012_ok
def g068_014 : Group49 := ⟨1,4,8,6,14⟩
def s068_014 : Scalars49 := ⟨12807111440334848,2392537302040576,7881299347898368,281474976710656⟩
def a068_014 : List StageRow49 := []
theorem cg068_014_ok : bodySmart49 g068_014 s068_014 coeff171 a068_014=true := by
  decide
def cg068_014 : CheckedGroup49 := checkedBodyGroup49 g068_014 coeff171 a068_014 s068_014 (by decide) coeff171_ok cg068_014_ok
def g068_016 : Group49 := ⟨1,4,8,6,16⟩
def s068_016 : Scalars49 := ⟨5629499534213120,1125899906842624,7881299347898368,281474976710656⟩
def a068_016 : List StageRow49 := []
theorem cg068_016_ok : bodySmart49 g068_016 s068_016 [] a068_016=true := by
  decide
def cg068_016 : CheckedGroup49 := checkedBodyGroup49 g068_016 [] a068_016 s068_016 (by decide) rfl cg068_016_ok
def block068_data : List CheckedGroup49 := [cg068_002,
cg068_004,
cg068_006,
cg068_008,
cg068_010,
cg068_012,
cg068_014,
cg068_016,
emptyMinGroup49 ⟨1,4,8,6,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,6,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,6,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,6,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,6,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,6,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,6,30⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,6,32⟩ (by decide)]
def block068 : CheckedBlock49 := ⟨⟨1,4,8,6⟩,block068_data,by decide⟩
def g069_002 : Group49 := ⟨1,4,8,8,2⟩
def s069_002 : Scalars49 := ⟨47850746040811520,9992361673228288,6755399441055744,281474976710656⟩
def a069_002 : List StageRow49 := []
theorem cg069_002_ok : bodySmart49 g069_002 s069_002 [] a069_002=true := by
  decide
def cg069_002 : CheckedGroup49 := checkedBodyGroup49 g069_002 [] a069_002 s069_002 (by decide) rfl cg069_002_ok
def g069_004 : Group49 := ⟨1,4,8,8,4⟩
def s069_004 : Scalars49 := ⟨41658296553177088,8725724278030336,6755399441055744,281474976710656⟩
def a069_004 : List StageRow49 := []
theorem cg069_004_ok : bodySmart49 g069_004 s069_004 coeff172 a069_004=true := by
  decide
def cg069_004 : CheckedGroup49 := checkedBodyGroup49 g069_004 coeff172 a069_004 s069_004 (by decide) coeff172_ok cg069_004_ok
def g069_006 : Group49 := ⟨1,4,8,8,6⟩
def s069_006 : Scalars49 := ⟨35465847065542656,7459086882832384,6755399441055744,281474976710656⟩
def a069_006 : List StageRow49 := []
theorem cg069_006_ok : bodySmart49 g069_006 s069_006 coeff173 a069_006=true := by
  decide
def cg069_006 : CheckedGroup49 := checkedBodyGroup49 g069_006 coeff173 a069_006 s069_006 (by decide) coeff173_ok cg069_006_ok
def g069_008 : Group49 := ⟨1,4,8,8,8⟩
def s069_008 : Scalars49 := ⟨29273397577908224,6192449487634432,6755399441055744,281474976710656⟩
def a069_008 : List StageRow49 := []
theorem cg069_008_ok : bodySmart49 g069_008 s069_008 coeff174 a069_008=true := by
  decide
def cg069_008 : CheckedGroup49 := checkedBodyGroup49 g069_008 coeff174 a069_008 s069_008 (by decide) coeff174_ok cg069_008_ok
def g069_010 : Group49 := ⟨1,4,8,8,10⟩
def s069_010 : Scalars49 := ⟨23080948090273792,4925812092436480,6755399441055744,281474976710656⟩
def a069_010 : List StageRow49 := []
theorem cg069_010_ok : bodySmart49 g069_010 s069_010 coeff175 a069_010=true := by
  decide
def cg069_010 : CheckedGroup49 := checkedBodyGroup49 g069_010 coeff175 a069_010 s069_010 (by decide) coeff175_ok cg069_010_ok
def g069_012 : Group49 := ⟨1,4,8,8,12⟩
def s069_012 : Scalars49 := ⟨16888498602639360,3659174697238528,6755399441055744,281474976710656⟩
def a069_012 : List StageRow49 := []
theorem cg069_012_ok : bodySmart49 g069_012 s069_012 coeff176 a069_012=true := by
  decide
def cg069_012 : CheckedGroup49 := checkedBodyGroup49 g069_012 coeff176 a069_012 s069_012 (by decide) coeff176_ok cg069_012_ok
def g069_014 : Group49 := ⟨1,4,8,8,14⟩
def s069_014 : Scalars49 := ⟨10696049115004928,2392537302040576,6755399441055744,281474976710656⟩
def a069_014 : List StageRow49 := []
theorem cg069_014_ok : bodySmart49 g069_014 s069_014 coeff177 a069_014=true := by
  decide
def cg069_014 : CheckedGroup49 := checkedBodyGroup49 g069_014 coeff177 a069_014 s069_014 (by decide) coeff177_ok cg069_014_ok
def g069_016 : Group49 := ⟨1,4,8,8,16⟩
def s069_016 : Scalars49 := ⟨4503599627370496,1125899906842624,6755399441055744,281474976710656⟩
def a069_016 : List StageRow49 := []
theorem cg069_016_ok : bodySmart49 g069_016 s069_016 coeff178 a069_016=true := by
  decide
def cg069_016 : CheckedGroup49 := checkedBodyGroup49 g069_016 coeff178 a069_016 s069_016 (by decide) coeff178_ok cg069_016_ok
def block069_data : List CheckedGroup49 := [cg069_002,
cg069_004,
cg069_006,
cg069_008,
cg069_010,
cg069_012,
cg069_014,
cg069_016,
emptyMinGroup49 ⟨1,4,8,8,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,8,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,8,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,8,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,8,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,8,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,8,30⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,8,32⟩ (by decide)]
def block069 : CheckedBlock49 := ⟨⟨1,4,8,8⟩,block069_data,by decide⟩
def g070_002 : Group49 := ⟨1,4,8,10,2⟩
def s070_002 : Scalars49 := ⟨39828709204557824,9992361673228288,5629499534213120,281474976710656⟩
def a070_002 : List StageRow49 := []
theorem cg070_002_ok : bodySmart49 g070_002 s070_002 [] a070_002=true := by
  decide
def cg070_002 : CheckedGroup49 := checkedBodyGroup49 g070_002 [] a070_002 s070_002 (by decide) rfl cg070_002_ok
def g070_004 : Group49 := ⟨1,4,8,10,4⟩
def s070_004 : Scalars49 := ⟨34621422135410688,8725724278030336,5629499534213120,281474976710656⟩
def a070_004 : List StageRow49 := []
theorem cg070_004_ok : bodySmart49 g070_004 s070_004 coeff179 a070_004=true := by
  decide
def cg070_004 : CheckedGroup49 := checkedBodyGroup49 g070_004 coeff179 a070_004 s070_004 (by decide) coeff179_ok cg070_004_ok
def g070_006 : Group49 := ⟨1,4,8,10,6⟩
def s070_006 : Scalars49 := ⟨29414135066263552,7459086882832384,5629499534213120,281474976710656⟩
def a070_006 : List StageRow49 := []
theorem cg070_006_ok : bodySmart49 g070_006 s070_006 coeff180 a070_006=true := by
  decide
def cg070_006 : CheckedGroup49 := checkedBodyGroup49 g070_006 coeff180 a070_006 s070_006 (by decide) coeff180_ok cg070_006_ok
def g070_008 : Group49 := ⟨1,4,8,10,8⟩
def s070_008 : Scalars49 := ⟨24206847997116416,6192449487634432,5629499534213120,281474976710656⟩
def a070_008 : List StageRow49 := []
theorem cg070_008_ok : bodySmart49 g070_008 s070_008 coeff181 a070_008=true := by
  decide
def cg070_008 : CheckedGroup49 := checkedBodyGroup49 g070_008 coeff181 a070_008 s070_008 (by decide) coeff181_ok cg070_008_ok
def g070_010 : Group49 := ⟨1,4,8,10,10⟩
def s070_010 : Scalars49 := ⟨18999560927969280,4925812092436480,5629499534213120,281474976710656⟩
def a070_010 : List StageRow49 := []
theorem cg070_010_ok : bodySmart49 g070_010 s070_010 coeff182 a070_010=true := by
  decide
def cg070_010 : CheckedGroup49 := checkedBodyGroup49 g070_010 coeff182 a070_010 s070_010 (by decide) coeff182_ok cg070_010_ok
def g070_012 : Group49 := ⟨1,4,8,10,12⟩
def s070_012 : Scalars49 := ⟨13792273858822144,3659174697238528,5629499534213120,281474976710656⟩
def a070_012 : List StageRow49 := []
theorem cg070_012_ok : bodySmart49 g070_012 s070_012 coeff183 a070_012=true := by
  decide
def cg070_012 : CheckedGroup49 := checkedBodyGroup49 g070_012 coeff183 a070_012 s070_012 (by decide) coeff183_ok cg070_012_ok
def g070_014 : Group49 := ⟨1,4,8,10,14⟩
def s070_014 : Scalars49 := ⟨8584986789675008,2392537302040576,5629499534213120,281474976710656⟩
def a070_014 : List StageRow49 := []
theorem cg070_014_ok : bodySmart49 g070_014 s070_014 coeff184 a070_014=true := by
  decide
def cg070_014 : CheckedGroup49 := checkedBodyGroup49 g070_014 coeff184 a070_014 s070_014 (by decide) coeff184_ok cg070_014_ok
def g070_016 : Group49 := ⟨1,4,8,10,16⟩
def s070_016 : Scalars49 := ⟨3377699720527872,1125899906842624,5629499534213120,281474976710656⟩
def a070_016 : List StageRow49 := []
theorem cg070_016_ok : bodySmart49 g070_016 s070_016 coeff185 a070_016=true := by
  decide
def cg070_016 : CheckedGroup49 := checkedBodyGroup49 g070_016 coeff185 a070_016 s070_016 (by decide) coeff185_ok cg070_016_ok
def block070_data : List CheckedGroup49 := [cg070_002,
cg070_004,
cg070_006,
cg070_008,
cg070_010,
cg070_012,
cg070_014,
cg070_016,
emptyMinGroup49 ⟨1,4,8,10,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,10,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,10,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,10,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,10,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,10,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,10,30⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,10,32⟩ (by decide)]
def block070 : CheckedBlock49 := ⟨⟨1,4,8,10⟩,block070_data,by decide⟩
def g071_002 : Group49 := ⟨1,4,8,12,2⟩
def s071_002 : Scalars49 := ⟨31806672368304128,9992361673228288,4503599627370496,281474976710656⟩
def a071_002 : List StageRow49 := []
theorem cg071_002_ok : bodySmart49 g071_002 s071_002 [] a071_002=true := by
  decide
def cg071_002 : CheckedGroup49 := checkedBodyGroup49 g071_002 [] a071_002 s071_002 (by decide) rfl cg071_002_ok
def g071_004 : Group49 := ⟨1,4,8,12,4⟩
def s071_004 : Scalars49 := ⟨27584547717644288,8725724278030336,4503599627370496,281474976710656⟩
def a071_004 : List StageRow49 := []
theorem cg071_004_ok : bodySmart49 g071_004 s071_004 coeff186 a071_004=true := by
  decide
def cg071_004 : CheckedGroup49 := checkedBodyGroup49 g071_004 coeff186 a071_004 s071_004 (by decide) coeff186_ok cg071_004_ok
def g071_006 : Group49 := ⟨1,4,8,12,6⟩
def s071_006 : Scalars49 := ⟨23362423066984448,7459086882832384,4503599627370496,281474976710656⟩
def a071_006 : List StageRow49 := []
theorem cg071_006_ok : bodySmart49 g071_006 s071_006 coeff187 a071_006=true := by
  decide
def cg071_006 : CheckedGroup49 := checkedBodyGroup49 g071_006 coeff187 a071_006 s071_006 (by decide) coeff187_ok cg071_006_ok
def g071_008 : Group49 := ⟨1,4,8,12,8⟩
def s071_008 : Scalars49 := ⟨19140298416324608,6192449487634432,4503599627370496,281474976710656⟩
def a071_008 : List StageRow49 := []
theorem cg071_008_ok : bodySmart49 g071_008 s071_008 coeff188 a071_008=true := by
  decide
def cg071_008 : CheckedGroup49 := checkedBodyGroup49 g071_008 coeff188 a071_008 s071_008 (by decide) coeff188_ok cg071_008_ok
def g071_010 : Group49 := ⟨1,4,8,12,10⟩
def s071_010 : Scalars49 := ⟨14918173765664768,4925812092436480,4503599627370496,281474976710656⟩
def a071_010 : List StageRow49 := []
theorem cg071_010_ok : bodySmart49 g071_010 s071_010 coeff189 a071_010=true := by
  decide
def cg071_010 : CheckedGroup49 := checkedBodyGroup49 g071_010 coeff189 a071_010 s071_010 (by decide) coeff189_ok cg071_010_ok
def g071_012 : Group49 := ⟨1,4,8,12,12⟩
def s071_012 : Scalars49 := ⟨10696049115004928,3659174697238528,4503599627370496,281474976710656⟩
def a071_012 : List StageRow49 := []
theorem cg071_012_ok : bodySmart49 g071_012 s071_012 coeff190 a071_012=true := by
  decide
def cg071_012 : CheckedGroup49 := checkedBodyGroup49 g071_012 coeff190 a071_012 s071_012 (by decide) coeff190_ok cg071_012_ok
def g071_014 : Group49 := ⟨1,4,8,12,14⟩
def s071_014 : Scalars49 := ⟨6473924464345088,2392537302040576,4503599627370496,281474976710656⟩
def a071_014 : List StageRow49 := []
theorem cg071_014_ok : bodySmart49 g071_014 s071_014 coeff191 a071_014=true := by
  decide
def cg071_014 : CheckedGroup49 := checkedBodyGroup49 g071_014 coeff191 a071_014 s071_014 (by decide) coeff191_ok cg071_014_ok
def g071_016 : Group49 := ⟨1,4,8,12,16⟩
def s071_016 : Scalars49 := ⟨2251799813685248,1125899906842624,4503599627370496,281474976710656⟩
def a071_016 : List StageRow49 := []
theorem cg071_016_ok : bodySmart49 g071_016 s071_016 coeff192 a071_016=true := by
  decide
def cg071_016 : CheckedGroup49 := checkedBodyGroup49 g071_016 coeff192 a071_016 s071_016 (by decide) coeff192_ok cg071_016_ok
def block071_data : List CheckedGroup49 := [cg071_002,
cg071_004,
cg071_006,
cg071_008,
cg071_010,
cg071_012,
cg071_014,
cg071_016,
emptyMinGroup49 ⟨1,4,8,12,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,12,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,12,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,12,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,12,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,12,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,12,30⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,12,32⟩ (by decide)]
def block071 : CheckedBlock49 := ⟨⟨1,4,8,12⟩,block071_data,by decide⟩
def blocks017 : List CheckedBlock49 := [block068,block069,block070,block071]
#print axioms blocks017
end RHE.CP49.Kernel
