import Center253GroupB0148
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx253Act0148 : jg253Rows27.filter (centerDPRow20 targetI253_23 jx253A0148 targetI253_L23 targetI253_R23)=jx253Rows0148 := by decide
theorem jx253All0148 : jx253Rows0148.all (histRowGeneral24 targetI253_23 jx253A0148 targetI253_L23 targetI253_R23 rejectCheck28)=true := by
 simp only [jx253Rows0148,List.all_cons,List.all_nil,Bool.and_true,jx253Row01_0048,jx253Row01_0148,jx253Row01_0248,jx253Row01_0348,jx253Row01_0448,jx253Row01_0548,jx253Row01_0648,jx253Row01_0748,jx253Row01_0848,jx253Row01_0948,jx253Row01_1048,jx253Row01_1148,jx253Row01_1248,jx253Row01_1348,jx253Row01_1448,jx253Row01_1548,jx253Row01_1648,jx253Row01_1748,jx253Row01_1848,jx253Row01_1948,jx253Row01_2048,jx253Row01_2148,jx253Row01_2248,jx253Row01_2348,jx253Row01_2448,jx253Row01_2548,jx253Row01_2648,jx253Row01_2748,jx253Row01_2848,jx253Row01_2948,jx253Row01_3048,jx253Row01_3148,jx253Row01_3248,jx253Row01_3348,jx253Row01_3448,jx253Row01_3548,jx253Row01_3648,jx253Row01_3748,jx253Row01_3848,jx253Row01_3948]
theorem jx253Sound0148 : (centerHistByB22 targetI253_23 (jg253Rows27.filter (centerDPRow20 targetI253_23 jx253A0148 targetI253_L23 targetI253_R23)) targetI253_L23 targetI253_R23 [] [] jx253B0148).all rejectCheck28=true := by
 rw [jx253Act0148]
 exact histSplit_general24 targetI253_23 jx253B0148 jx253Rows0148 targetI253_L23 targetI253_R23 rejectCheck28 jx253All0148
#print axioms jx253Sound0148
end RHE.CP49
