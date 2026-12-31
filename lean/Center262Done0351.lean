import CenterEnvelopeBatch07_00161
import Center262Envelope03_00151
import Center262Envelope03_00351
import Center262Envelope03_00451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Act0351 : jg262Rows27.filter (centerDPRow20 targetI262_23 jx262A0351 targetI262_L23 targetI262_R23)=jx262Rows0351 := by decide
theorem jx262All0351 : jx262Rows0351.all (histRowGeneral24 targetI262_23 jx262A0351 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 simp only [jx262Rows0351,List.all_append,Bool.and_true,jx262Grp03_00051Ok,jx262Grp03_00151Ok,jx262Grp03_00251Ok,jx262Grp03_00351Ok,jx262Grp03_00451Ok]
theorem jx262Sound0351 : (centerHistByB22 targetI262_23 (jg262Rows27.filter (centerDPRow20 targetI262_23 jx262A0351 targetI262_L23 targetI262_R23)) targetI262_L23 targetI262_R23 [] [] jx262B0351).all rejectCheck28=true := by
 rw [jx262Act0351]
 exact histSplit_general24 targetI262_23 jx262B0351 jx262Rows0351 targetI262_L23 targetI262_R23 rejectCheck28 jx262All0351
#print axioms jx262Sound0351
end RHE.CP49
