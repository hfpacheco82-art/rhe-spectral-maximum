import CenterJointGroup242Data48
import CenterGroupSliceCover48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg242GroupSlice21448 : ((jg242Rows27.drop 214).take 8).all (groupCovers25 jg242Groups27)=true := by
 apply groupSliceCover48 jg242Groups27 ⟨26,28,[92, 96, 100, 104, 108, 112, 116, 120]⟩ (by decide)
 decide
#print axioms jg242GroupSlice21448
theorem jg242GroupSlice22248 : ((jg242Rows27.drop 222).take 9).all (groupCovers25 jg242Groups27)=true := by
 apply groupSliceCover48 jg242Groups27 ⟨26,29,[96, 100, 104, 108, 112, 116, 120, 124, 128]⟩ (by decide)
 decide
#print axioms jg242GroupSlice22248
theorem jg242GroupSlice23148 : ((jg242Rows27.drop 231).take 10).all (groupCovers25 jg242Groups27)=true := by
 apply groupSliceCover48 jg242Groups27 ⟨26,30,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136]⟩ (by decide)
 decide
#print axioms jg242GroupSlice23148
theorem jg242GroupSlice24148 : ((jg242Rows27.drop 241).take 9).all (groupCovers25 jg242Groups27)=true := by
 apply groupSliceCover48 jg242Groups27 ⟨26,31,[108, 112, 116, 120, 124, 128, 132, 136, 140]⟩ (by decide)
 decide
#print axioms jg242GroupSlice24148
theorem jg242GroupSlice25048 : ((jg242Rows27.drop 250).take 6).all (groupCovers25 jg242Groups27)=true := by
 apply groupSliceCover48 jg242Groups27 ⟨26,32,[120, 124, 128, 132, 136, 140]⟩ (by decide)
 decide
#print axioms jg242GroupSlice25048
end RHE.CP49
