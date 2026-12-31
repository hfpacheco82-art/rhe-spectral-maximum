import CenterJointGroup242Data48
import CenterGroupSliceCover48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg242GroupSlice00048 : ((jg242Rows27.drop 0).take 5).all (groupCovers25 jg242Groups27)=true := by
 apply groupSliceCover48 jg242Groups27 ⟨22,28,[132, 136, 140, 144, 148]⟩ (by decide)
 decide
#print axioms jg242GroupSlice00048
theorem jg242GroupSlice00548 : ((jg242Rows27.drop 5).take 8).all (groupCovers25 jg242Groups27)=true := by
 apply groupSliceCover48 jg242Groups27 ⟨22,29,[120, 124, 128, 132, 136, 140, 144, 148]⟩ (by decide)
 decide
#print axioms jg242GroupSlice00548
theorem jg242GroupSlice01348 : ((jg242Rows27.drop 13).take 8).all (groupCovers25 jg242Groups27)=true := by
 apply groupSliceCover48 jg242Groups27 ⟨22,30,[112, 116, 120, 124, 128, 132, 136, 140]⟩ (by decide)
 decide
#print axioms jg242GroupSlice01348
theorem jg242GroupSlice02148 : ((jg242Rows27.drop 21).take 8).all (groupCovers25 jg242Groups27)=true := by
 apply groupSliceCover48 jg242Groups27 ⟨22,31,[104, 108, 112, 116, 120, 124, 128, 132]⟩ (by decide)
 decide
#print axioms jg242GroupSlice02148
theorem jg242GroupSlice02948 : ((jg242Rows27.drop 29).take 6).all (groupCovers25 jg242Groups27)=true := by
 apply groupSliceCover48 jg242Groups27 ⟨22,32,[100, 104, 108, 112, 116, 120]⟩ (by decide)
 decide
#print axioms jg242GroupSlice02948
end RHE.CP49
