import Center271Done0039
import Center271Small0141
import Center271Small0241
import Center271Small0341
import Center271Small0441
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx271ExSound39 : ∀ B∈jg271Ex27,(centerHistByB22 targetI271_23 (jg271Rows27.filter (centerDPRow20 targetI271_23 (fillCorner50 targetI271_23.r targetI271_23.c targetI271_23.X B) targetI271_L23 targetI271_R23)) targetI271_L23 targetI271_R23 [] [] B).all rejectCheck28=true := by
 intro B hB
 change B∈[jx271B0039,jx271B0139,jx271B0239,jx271B0339,jx271B0439] at hB
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hB
 rcases hB with h0|h1|h2|h3|h4
 · rw [h0]; exact jx271Sound0039
 · rw [h1]; exact jx271Sound0139
 · rw [h2]; exact jx271Sound0239
 · rw [h3]; exact jx271Sound0339
 · rw [h4]; exact jx271Sound0439
#print axioms jx271ExSound39
end RHE.CP49
