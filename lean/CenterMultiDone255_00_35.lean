import CenterMultiRows255_00_12_35
import CenterMultiRows255_00_08_35
import CenterMultiRows255_00_04_35
import CenterMultiRows255_00_00_35
import CenterMultiRow255_00_03_35
import CenterMultiRow255_00_07_35
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg255Act0035 : jg255Rows27.filter (centerDPRow20 targetI255_23 jg255A0035 targetI255_L23 targetI255_R23)=jg255Rows0035 := by decide
theorem jg255All0035 : jg255Rows0035.all (histRowGeneral24 targetI255_23 jg255A0035 targetI255_L23 targetI255_R23 rejectCheck28)=true := by
 simp only [jg255Rows0035,List.all_cons,List.all_nil,Bool.and_true,jg255Row00_0035,jg255Row00_0135,jg255Row00_0235,jg255Row00_0335,jg255Row00_0435,jg255Row00_0535,jg255Row00_0635,jg255Row00_0735,jg255Row00_0835,jg255Row00_0935,jg255Row00_1035,jg255Row00_1135,jg255Row00_1235,jg255Row00_1335,jg255Row00_1435,jg255Row00_1535,jg255Row00_1635]
theorem jg255Sound0035 : (centerHistByB22 targetI255_23 (jg255Rows27.filter (centerDPRow20 targetI255_23 jg255A0035 targetI255_L23 targetI255_R23)) targetI255_L23 targetI255_R23 [] [] jg255B0035).all rejectCheck28=true := by
 rw [jg255Act0035]
 exact histSplit_general24 targetI255_23 jg255B0035 jg255Rows0035 targetI255_L23 targetI255_R23 rejectCheck28 jg255All0035
#print axioms jg255Sound0035
end RHE.CP49
