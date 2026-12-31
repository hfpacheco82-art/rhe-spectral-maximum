import Center253Done0048
import Center253Done0148
import Center253Done0248
import Center253Done0348
import Center253Done0448
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx253ExSound48 : ∀ B∈jg253Ex27,(centerHistByB22 targetI253_23 (jg253Rows27.filter (centerDPRow20 targetI253_23 (fillCorner50 targetI253_23.r targetI253_23.c targetI253_23.X B) targetI253_L23 targetI253_R23)) targetI253_L23 targetI253_R23 [] [] B).all rejectCheck28=true := by
 intro B hB
 change B∈[jx253B0048,jx253B0148,jx253B0248,jx253B0348,jx253B0448] at hB
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hB
 rcases hB with h0|h1|h2|h3|h4
 · rw [h0]; exact jx253Sound0048
 · rw [h1]; exact jx253Sound0148
 · rw [h2]; exact jx253Sound0248
 · rw [h3]; exact jx253Sound0348
 · rw [h4]; exact jx253Sound0448
#print axioms jx253ExSound48
end RHE.CP49
