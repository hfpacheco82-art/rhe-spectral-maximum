import CenterJointGroup242Data48
import CenterGroupSliceCover48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg242GroupSlice15448 : ((jg242Rows27.drop 154).take 11).all (groupCovers25 jg242Groups27)=true := by
 apply groupSliceCover48 jg242Groups27 ⟨25,28,[96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136]⟩ (by decide)
 decide
#print axioms jg242GroupSlice15448
theorem jg242GroupSlice16548 : ((jg242Rows27.drop 165).take 14).all (groupCovers25 jg242Groups27)=true := by
 apply groupSliceCover48 jg242Groups27 ⟨25,29,[92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144]⟩ (by decide)
 decide
#print axioms jg242GroupSlice16548
theorem jg242GroupSlice17948 : ((jg242Rows27.drop 179).take 14).all (groupCovers25 jg242Groups27)=true := by
 apply groupSliceCover48 jg242Groups27 ⟨25,30,[92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144]⟩ (by decide)
 decide
#print axioms jg242GroupSlice17948
theorem jg242GroupSlice19348 : ((jg242Rows27.drop 193).take 12).all (groupCovers25 jg242Groups27)=true := by
 apply groupSliceCover48 jg242Groups27 ⟨25,31,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144]⟩ (by decide)
 decide
#print axioms jg242GroupSlice19348
theorem jg242GroupSlice20548 : ((jg242Rows27.drop 205).take 9).all (groupCovers25 jg242Groups27)=true := by
 apply groupSliceCover48 jg242Groups27 ⟨25,32,[108, 112, 116, 120, 124, 128, 132, 136, 140]⟩ (by decide)
 decide
#print axioms jg242GroupSlice20548
end RHE.CP49
