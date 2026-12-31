import CenterMultiRows255_02_16_35
import CenterMultiRows255_02_12_35
import CenterMultiRows255_02_08_35
import CenterMultiRows255_02_04_35
import CenterMultiRows255_02_00_35
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg255Act0235 : jg255Rows27.filter (centerDPRow20 targetI255_23 jg255A0235 targetI255_L23 targetI255_R23)=jg255Rows0235 := by decide
theorem jg255All0235 : jg255Rows0235.all (histRowGeneral24 targetI255_23 jg255A0235 targetI255_L23 targetI255_R23 rejectCheck28)=true := by
 simp only [jg255Rows0235,List.all_cons,List.all_nil,Bool.and_true,jg255Row02_0035,jg255Row02_0135,jg255Row02_0235,jg255Row02_0335,jg255Row02_0435,jg255Row02_0535,jg255Row02_0635,jg255Row02_0735,jg255Row02_0835,jg255Row02_0935,jg255Row02_1035,jg255Row02_1135,jg255Row02_1235,jg255Row02_1335,jg255Row02_1435,jg255Row02_1535,jg255Row02_1635]
theorem jg255Sound0235 : (centerHistByB22 targetI255_23 (jg255Rows27.filter (centerDPRow20 targetI255_23 jg255A0235 targetI255_L23 targetI255_R23)) targetI255_L23 targetI255_R23 [] [] jg255B0235).all rejectCheck28=true := by
 rw [jg255Act0235]
 exact histSplit_general24 targetI255_23 jg255B0235 jg255Rows0235 targetI255_L23 targetI255_R23 rejectCheck28 jg255All0235
#print axioms jg255Sound0235
end RHE.CP49
