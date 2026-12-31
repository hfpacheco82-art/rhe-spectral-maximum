import CenterMultiDone255_00_35
import CenterMultiDone255_01_35
import CenterMultiDone255_02_35
import CenterMultiDone255_03_35
import CenterMultiDone255_04_35
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg255ExSound35 : ∀ B∈jg255Ex27,(centerHistByB22 targetI255_23 (jg255Rows27.filter (centerDPRow20 targetI255_23 (fillCorner50 targetI255_23.r targetI255_23.c targetI255_23.X B) targetI255_L23 targetI255_R23)) targetI255_L23 targetI255_R23 [] [] B).all rejectCheck28=true := by
 intro B hB
 change B∈[jg255B0035,jg255B0135,jg255B0235,jg255B0335,jg255B0435] at hB
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hB
 rcases hB with h0|h1|h2|h3|h4
 · rw [h0]; exact jg255Sound0035
 · rw [h1]; exact jg255Sound0135
 · rw [h2]; exact jg255Sound0235
 · rw [h3]; exact jg255Sound0335
 · rw [h4]; exact jg255Sound0435
#print axioms jg255ExSound35
end RHE.CP49
