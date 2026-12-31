import CenterExceptionRow183_00_28
import CenterExceptionRow183_01_28
import CenterExceptionRow183_02_28
import CenterExceptionRow183_03_28
import CenterExceptionRow183_04_28
import CenterExceptionRow183_05_28
import CenterExceptionRow183_06_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg183ExCheck28 : jg183Rows27.all (histRowGeneral24 targetI183_23 jg183A27 targetI183_L23 targetI183_R23 jg183Check28)=true := by
 apply List.all_eq_true.mpr
 intro row hrow
 change row ∈ [jg183Row00_28,jg183Row01_28,jg183Row02_28,jg183Row03_28,jg183Row04_28,jg183Row05_28,jg183Row06_28] at hrow
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hrow
 rcases hrow with h0|h1|h2|h3|h4|h5|h6
 · rw [h0]; exact jg183RowOk00_28
 · rw [h1]; exact jg183RowOk01_28
 · rw [h2]; exact jg183RowOk02_28
 · rw [h3]; exact jg183RowOk03_28
 · rw [h4]; exact jg183RowOk04_28
 · rw [h5]; exact jg183RowOk05_28
 · rw [h6]; exact jg183RowOk06_28
theorem jg183ExSound28 : ∀ B∈jg183Ex27,(centerHistByB22 targetI183_23 (jg183Rows27.filter (centerDPRow20 targetI183_23 (fillCorner50 targetI183_23.r targetI183_23.c targetI183_23.X B) targetI183_L23 targetI183_R23)) targetI183_L23 targetI183_R23 [] [] B).all rejectCheck28=true := by
 intro B hB
 have E : B=jg183B27 := by simpa [jg183Ex27,jg183B27] using hB
 subst B
 exact histSplit_general24 _ _ _ _ _ jg183Check28 (List.all_eq_true.mpr (fun row hr=>List.all_eq_true.mp jg183ExCheck28 row (List.mem_filter.mp hr).1))
#print axioms jg183ExSound28
end RHE.CP49
