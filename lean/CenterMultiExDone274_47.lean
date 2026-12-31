import Center274Done0047
import Center274Done0147
import Center274Done0247
import Center274Done0347
import Center274Done0447
import Center274Done0547
import Center274Done0647
import Center274Done0747
import Center274Done0847
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx274ExSound47 : ∀ B∈mg274Ex25,(centerHistByB22 targetI274_23 (mg274Rows25.filter (centerDPRow20 targetI274_23 (fillCorner50 targetI274_23.r targetI274_23.c targetI274_23.X B) targetI274_L23 targetI274_R23)) targetI274_L23 targetI274_R23 [] [] B).all rejectCheck28=true := by
 intro B hB
 change B∈[jx274B0047,jx274B0147,jx274B0247,jx274B0347,jx274B0447,jx274B0547,jx274B0647,jx274B0747,jx274B0847] at hB
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hB
 rcases hB with h0|h1|h2|h3|h4|h5|h6|h7|h8
 · rw [h0]; exact jx274Sound0047
 · rw [h1]; exact jx274Sound0147
 · rw [h2]; exact jx274Sound0247
 · rw [h3]; exact jx274Sound0347
 · rw [h4]; exact jx274Sound0447
 · rw [h5]; exact jx274Sound0547
 · rw [h6]; exact jx274Sound0647
 · rw [h7]; exact jx274Sound0747
 · rw [h8]; exact jx274Sound0847
#print axioms jx274ExSound47
end RHE.CP49
