import CenterJointGroup252Data48
import CenterGroupSliceCover48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg252GroupSlice19948 : ((jg252Rows27.drop 199).take 1).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨27,30,[120]⟩ (by decide)
 decide
#print axioms jg252GroupSlice19948
theorem jg252GroupSlice20048 : ((jg252Rows27.drop 200).take 15).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨28,28,[96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152]⟩ (by decide)
 decide
#print axioms jg252GroupSlice20048
theorem jg252GroupSlice21548 : ((jg252Rows27.drop 215).take 12).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨28,29,[104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148]⟩ (by decide)
 decide
#print axioms jg252GroupSlice21548
theorem jg252GroupSlice22748 : ((jg252Rows27.drop 227).take 1).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨28,30,[128]⟩ (by decide)
 decide
#print axioms jg252GroupSlice22748
theorem jg252GroupSlice22848 : ((jg252Rows27.drop 228).take 10).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨29,29,[112, 116, 120, 124, 128, 132, 136, 140, 144, 148]⟩ (by decide)
 decide
#print axioms jg252GroupSlice22848
end RHE.CP49
