import Center253GroupB0048
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx253Act0048 : jg253Rows27.filter (centerDPRow20 targetI253_23 jx253A0048 targetI253_L23 targetI253_R23)=jx253Rows0048 := by decide
theorem jx253All0048 : jx253Rows0048.all (histRowGeneral24 targetI253_23 jx253A0048 targetI253_L23 targetI253_R23 rejectCheck28)=true := by
 simp only [jx253Rows0048,List.all_cons,List.all_nil,Bool.and_true,jx253Row00_0048,jx253Row00_0148,jx253Row00_0248,jx253Row00_0348,jx253Row00_0448,jx253Row00_0548,jx253Row00_0648,jx253Row00_0748,jx253Row00_0848,jx253Row00_0948,jx253Row00_1048,jx253Row00_1148,jx253Row00_1248,jx253Row00_1348,jx253Row00_1448,jx253Row00_1548,jx253Row00_1648,jx253Row00_1748,jx253Row00_1848,jx253Row00_1948,jx253Row00_2048,jx253Row00_2148,jx253Row00_2248,jx253Row00_2348,jx253Row00_2448,jx253Row00_2548,jx253Row00_2648,jx253Row00_2748,jx253Row00_2848,jx253Row00_2948,jx253Row00_3048,jx253Row00_3148,jx253Row00_3248,jx253Row00_3348,jx253Row00_3448,jx253Row00_3548,jx253Row00_3648,jx253Row00_3748,jx253Row00_3848,jx253Row00_3948,jx253Row00_4048]
theorem jx253Sound0048 : (centerHistByB22 targetI253_23 (jg253Rows27.filter (centerDPRow20 targetI253_23 jx253A0048 targetI253_L23 targetI253_R23)) targetI253_L23 targetI253_R23 [] [] jx253B0048).all rejectCheck28=true := by
 rw [jx253Act0048]
 exact histSplit_general24 targetI253_23 jx253B0048 jx253Rows0048 targetI253_L23 targetI253_R23 rejectCheck28 jx253All0048
#print axioms jx253Sound0048
end RHE.CP49
