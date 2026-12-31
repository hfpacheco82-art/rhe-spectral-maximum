import Center253GroupB0448
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx253Act0448 : jg253Rows27.filter (centerDPRow20 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23)=jx253Rows0448 := by decide
theorem jx253All0448 : jx253Rows0448.all (histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28)=true := by
 simp only [jx253Rows0448,List.all_cons,List.all_nil,Bool.and_true,jx253Row04_0048,jx253Row04_0148,jx253Row04_0248,jx253Row04_0348,jx253Row04_0448,jx253Row04_0548,jx253Row04_0648,jx253Row04_0748,jx253Row04_0848,jx253Row04_0948,jx253Row04_1048,jx253Row04_1148,jx253Row04_1248,jx253Row04_1348,jx253Row04_1448,jx253Row04_1548,jx253Row04_1648,jx253Row04_1748,jx253Row04_1848,jx253Row04_1948,jx253Row04_2048,jx253Row04_2148,jx253Row04_2248,jx253Row04_2348,jx253Row04_2448,jx253Row04_2548,jx253Row04_2648,jx253Row04_2748,jx253Row04_2848,jx253Row04_2948,jx253Row04_3048,jx253Row04_3148,jx253Row04_3248,jx253Row04_3348,jx253Row04_3448,jx253Row04_3548,jx253Row04_3648,jx253Row04_3748,jx253Row04_3848,jx253Row04_3948]
theorem jx253Sound0448 : (centerHistByB22 targetI253_23 (jg253Rows27.filter (centerDPRow20 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23)) targetI253_L23 targetI253_R23 [] [] jx253B0448).all rejectCheck28=true := by
 rw [jx253Act0448]
 exact histSplit_general24 targetI253_23 jx253B0448 jx253Rows0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253All0448
#print axioms jx253Sound0448
end RHE.CP49
