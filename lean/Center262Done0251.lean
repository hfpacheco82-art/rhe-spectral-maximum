import CenterEnvelopeBatch07_00061
import Center262Envelope02_00151
import Center262Envelope02_00351
import Center262Envelope02_00451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Act0251 : jg262Rows27.filter (centerDPRow20 targetI262_23 jx262A0251 targetI262_L23 targetI262_R23)=jx262Rows0251 := by decide
theorem jx262All0251 : jx262Rows0251.all (histRowGeneral24 targetI262_23 jx262A0251 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 simp only [jx262Rows0251,List.all_append,Bool.and_true,jx262Grp02_00051Ok,jx262Grp02_00151Ok,jx262Grp02_00251Ok,jx262Grp02_00351Ok,jx262Grp02_00451Ok]
theorem jx262Sound0251 : (centerHistByB22 targetI262_23 (jg262Rows27.filter (centerDPRow20 targetI262_23 jx262A0251 targetI262_L23 targetI262_R23)) targetI262_L23 targetI262_R23 [] [] jx262B0251).all rejectCheck28=true := by
 rw [jx262Act0251]
 exact histSplit_general24 targetI262_23 jx262B0251 jx262Rows0251 targetI262_L23 targetI262_R23 rejectCheck28 jx262All0251
#print axioms jx262Sound0251
end RHE.CP49
