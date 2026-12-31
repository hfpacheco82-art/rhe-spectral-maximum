import CenterExceptionRow187_00_28
import CenterExceptionRow187_01_28
import CenterExceptionRow187_02_28
import CenterExceptionRow187_03_28
import CenterExceptionRow187_04_28
import CenterExceptionRow187_05_28
import CenterExceptionRow187_06_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg187ExCheck28 : jg187Rows27.all (histRowGeneral24 targetI187_23 jg187A27 targetI187_L23 targetI187_R23 jg187Check28)=true := by
 apply List.all_eq_true.mpr
 intro row hrow
 change row ∈ [jg187Row00_28,jg187Row01_28,jg187Row02_28,jg187Row03_28,jg187Row04_28,jg187Row05_28,jg187Row06_28] at hrow
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hrow
 rcases hrow with h0|h1|h2|h3|h4|h5|h6
 · rw [h0]; exact jg187RowOk00_28
 · rw [h1]; exact jg187RowOk01_28
 · rw [h2]; exact jg187RowOk02_28
 · rw [h3]; exact jg187RowOk03_28
 · rw [h4]; exact jg187RowOk04_28
 · rw [h5]; exact jg187RowOk05_28
 · rw [h6]; exact jg187RowOk06_28
theorem jg187ExSound28 : ∀ B∈jg187Ex27,(centerHistByB22 targetI187_23 (jg187Rows27.filter (centerDPRow20 targetI187_23 (fillCorner50 targetI187_23.r targetI187_23.c targetI187_23.X B) targetI187_L23 targetI187_R23)) targetI187_L23 targetI187_R23 [] [] B).all rejectCheck28=true := by
 intro B hB
 have E : B=jg187B27 := by simpa [jg187Ex27,jg187B27] using hB
 subst B
 exact histSplit_general24 _ _ _ _ _ jg187Check28 (List.all_eq_true.mpr (fun row hr=>List.all_eq_true.mp jg187ExCheck28 row (List.mem_filter.mp hr).1))
#print axioms jg187ExSound28
end RHE.CP49
