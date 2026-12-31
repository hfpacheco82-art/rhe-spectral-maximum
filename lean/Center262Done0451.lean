import CenterEnvelopeBatch07_00161
import CenterEnvelopeBatch08_00061
import Center262Envelope04_00351
import Center262Envelope04_00451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Act0451 : jg262Rows27.filter (centerDPRow20 targetI262_23 jx262A0451 targetI262_L23 targetI262_R23)=jx262Rows0451 := by decide
theorem jx262All0451 : jx262Rows0451.all (histRowGeneral24 targetI262_23 jx262A0451 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 simp only [jx262Rows0451,List.all_append,Bool.and_true,jx262Grp04_00051Ok,jx262Grp04_00151Ok,jx262Grp04_00251Ok,jx262Grp04_00351Ok,jx262Grp04_00451Ok]
theorem jx262Sound0451 : (centerHistByB22 targetI262_23 (jg262Rows27.filter (centerDPRow20 targetI262_23 jx262A0451 targetI262_L23 targetI262_R23)) targetI262_L23 targetI262_R23 [] [] jx262B0451).all rejectCheck28=true := by
 rw [jx262Act0451]
 exact histSplit_general24 targetI262_23 jx262B0451 jx262Rows0451 targetI262_L23 targetI262_R23 rejectCheck28 jx262All0451
#print axioms jx262Sound0451
end RHE.CP49
