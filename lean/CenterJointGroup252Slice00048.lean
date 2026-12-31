import CenterJointGroup252Data48
import CenterGroupSliceCover48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg252GroupSlice00048 : ((jg252Rows27.drop 0).take 4).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨24,25,[140, 144, 148, 152]⟩ (by decide)
 decide
#print axioms jg252GroupSlice00048
theorem jg252GroupSlice00448 : ((jg252Rows27.drop 4).take 6).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨24,26,[128, 132, 136, 140, 144, 148]⟩ (by decide)
 decide
#print axioms jg252GroupSlice00448
theorem jg252GroupSlice01048 : ((jg252Rows27.drop 10).take 6).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨24,27,[116, 120, 124, 128, 132, 136]⟩ (by decide)
 decide
#print axioms jg252GroupSlice01048
theorem jg252GroupSlice01648 : ((jg252Rows27.drop 16).take 6).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨24,28,[108, 112, 116, 120, 124, 128]⟩ (by decide)
 decide
#print axioms jg252GroupSlice01648
theorem jg252GroupSlice02248 : ((jg252Rows27.drop 22).take 4).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨24,29,[100, 104, 108, 112]⟩ (by decide)
 decide
#print axioms jg252GroupSlice02248
end RHE.CP49
