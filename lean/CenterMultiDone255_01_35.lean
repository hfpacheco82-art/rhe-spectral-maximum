import CenterMultiRows255_01_16_35
import CenterMultiRows255_01_12_35
import CenterMultiRows255_01_08_35
import CenterMultiRows255_01_04_35
import CenterMultiRows255_01_00_35
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg255Act0135 : jg255Rows27.filter (centerDPRow20 targetI255_23 jg255A0135 targetI255_L23 targetI255_R23)=jg255Rows0135 := by decide
theorem jg255All0135 : jg255Rows0135.all (histRowGeneral24 targetI255_23 jg255A0135 targetI255_L23 targetI255_R23 rejectCheck28)=true := by
 simp only [jg255Rows0135,List.all_cons,List.all_nil,Bool.and_true,jg255Row01_0035,jg255Row01_0135,jg255Row01_0235,jg255Row01_0335,jg255Row01_0435,jg255Row01_0535,jg255Row01_0635,jg255Row01_0735,jg255Row01_0835,jg255Row01_0935,jg255Row01_1035,jg255Row01_1135,jg255Row01_1235,jg255Row01_1335,jg255Row01_1435,jg255Row01_1535,jg255Row01_1635]
theorem jg255Sound0135 : (centerHistByB22 targetI255_23 (jg255Rows27.filter (centerDPRow20 targetI255_23 jg255A0135 targetI255_L23 targetI255_R23)) targetI255_L23 targetI255_R23 [] [] jg255B0135).all rejectCheck28=true := by
 rw [jg255Act0135]
 exact histSplit_general24 targetI255_23 jg255B0135 jg255Rows0135 targetI255_L23 targetI255_R23 rejectCheck28 jg255All0135
#print axioms jg255Sound0135
end RHE.CP49
