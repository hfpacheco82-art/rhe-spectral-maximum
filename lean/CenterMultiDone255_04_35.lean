import CenterMultiRows255_04_16_35
import CenterMultiRows255_04_12_35
import CenterMultiRows255_04_08_35
import CenterMultiRows255_04_04_35
import CenterMultiRows255_04_00_35
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg255Act0435 : jg255Rows27.filter (centerDPRow20 targetI255_23 jg255A0435 targetI255_L23 targetI255_R23)=jg255Rows0435 := by decide
theorem jg255All0435 : jg255Rows0435.all (histRowGeneral24 targetI255_23 jg255A0435 targetI255_L23 targetI255_R23 rejectCheck28)=true := by
 simp only [jg255Rows0435,List.all_cons,List.all_nil,Bool.and_true,jg255Row04_0035,jg255Row04_0135,jg255Row04_0235,jg255Row04_0335,jg255Row04_0435,jg255Row04_0535,jg255Row04_0635,jg255Row04_0735,jg255Row04_0835,jg255Row04_0935,jg255Row04_1035,jg255Row04_1135,jg255Row04_1235,jg255Row04_1335,jg255Row04_1435,jg255Row04_1535,jg255Row04_1635]
theorem jg255Sound0435 : (centerHistByB22 targetI255_23 (jg255Rows27.filter (centerDPRow20 targetI255_23 jg255A0435 targetI255_L23 targetI255_R23)) targetI255_L23 targetI255_R23 [] [] jg255B0435).all rejectCheck28=true := by
 rw [jg255Act0435]
 exact histSplit_general24 targetI255_23 jg255B0435 jg255Rows0435 targetI255_L23 targetI255_R23 rejectCheck28 jg255All0435
#print axioms jg255Sound0435
end RHE.CP49
