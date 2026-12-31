import CenterJointGroup252Data48
import CenterGroupSliceCover48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg252GroupSlice02648 : ((jg252Rows27.drop 26).take 1).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨24,30,[96]⟩ (by decide)
 decide
#print axioms jg252GroupSlice02648
theorem jg252GroupSlice02748 : ((jg252Rows27.drop 27).take 10).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨25,25,[120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩ (by decide)
 decide
#print axioms jg252GroupSlice02748
theorem jg252GroupSlice03748 : ((jg252Rows27.drop 37).take 13).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨25,26,[108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩ (by decide)
 decide
#print axioms jg252GroupSlice03748
theorem jg252GroupSlice05048 : ((jg252Rows27.drop 50).take 14).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨25,27,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152]⟩ (by decide)
 decide
#print axioms jg252GroupSlice05048
theorem jg252GroupSlice06448 : ((jg252Rows27.drop 64).take 13).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨25,28,[96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144]⟩ (by decide)
 decide
#print axioms jg252GroupSlice06448
end RHE.CP49
