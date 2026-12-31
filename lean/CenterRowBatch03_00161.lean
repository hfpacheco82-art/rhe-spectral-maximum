import Center252Data0951
import Center252ArmL09_2651
import Center252ArmR09_2651
import Center252Pair09_71_00_0351
import Center252Pair09_71_03_0051
import CenterReadyPairNext00_01760
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Row09_7151 : histRowGeneral24 targetI252_23 jx252A0951 targetI252_L23 targetI252_R23 rejectCheck28 jx252R09_7151=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx252ArmDataL09_2651 jx252ArmDataR09_2651 (by exact jx252ArmL09_2651) (by exact jx252ArmR09_2651)
 simp only [jx252ArmDataL09_2651,jx252ArmDataR09_2651,List.all_cons,List.all_nil,Bool.and_true,jx252Pair09_71_00_0351,jx252Pair09_71_03_0051,jx252Pair09_71_03_0351]
 all_goals decide
#print axioms jx252Row09_7151
end RHE.CP49
