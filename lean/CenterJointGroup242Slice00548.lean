import CenterJointGroup242Data48
import CenterGroupSliceCover48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg242GroupSlice03548 : ((jg242Rows27.drop 35).take 9).all (groupCovers25 jg242Groups27)=true := by
 apply groupSliceCover48 jg242Groups27 ⟨23,28,[116, 120, 124, 128, 132, 136, 140, 144, 148]⟩ (by decide)
 decide
#print axioms jg242GroupSlice03548
theorem jg242GroupSlice04448 : ((jg242Rows27.drop 44).take 12).all (groupCovers25 jg242Groups27)=true := by
 apply groupSliceCover48 jg242Groups27 ⟨23,29,[104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148]⟩ (by decide)
 decide
#print axioms jg242GroupSlice04448
theorem jg242GroupSlice05648 : ((jg242Rows27.drop 56).take 13).all (groupCovers25 jg242Groups27)=true := by
 apply groupSliceCover48 jg242Groups27 ⟨23,30,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148]⟩ (by decide)
 decide
#print axioms jg242GroupSlice05648
theorem jg242GroupSlice06948 : ((jg242Rows27.drop 69).take 13).all (groupCovers25 jg242Groups27)=true := by
 apply groupSliceCover48 jg242Groups27 ⟨23,31,[96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144]⟩ (by decide)
 decide
#print axioms jg242GroupSlice06948
theorem jg242GroupSlice08248 : ((jg242Rows27.drop 82).take 9).all (groupCovers25 jg242Groups27)=true := by
 apply groupSliceCover48 jg242Groups27 ⟨23,32,[100, 104, 108, 112, 116, 120, 124, 128, 132]⟩ (by decide)
 decide
#print axioms jg242GroupSlice08248
end RHE.CP49
