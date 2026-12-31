import CenterJointGroup252Data48
import CenterGroupSliceCover48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg252GroupSlice07748 : ((jg252Rows27.drop 77).take 11).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨25,29,[92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132]⟩ (by decide)
 decide
#print axioms jg252GroupSlice07748
theorem jg252GroupSlice08848 : ((jg252Rows27.drop 88).take 1).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨25,30,[104]⟩ (by decide)
 decide
#print axioms jg252GroupSlice08848
theorem jg252GroupSlice08948 : ((jg252Rows27.drop 89).take 15).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨26,26,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩ (by decide)
 decide
#print axioms jg252GroupSlice08948
theorem jg252GroupSlice10448 : ((jg252Rows27.drop 104).take 17).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨26,27,[92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩ (by decide)
 decide
#print axioms jg252GroupSlice10448
theorem jg252GroupSlice12148 : ((jg252Rows27.drop 121).take 16).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨26,28,[92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152]⟩ (by decide)
 decide
#print axioms jg252GroupSlice12148
end RHE.CP49
