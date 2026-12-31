import CenterExceptionRow186_00_28
import CenterExceptionRow186_01_28
import CenterExceptionRow186_02_28
import CenterExceptionRow186_03_28
import CenterExceptionRow186_04_28
import CenterExceptionRow186_05_28
import CenterExceptionRow186_06_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg186ExCheck28 : jg186Rows27.all (histRowGeneral24 targetI186_23 jg186A27 targetI186_L23 targetI186_R23 jg186Check28)=true := by
 apply List.all_eq_true.mpr
 intro row hrow
 change row ∈ [jg186Row00_28,jg186Row01_28,jg186Row02_28,jg186Row03_28,jg186Row04_28,jg186Row05_28,jg186Row06_28] at hrow
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hrow
 rcases hrow with h0|h1|h2|h3|h4|h5|h6
 · rw [h0]; exact jg186RowOk00_28
 · rw [h1]; exact jg186RowOk01_28
 · rw [h2]; exact jg186RowOk02_28
 · rw [h3]; exact jg186RowOk03_28
 · rw [h4]; exact jg186RowOk04_28
 · rw [h5]; exact jg186RowOk05_28
 · rw [h6]; exact jg186RowOk06_28
theorem jg186ExSound28 : ∀ B∈jg186Ex27,(centerHistByB22 targetI186_23 (jg186Rows27.filter (centerDPRow20 targetI186_23 (fillCorner50 targetI186_23.r targetI186_23.c targetI186_23.X B) targetI186_L23 targetI186_R23)) targetI186_L23 targetI186_R23 [] [] B).all rejectCheck28=true := by
 intro B hB
 have E : B=jg186B27 := by simpa [jg186Ex27,jg186B27] using hB
 subst B
 exact histSplit_general24 _ _ _ _ _ jg186Check28 (List.all_eq_true.mpr (fun row hr=>List.all_eq_true.mp jg186ExCheck28 row (List.mem_filter.mp hr).1))
#print axioms jg186ExSound28
end RHE.CP49
