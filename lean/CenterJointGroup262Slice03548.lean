import CenterJointGroup262Data48
import CenterGroupSliceCover48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg262GroupSlice44448 : ((jg262Rows27.drop 444).take 6).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨28,31,[136, 140, 144, 148, 152, 156]⟩ (by decide)
 decide
#print axioms jg262GroupSlice44448
end RHE.CP49
