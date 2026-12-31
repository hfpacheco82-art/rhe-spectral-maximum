import Center262Done0051
import Center262Done0151
import Center262Done0251
import Center262Done0351
import Center262Done0451
import Center262Done0551
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262ExSound51 : ∀ B∈jg262Ex27,(centerHistByB22 targetI262_23 (jg262Rows27.filter (centerDPRow20 targetI262_23 (fillCorner50 targetI262_23.r targetI262_23.c targetI262_23.X B) targetI262_L23 targetI262_R23)) targetI262_L23 targetI262_R23 [] [] B).all rejectCheck28=true := by
 intro B hB
 change B∈[jx262B0051,jx262B0151,jx262B0251,jx262B0351,jx262B0451,jx262B0551] at hB
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hB
 rcases hB with h0|h1|h2|h3|h4|h5
 · rw [h0]; exact jx262Sound0051
 · rw [h1]; exact jx262Sound0151
 · rw [h2]; exact jx262Sound0251
 · rw [h3]; exact jx262Sound0351
 · rw [h4]; exact jx262Sound0451
 · rw [h5]; exact jx262Sound0551
#print axioms jx262ExSound51
end RHE.CP49
