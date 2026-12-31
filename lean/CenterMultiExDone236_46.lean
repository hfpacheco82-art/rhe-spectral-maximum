import Center236Done0046
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx236ExSound46 : ∀ B∈mg236Ex25,(centerHistByB22 targetI236_23 (mg236Rows25.filter (centerDPRow20 targetI236_23 (fillCorner50 targetI236_23.r targetI236_23.c targetI236_23.X B) targetI236_L23 targetI236_R23)) targetI236_L23 targetI236_R23 [] [] B).all rejectCheck28=true := by
 intro B hB
 change B∈[jx236B0046] at hB
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hB
 rw [hB]; exact jx236Sound0046
#print axioms jx236ExSound46
end RHE.CP49
