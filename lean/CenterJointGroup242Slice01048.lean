import CenterJointGroup242Data48
import CenterGroupSliceCover48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg242GroupSlice09148 : ((jg242Rows27.drop 91).take 11).all (groupCovers25 jg242Groups27)=true := by
 apply groupSliceCover48 jg242Groups27 ⟨24,28,[104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144]⟩ (by decide)
 decide
#print axioms jg242GroupSlice09148
theorem jg242GroupSlice10248 : ((jg242Rows27.drop 102).take 14).all (groupCovers25 jg242Groups27)=true := by
 apply groupSliceCover48 jg242Groups27 ⟨24,29,[96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148]⟩ (by decide)
 decide
#print axioms jg242GroupSlice10248
theorem jg242GroupSlice11648 : ((jg242Rows27.drop 116).take 15).all (groupCovers25 jg242Groups27)=true := by
 apply groupSliceCover48 jg242Groups27 ⟨24,30,[92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148]⟩ (by decide)
 decide
#print axioms jg242GroupSlice11648
theorem jg242GroupSlice13148 : ((jg242Rows27.drop 131).take 14).all (groupCovers25 jg242Groups27)=true := by
 apply groupSliceCover48 jg242Groups27 ⟨24,31,[96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148]⟩ (by decide)
 decide
#print axioms jg242GroupSlice13148
theorem jg242GroupSlice14548 : ((jg242Rows27.drop 145).take 9).all (groupCovers25 jg242Groups27)=true := by
 apply groupSliceCover48 jg242Groups27 ⟨24,32,[104, 108, 112, 116, 120, 124, 128, 132, 136]⟩ (by decide)
 decide
#print axioms jg242GroupSlice14548
end RHE.CP49
