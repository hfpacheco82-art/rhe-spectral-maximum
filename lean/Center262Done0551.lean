import CenterEnvelopeBatch08_00061
import Center262Envelope05_00251
import Center262Envelope05_00351
import Center262Envelope05_00451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Act0551 : jg262Rows27.filter (centerDPRow20 targetI262_23 jx262A0551 targetI262_L23 targetI262_R23)=jx262Rows0551 := by decide
theorem jx262All0551 : jx262Rows0551.all (histRowGeneral24 targetI262_23 jx262A0551 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 simp only [jx262Rows0551,List.all_append,Bool.and_true,jx262Grp05_00051Ok,jx262Grp05_00151Ok,jx262Grp05_00251Ok,jx262Grp05_00351Ok,jx262Grp05_00451Ok]
theorem jx262Sound0551 : (centerHistByB22 targetI262_23 (jg262Rows27.filter (centerDPRow20 targetI262_23 jx262A0551 targetI262_L23 targetI262_R23)) targetI262_L23 targetI262_R23 [] [] jx262B0551).all rejectCheck28=true := by
 rw [jx262Act0551]
 exact histSplit_general24 targetI262_23 jx262B0551 jx262Rows0551 targetI262_L23 targetI262_R23 rejectCheck28 jx262All0551
#print axioms jx262Sound0551
end RHE.CP49
