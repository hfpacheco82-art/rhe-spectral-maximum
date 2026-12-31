import Center242GroupB0348
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx242Act0348 : jg242Rows27.filter (centerDPRow20 targetI242_23 jx242A0348 targetI242_L23 targetI242_R23)=jx242Rows0348 := by decide
theorem jx242All0348 : jx242Rows0348.all (histRowGeneral24 targetI242_23 jx242A0348 targetI242_L23 targetI242_R23 rejectCheck28)=true := by
 simp only [jx242Rows0348,List.all_cons,List.all_nil,Bool.and_true,jx242Row03_0048,jx242Row03_0148,jx242Row03_0248,jx242Row03_0348,jx242Row03_0448,jx242Row03_0548,jx242Row03_0648,jx242Row03_0748,jx242Row03_0848,jx242Row03_0948,jx242Row03_1048,jx242Row03_1148,jx242Row03_1248,jx242Row03_1348,jx242Row03_1448,jx242Row03_1548,jx242Row03_1648,jx242Row03_1748,jx242Row03_1848,jx242Row03_1948,jx242Row03_2048,jx242Row03_2148,jx242Row03_2248,jx242Row03_2348,jx242Row03_2448,jx242Row03_2548,jx242Row03_2648,jx242Row03_2748,jx242Row03_2848,jx242Row03_2948,jx242Row03_3048,jx242Row03_3148,jx242Row03_3248,jx242Row03_3348,jx242Row03_3448,jx242Row03_3548,jx242Row03_3648,jx242Row03_3748,jx242Row03_3848,jx242Row03_3948,jx242Row03_4048,jx242Row03_4148,jx242Row03_4248]
theorem jx242Sound0348 : (centerHistByB22 targetI242_23 (jg242Rows27.filter (centerDPRow20 targetI242_23 jx242A0348 targetI242_L23 targetI242_R23)) targetI242_L23 targetI242_R23 [] [] jx242B0348).all rejectCheck28=true := by
 rw [jx242Act0348]
 exact histSplit_general24 targetI242_23 jx242B0348 jx242Rows0348 targetI242_L23 targetI242_R23 rejectCheck28 jx242All0348
#print axioms jx242Sound0348
end RHE.CP49
