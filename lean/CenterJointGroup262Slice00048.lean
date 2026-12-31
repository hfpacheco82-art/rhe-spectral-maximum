import CenterJointGroup262Data48
import CenterGroupSliceCover48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg262GroupSlice00048 : ((jg262Rows27.drop 0).take 5).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨23,26,[128, 132, 136, 140, 144]⟩ (by decide)
 decide
#print axioms jg262GroupSlice00048
theorem jg262GroupSlice00548 : ((jg262Rows27.drop 5).take 10).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨23,27,[112, 116, 120, 124, 128, 132, 136, 140, 144, 148]⟩ (by decide)
 decide
#print axioms jg262GroupSlice00548
theorem jg262GroupSlice01548 : ((jg262Rows27.drop 15).take 12).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨23,28,[104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148]⟩ (by decide)
 decide
#print axioms jg262GroupSlice01548
theorem jg262GroupSlice02748 : ((jg262Rows27.drop 27).take 11).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨23,29,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140]⟩ (by decide)
 decide
#print axioms jg262GroupSlice02748
theorem jg262GroupSlice03848 : ((jg262Rows27.drop 38).take 10).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨23,30,[96, 100, 104, 108, 112, 116, 120, 124, 128, 132]⟩ (by decide)
 decide
#print axioms jg262GroupSlice03848
end RHE.CP49
