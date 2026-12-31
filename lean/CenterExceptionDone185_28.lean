import CenterExceptionRow185_00_28
import CenterExceptionRow185_01_28
import CenterExceptionRow185_02_28
import CenterExceptionRow185_03_28
import CenterExceptionRow185_04_28
import CenterExceptionRow185_05_28
import CenterExceptionRow185_06_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg185ExCheck28 : jg185Rows27.all (histRowGeneral24 targetI185_23 jg185A27 targetI185_L23 targetI185_R23 jg185Check28)=true := by
 apply List.all_eq_true.mpr
 intro row hrow
 change row ∈ [jg185Row00_28,jg185Row01_28,jg185Row02_28,jg185Row03_28,jg185Row04_28,jg185Row05_28,jg185Row06_28] at hrow
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hrow
 rcases hrow with h0|h1|h2|h3|h4|h5|h6
 · rw [h0]; exact jg185RowOk00_28
 · rw [h1]; exact jg185RowOk01_28
 · rw [h2]; exact jg185RowOk02_28
 · rw [h3]; exact jg185RowOk03_28
 · rw [h4]; exact jg185RowOk04_28
 · rw [h5]; exact jg185RowOk05_28
 · rw [h6]; exact jg185RowOk06_28
theorem jg185ExSound28 : ∀ B∈jg185Ex27,(centerHistByB22 targetI185_23 (jg185Rows27.filter (centerDPRow20 targetI185_23 (fillCorner50 targetI185_23.r targetI185_23.c targetI185_23.X B) targetI185_L23 targetI185_R23)) targetI185_L23 targetI185_R23 [] [] B).all rejectCheck28=true := by
 intro B hB
 have E : B=jg185B27 := by simpa [jg185Ex27,jg185B27] using hB
 subst B
 exact histSplit_general24 _ _ _ _ _ jg185Check28 (List.all_eq_true.mpr (fun row hr=>List.all_eq_true.mp jg185ExCheck28 row (List.mem_filter.mp hr).1))
#print axioms jg185ExSound28
end RHE.CP49
