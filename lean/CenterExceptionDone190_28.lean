import CenterExceptionRow190_00_28
import CenterExceptionRow190_01_28
import CenterExceptionRow190_02_28
import CenterExceptionRow190_03_28
import CenterExceptionRow190_04_28
import CenterExceptionRow190_05_28
import CenterExceptionRow190_06_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg190ExCheck28 : jg190Rows27.all (histRowGeneral24 targetI190_23 jg190A27 targetI190_L23 targetI190_R23 jg190Check28)=true := by
 apply List.all_eq_true.mpr
 intro row hrow
 change row ∈ [jg190Row00_28,jg190Row01_28,jg190Row02_28,jg190Row03_28,jg190Row04_28,jg190Row05_28,jg190Row06_28] at hrow
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hrow
 rcases hrow with h0|h1|h2|h3|h4|h5|h6
 · rw [h0]; exact jg190RowOk00_28
 · rw [h1]; exact jg190RowOk01_28
 · rw [h2]; exact jg190RowOk02_28
 · rw [h3]; exact jg190RowOk03_28
 · rw [h4]; exact jg190RowOk04_28
 · rw [h5]; exact jg190RowOk05_28
 · rw [h6]; exact jg190RowOk06_28
theorem jg190ExSound28 : ∀ B∈jg190Ex27,(centerHistByB22 targetI190_23 (jg190Rows27.filter (centerDPRow20 targetI190_23 (fillCorner50 targetI190_23.r targetI190_23.c targetI190_23.X B) targetI190_L23 targetI190_R23)) targetI190_L23 targetI190_R23 [] [] B).all rejectCheck28=true := by
 intro B hB
 have E : B=jg190B27 := by simpa [jg190Ex27,jg190B27] using hB
 subst B
 exact histSplit_general24 _ _ _ _ _ jg190Check28 (List.all_eq_true.mpr (fun row hr=>List.all_eq_true.mp jg190ExCheck28 row (List.mem_filter.mp hr).1))
#print axioms jg190ExSound28
end RHE.CP49
