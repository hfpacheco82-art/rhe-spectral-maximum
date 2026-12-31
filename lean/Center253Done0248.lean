import Center253GroupB0248
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx253Act0248 : jg253Rows27.filter (centerDPRow20 targetI253_23 jx253A0248 targetI253_L23 targetI253_R23)=jx253Rows0248 := by decide
theorem jx253All0248 : jx253Rows0248.all (histRowGeneral24 targetI253_23 jx253A0248 targetI253_L23 targetI253_R23 rejectCheck28)=true := by
 simp only [jx253Rows0248,List.all_cons,List.all_nil,Bool.and_true,jx253Row02_0048,jx253Row02_0148,jx253Row02_0248,jx253Row02_0348,jx253Row02_0448,jx253Row02_0548,jx253Row02_0648,jx253Row02_0748,jx253Row02_0848,jx253Row02_0948,jx253Row02_1048,jx253Row02_1148,jx253Row02_1248,jx253Row02_1348,jx253Row02_1448,jx253Row02_1548,jx253Row02_1648,jx253Row02_1748,jx253Row02_1848,jx253Row02_1948,jx253Row02_2048,jx253Row02_2148,jx253Row02_2248,jx253Row02_2348,jx253Row02_2448,jx253Row02_2548,jx253Row02_2648,jx253Row02_2748,jx253Row02_2848,jx253Row02_2948,jx253Row02_3048,jx253Row02_3148,jx253Row02_3248,jx253Row02_3348,jx253Row02_3448,jx253Row02_3548,jx253Row02_3648,jx253Row02_3748,jx253Row02_3848,jx253Row02_3948]
theorem jx253Sound0248 : (centerHistByB22 targetI253_23 (jg253Rows27.filter (centerDPRow20 targetI253_23 jx253A0248 targetI253_L23 targetI253_R23)) targetI253_L23 targetI253_R23 [] [] jx253B0248).all rejectCheck28=true := by
 rw [jx253Act0248]
 exact histSplit_general24 targetI253_23 jx253B0248 jx253Rows0248 targetI253_L23 targetI253_R23 rejectCheck28 jx253All0248
#print axioms jx253Sound0248
end RHE.CP49
