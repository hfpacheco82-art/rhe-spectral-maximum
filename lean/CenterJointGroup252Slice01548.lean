import CenterJointGroup252Data48
import CenterGroupSliceCover48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg252GroupSlice13748 : ((jg252Rows27.drop 137).take 13).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨26,29,[92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140]⟩ (by decide)
 decide
#print axioms jg252GroupSlice13748
theorem jg252GroupSlice15048 : ((jg252Rows27.drop 150).take 1).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨26,30,[112]⟩ (by decide)
 decide
#print axioms jg252GroupSlice15048
theorem jg252GroupSlice15148 : ((jg252Rows27.drop 151).take 18).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨27,27,[88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩ (by decide)
 decide
#print axioms jg252GroupSlice15148
theorem jg252GroupSlice16948 : ((jg252Rows27.drop 169).take 16).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨27,28,[92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152]⟩ (by decide)
 decide
#print axioms jg252GroupSlice16948
theorem jg252GroupSlice18548 : ((jg252Rows27.drop 185).take 14).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨27,29,[96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148]⟩ (by decide)
 decide
#print axioms jg252GroupSlice18548
end RHE.CP49
