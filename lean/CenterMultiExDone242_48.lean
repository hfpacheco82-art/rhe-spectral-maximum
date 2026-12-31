import Center242Done0048
import Center242Done0148
import Center242Done0248
import Center242Done0348
import Center242Done0448
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx242ExSound48 : ∀ B∈jg242Ex27,(centerHistByB22 targetI242_23 (jg242Rows27.filter (centerDPRow20 targetI242_23 (fillCorner50 targetI242_23.r targetI242_23.c targetI242_23.X B) targetI242_L23 targetI242_R23)) targetI242_L23 targetI242_R23 [] [] B).all rejectCheck28=true := by
 intro B hB
 change B∈[jx242B0048,jx242B0148,jx242B0248,jx242B0348,jx242B0448] at hB
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hB
 rcases hB with h0|h1|h2|h3|h4
 · rw [h0]; exact jx242Sound0048
 · rw [h1]; exact jx242Sound0148
 · rw [h2]; exact jx242Sound0248
 · rw [h3]; exact jx242Sound0348
 · rw [h4]; exact jx242Sound0448
#print axioms jx242ExSound48
end RHE.CP49
