import Center242GroupB0448
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx242Act0448 : jg242Rows27.filter (centerDPRow20 targetI242_23 jx242A0448 targetI242_L23 targetI242_R23)=jx242Rows0448 := by decide
theorem jx242All0448 : jx242Rows0448.all (histRowGeneral24 targetI242_23 jx242A0448 targetI242_L23 targetI242_R23 rejectCheck28)=true := by
 simp only [jx242Rows0448,List.all_cons,List.all_nil,Bool.and_true,jx242Row04_0048,jx242Row04_0148,jx242Row04_0248,jx242Row04_0348,jx242Row04_0448,jx242Row04_0548,jx242Row04_0648,jx242Row04_0748,jx242Row04_0848,jx242Row04_0948,jx242Row04_1048,jx242Row04_1148,jx242Row04_1248,jx242Row04_1348,jx242Row04_1448,jx242Row04_1548,jx242Row04_1648,jx242Row04_1748,jx242Row04_1848,jx242Row04_1948,jx242Row04_2048,jx242Row04_2148,jx242Row04_2248,jx242Row04_2348,jx242Row04_2448,jx242Row04_2548,jx242Row04_2648,jx242Row04_2748,jx242Row04_2848,jx242Row04_2948,jx242Row04_3048,jx242Row04_3148,jx242Row04_3248,jx242Row04_3348,jx242Row04_3448,jx242Row04_3548,jx242Row04_3648,jx242Row04_3748,jx242Row04_3848,jx242Row04_3948,jx242Row04_4048,jx242Row04_4148,jx242Row04_4248]
theorem jx242Sound0448 : (centerHistByB22 targetI242_23 (jg242Rows27.filter (centerDPRow20 targetI242_23 jx242A0448 targetI242_L23 targetI242_R23)) targetI242_L23 targetI242_R23 [] [] jx242B0448).all rejectCheck28=true := by
 rw [jx242Act0448]
 exact histSplit_general24 targetI242_23 jx242B0448 jx242Rows0448 targetI242_L23 targetI242_R23 rejectCheck28 jx242All0448
#print axioms jx242Sound0448
end RHE.CP49
