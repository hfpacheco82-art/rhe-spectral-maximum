import CenterJointGroup262Data48
import CenterGroupSliceCover48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg262GroupSlice25048 : ((jg262Rows27.drop 250).take 18).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨26,28,[88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩ (by decide)
 decide
#print axioms jg262GroupSlice25048
theorem jg262GroupSlice26848 : ((jg262Rows27.drop 268).take 17).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨26,29,[92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩ (by decide)
 decide
#print axioms jg262GroupSlice26848
theorem jg262GroupSlice28548 : ((jg262Rows27.drop 285).take 16).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨26,30,[96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩ (by decide)
 decide
#print axioms jg262GroupSlice28548
theorem jg262GroupSlice30148 : ((jg262Rows27.drop 301).take 10).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨26,31,[112, 116, 120, 124, 128, 132, 136, 140, 144, 148]⟩ (by decide)
 decide
#print axioms jg262GroupSlice30148
theorem jg262GroupSlice31148 : ((jg262Rows27.drop 311).take 11).all (groupCovers25 jg262Groups27)=true := by
 apply groupSliceCover48 jg262Groups27 ⟨27,26,[92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132]⟩ (by decide)
 decide
#print axioms jg262GroupSlice31148
end RHE.CP49
