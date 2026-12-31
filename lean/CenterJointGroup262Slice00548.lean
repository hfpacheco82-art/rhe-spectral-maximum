import CenterJointGroup262Data48
import CenterGroupSliceCover48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg262GroupSlice04848 : ((jg262Rows27.drop 48).take 6).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨23,31,[96, 100, 104, 108, 112, 116]⟩ (by decide)
 decide
#print axioms jg262GroupSlice04848
theorem jg262GroupSlice05448 : ((jg262Rows27.drop 54).take 10).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨24,26,[112, 116, 120, 124, 128, 132, 136, 140, 144, 148]⟩ (by decide)
 decide
#print axioms jg262GroupSlice05448
theorem jg262GroupSlice06448 : ((jg262Rows27.drop 64).take 14).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨24,27,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152]⟩ (by decide)
 decide
#print axioms jg262GroupSlice06448
theorem jg262GroupSlice07848 : ((jg262Rows27.drop 78).take 15).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨24,28,[96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152]⟩ (by decide)
 decide
#print axioms jg262GroupSlice07848
theorem jg262GroupSlice09348 : ((jg262Rows27.drop 93).take 16).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨24,29,[92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152]⟩ (by decide)
 decide
#print axioms jg262GroupSlice09348
end RHE.CP49
