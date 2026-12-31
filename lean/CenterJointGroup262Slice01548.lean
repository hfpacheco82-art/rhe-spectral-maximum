import CenterJointGroup262Data48
import CenterGroupSliceCover48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg262GroupSlice17748 : ((jg262Rows27.drop 177).take 18).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨25,29,[88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩ (by decide)
 decide
#print axioms jg262GroupSlice17748
theorem jg262GroupSlice19548 : ((jg262Rows27.drop 195).take 16).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨25,30,[92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152]⟩ (by decide)
 decide
#print axioms jg262GroupSlice19548
theorem jg262GroupSlice21148 : ((jg262Rows27.drop 211).take 10).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨25,31,[104, 108, 112, 116, 120, 124, 128, 132, 136, 140]⟩ (by decide)
 decide
#print axioms jg262GroupSlice21148
theorem jg262GroupSlice22148 : ((jg262Rows27.drop 221).take 12).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨26,26,[96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140]⟩ (by decide)
 decide
#print axioms jg262GroupSlice22148
theorem jg262GroupSlice23348 : ((jg262Rows27.drop 233).take 17).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨26,27,[88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152]⟩ (by decide)
 decide
#print axioms jg262GroupSlice23348
end RHE.CP49
