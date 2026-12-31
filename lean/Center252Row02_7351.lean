import Center252Data0251
import Center252ArmL02_2651
import Center252ArmR02_2651
import Center252Pair02_73_02_0351
import Center252Pair02_73_03_0051
import Center252Pair02_73_03_0351
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Row02_7351 : histRowGeneral24 targetI252_23 jx252A0251 targetI252_L23 targetI252_R23 rejectCheck28 jx252R02_7351=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx252ArmDataL02_2651 jx252ArmDataR02_2651 (by exact jx252ArmL02_2651) (by exact jx252ArmR02_2651)
 simp only [jx252ArmDataL02_2651,jx252ArmDataR02_2651,List.all_cons,List.all_nil,Bool.and_true,jx252Pair02_73_02_0351,jx252Pair02_73_03_0051,jx252Pair02_73_03_0351]
 all_goals decide
#print axioms jx252Row02_7351
end RHE.CP49
