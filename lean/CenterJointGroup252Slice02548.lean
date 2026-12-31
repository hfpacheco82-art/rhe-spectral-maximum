import CenterJointGroup252Data48
import CenterGroupSliceCover48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg252GroupSlice23848 : ((jg252Rows27.drop 238).take 1).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨29,30,[136]⟩ (by decide)
 decide
#print axioms jg252GroupSlice23848
theorem jg252GroupSlice23948 : ((jg252Rows27.drop 239).take 1).all (groupCovers25 jg252Groups27)=true := by
 apply groupSliceCover48 jg252Groups27 ⟨30,30,[144]⟩ (by decide)
 decide
#print axioms jg252GroupSlice23948
end RHE.CP49
