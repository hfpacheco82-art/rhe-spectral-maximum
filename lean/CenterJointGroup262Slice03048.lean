import CenterJointGroup262Data48
import CenterGroupSliceCover48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg262GroupSlice39248 : ((jg262Rows27.drop 392).take 8).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨28,26,[92, 96, 100, 104, 108, 112, 116, 120]⟩ (by decide)
 decide
#print axioms jg262GroupSlice39248
theorem jg262GroupSlice40048 : ((jg262Rows27.drop 400).take 11).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨28,27,[92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132]⟩ (by decide)
 decide
#print axioms jg262GroupSlice40048
theorem jg262GroupSlice41148 : ((jg262Rows27.drop 411).take 12).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨28,28,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144]⟩ (by decide)
 decide
#print axioms jg262GroupSlice41148
theorem jg262GroupSlice42348 : ((jg262Rows27.drop 423).take 11).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨28,29,[108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148]⟩ (by decide)
 decide
#print axioms jg262GroupSlice42348
theorem jg262GroupSlice43448 : ((jg262Rows27.drop 434).take 10).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨28,30,[120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩ (by decide)
 decide
#print axioms jg262GroupSlice43448
end RHE.CP49
