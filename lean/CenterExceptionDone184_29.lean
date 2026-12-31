import CenterExceptionRow184_00_29
import CenterExceptionRow184_01_29
import CenterExceptionRow184_02_29
import CenterExceptionRow184_03_29
import CenterExceptionRow184_04_29
import CenterExceptionRow184_05_29
import CenterExceptionRow184_06_29
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg184ExCheck29 : jg184Rows27.all (histRowGeneral24 targetI184_23 jg184A27 targetI184_L23 targetI184_R23 jg184Check29)=true := by
 apply List.all_eq_true.mpr
 intro row hrow
 change row ∈ [jg184Row00_29,jg184Row01_29,jg184Row02_29,jg184Row03_29,jg184Row04_29,jg184Row05_29,jg184Row06_29] at hrow
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hrow
 rcases hrow with h0|h1|h2|h3|h4|h5|h6
 · rw [h0]; exact jg184RowOk00_29
 · rw [h1]; exact jg184RowOk01_29
 · rw [h2]; exact jg184RowOk02_29
 · rw [h3]; exact jg184RowOk03_29
 · rw [h4]; exact jg184RowOk04_29
 · rw [h5]; exact jg184RowOk05_29
 · rw [h6]; exact jg184RowOk06_29
theorem jg184ExSound29 : ∀ B∈jg184Ex27,(centerHistByB22 targetI184_23 (jg184Rows27.filter (centerDPRow20 targetI184_23 (fillCorner50 targetI184_23.r targetI184_23.c targetI184_23.X B) targetI184_L23 targetI184_R23)) targetI184_L23 targetI184_R23 [] [] B).all rejectCheck28=true := by
 intro B hB
 have E : B=jg184B27 := by simpa [jg184Ex27,jg184B27] using hB
 subst B
 exact histSplit_general24 _ _ _ _ _ jg184Check29 (List.all_eq_true.mpr (fun row hr=>List.all_eq_true.mp jg184ExCheck29 row (List.mem_filter.mp hr).1))
#print axioms jg184ExSound29
end RHE.CP49
