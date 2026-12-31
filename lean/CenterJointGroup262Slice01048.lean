import CenterJointGroup262Data48
import CenterGroupSliceCover48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg262GroupSlice10948 : ((jg262Rows27.drop 109).take 14).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨24,30,[92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144]⟩ (by decide)
 decide
#print axioms jg262GroupSlice10948
theorem jg262GroupSlice12348 : ((jg262Rows27.drop 123).take 8).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨24,31,[100, 104, 108, 112, 116, 120, 124, 128]⟩ (by decide)
 decide
#print axioms jg262GroupSlice12348
theorem jg262GroupSlice13148 : ((jg262Rows27.drop 131).take 12).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨25,26,[104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148]⟩ (by decide)
 decide
#print axioms jg262GroupSlice13148
theorem jg262GroupSlice14348 : ((jg262Rows27.drop 143).take 16).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨25,27,[92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152]⟩ (by decide)
 decide
#print axioms jg262GroupSlice14348
theorem jg262GroupSlice15948 : ((jg262Rows27.drop 159).take 18).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨25,28,[88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩ (by decide)
 decide
#print axioms jg262GroupSlice15948
end RHE.CP49
