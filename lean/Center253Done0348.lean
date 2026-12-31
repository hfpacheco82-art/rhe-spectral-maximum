import Center253GroupB0348
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx253Act0348 : jg253Rows27.filter (centerDPRow20 targetI253_23 jx253A0348 targetI253_L23 targetI253_R23)=jx253Rows0348 := by decide
theorem jx253All0348 : jx253Rows0348.all (histRowGeneral24 targetI253_23 jx253A0348 targetI253_L23 targetI253_R23 rejectCheck28)=true := by
 simp only [jx253Rows0348,List.all_cons,List.all_nil,Bool.and_true,jx253Row03_0048,jx253Row03_0148,jx253Row03_0248,jx253Row03_0348,jx253Row03_0448,jx253Row03_0548,jx253Row03_0648,jx253Row03_0748,jx253Row03_0848,jx253Row03_0948,jx253Row03_1048,jx253Row03_1148,jx253Row03_1248,jx253Row03_1348,jx253Row03_1448,jx253Row03_1548,jx253Row03_1648,jx253Row03_1748,jx253Row03_1848,jx253Row03_1948,jx253Row03_2048,jx253Row03_2148,jx253Row03_2248,jx253Row03_2348,jx253Row03_2448,jx253Row03_2548,jx253Row03_2648,jx253Row03_2748,jx253Row03_2848,jx253Row03_2948,jx253Row03_3048,jx253Row03_3148,jx253Row03_3248,jx253Row03_3348,jx253Row03_3448,jx253Row03_3548,jx253Row03_3648,jx253Row03_3748,jx253Row03_3848,jx253Row03_3948]
theorem jx253Sound0348 : (centerHistByB22 targetI253_23 (jg253Rows27.filter (centerDPRow20 targetI253_23 jx253A0348 targetI253_L23 targetI253_R23)) targetI253_L23 targetI253_R23 [] [] jx253B0348).all rejectCheck28=true := by
 rw [jx253Act0348]
 exact histSplit_general24 targetI253_23 jx253B0348 jx253Rows0348 targetI253_L23 targetI253_R23 rejectCheck28 jx253All0348
#print axioms jx253Sound0348
end RHE.CP49
