import Center262Envelope01_00051
import CenterEnvelopeBatch07_00061
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Act0151 : jg262Rows27.filter (centerDPRow20 targetI262_23 jx262A0151 targetI262_L23 targetI262_R23)=jx262Rows0151 := by decide
theorem jx262All0151 : jx262Rows0151.all (histRowGeneral24 targetI262_23 jx262A0151 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 simp only [jx262Rows0151,List.all_append,Bool.and_true,jx262Grp01_00051Ok,jx262Grp01_00151Ok,jx262Grp01_00251Ok,jx262Grp01_00351Ok,jx262Grp01_00451Ok]
theorem jx262Sound0151 : (centerHistByB22 targetI262_23 (jg262Rows27.filter (centerDPRow20 targetI262_23 jx262A0151 targetI262_L23 targetI262_R23)) targetI262_L23 targetI262_R23 [] [] jx262B0151).all rejectCheck28=true := by
 rw [jx262Act0151]
 exact histSplit_general24 targetI262_23 jx262B0151 jx262Rows0151 targetI262_L23 targetI262_R23 rejectCheck28 jx262All0151
#print axioms jx262Sound0151
end RHE.CP49
