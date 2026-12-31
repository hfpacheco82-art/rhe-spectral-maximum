import Center271Row00_0039
import Center271Row00_0139
import Center271Row00_0239
import Center271Row00_0339
import Center271Row00_0439
import Center271Row00_0539
import Center271Row00_0639
import Center271Row00_0739
import Center271Row00_0839
import Center271Row00_0939
import Center271Row00_1039
import Center271Row00_1139
import Center271Row00_1239
import Center271Row00_1339
import Center271Row00_1439
import Center271Row00_1539
import Center271Row00_1639
import Center271Row00_1739
import Center271Row00_1839
import Center271Row00_1939
import Center271Row00_2039
import Center271Row00_2139
import Center271Row00_2239
import Center271Row00_2339
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx271Act0039 : jg271Rows27.filter (centerDPRow20 targetI271_23 jx271A0039 targetI271_L23 targetI271_R23)=jx271Rows0039 := by decide
theorem jx271All0039 : jx271Rows0039.all (histRowGeneral24 targetI271_23 jx271A0039 targetI271_L23 targetI271_R23 rejectCheck28)=true := by
 simp only [jx271Rows0039,List.all_cons,List.all_nil,Bool.and_true,jx271Row00_0039,jx271Row00_0139,jx271Row00_0239,jx271Row00_0339,jx271Row00_0439,jx271Row00_0539,jx271Row00_0639,jx271Row00_0739,jx271Row00_0839,jx271Row00_0939,jx271Row00_1039,jx271Row00_1139,jx271Row00_1239,jx271Row00_1339,jx271Row00_1439,jx271Row00_1539,jx271Row00_1639,jx271Row00_1739,jx271Row00_1839,jx271Row00_1939,jx271Row00_2039,jx271Row00_2139,jx271Row00_2239,jx271Row00_2339]
theorem jx271Sound0039 : (centerHistByB22 targetI271_23 (jg271Rows27.filter (centerDPRow20 targetI271_23 jx271A0039 targetI271_L23 targetI271_R23)) targetI271_L23 targetI271_R23 [] [] jx271B0039).all rejectCheck28=true := by
 rw [jx271Act0039]
 exact histSplit_general24 targetI271_23 jx271B0039 jx271Rows0039 targetI271_L23 targetI271_R23 rejectCheck28 jx271All0039
#print axioms jx271Sound0039
end RHE.CP49
