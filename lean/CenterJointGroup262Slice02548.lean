import CenterJointGroup262Data48
import CenterGroupSliceCover48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg262GroupSlice32248 : ((jg262Rows27.drop 322).take 15).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨27,27,[88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144]⟩ (by decide)
 decide
#print axioms jg262GroupSlice32248
theorem jg262GroupSlice33748 : ((jg262Rows27.drop 337).take 16).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨27,28,[92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152]⟩ (by decide)
 decide
#print axioms jg262GroupSlice33748
theorem jg262GroupSlice35348 : ((jg262Rows27.drop 353).take 16).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨27,29,[96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩ (by decide)
 decide
#print axioms jg262GroupSlice35348
theorem jg262GroupSlice36948 : ((jg262Rows27.drop 369).take 14).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨27,30,[104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩ (by decide)
 decide
#print axioms jg262GroupSlice36948
theorem jg262GroupSlice38348 : ((jg262Rows27.drop 383).take 9).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨27,31,[120, 124, 128, 132, 136, 140, 144, 148, 152]⟩ (by decide)
 decide
#print axioms jg262GroupSlice38348
end RHE.CP49
