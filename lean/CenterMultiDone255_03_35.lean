import CenterMultiRows255_03_16_35
import CenterMultiRows255_03_12_35
import CenterMultiRows255_03_08_35
import CenterMultiRows255_03_04_35
import CenterMultiRows255_03_00_35
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg255Act0335 : jg255Rows27.filter (centerDPRow20 targetI255_23 jg255A0335 targetI255_L23 targetI255_R23)=jg255Rows0335 := by decide
theorem jg255All0335 : jg255Rows0335.all (histRowGeneral24 targetI255_23 jg255A0335 targetI255_L23 targetI255_R23 rejectCheck28)=true := by
 simp only [jg255Rows0335,List.all_cons,List.all_nil,Bool.and_true,jg255Row03_0035,jg255Row03_0135,jg255Row03_0235,jg255Row03_0335,jg255Row03_0435,jg255Row03_0535,jg255Row03_0635,jg255Row03_0735,jg255Row03_0835,jg255Row03_0935,jg255Row03_1035,jg255Row03_1135,jg255Row03_1235,jg255Row03_1335,jg255Row03_1435,jg255Row03_1535,jg255Row03_1635]
theorem jg255Sound0335 : (centerHistByB22 targetI255_23 (jg255Rows27.filter (centerDPRow20 targetI255_23 jg255A0335 targetI255_L23 targetI255_R23)) targetI255_L23 targetI255_R23 [] [] jg255B0335).all rejectCheck28=true := by
 rw [jg255Act0335]
 exact histSplit_general24 targetI255_23 jg255B0335 jg255Rows0335 targetI255_L23 targetI255_R23 rejectCheck28 jg255All0335
#print axioms jg255Sound0335
end RHE.CP49
