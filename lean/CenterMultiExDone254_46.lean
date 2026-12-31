import Center254Exception0046
import Center254Exception0146
import Center254Exception0246
import Center254Exception0346
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx254ExSound46 : ∀ B∈jg254Ex27,(centerHistByB22 targetI254_23 (jg254Rows27.filter (centerDPRow20 targetI254_23 (fillCorner50 targetI254_23.r targetI254_23.c targetI254_23.X B) targetI254_L23 targetI254_R23)) targetI254_L23 targetI254_R23 [] [] B).all rejectCheck28=true := by
 intro B hB
 change B∈[jx254B0046,jx254B0146,jx254B0246,jx254B0346] at hB
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hB
 rcases hB with h0|h1|h2|h3
 · rw [h0]; exact jx254Sound0046
 · rw [h1]; exact jx254Sound0146
 · rw [h2]; exact jx254Sound0246
 · rw [h3]; exact jx254Sound0346
#print axioms jx254ExSound46
end RHE.CP49
