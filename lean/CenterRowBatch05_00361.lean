import Center252Data2151
import Center252ArmL21_2651
import Center252ArmR21_2651
import Center252Pair21_69_01_0051
import CenterReadyPairNext01_01660
import Center252Pair21_69_04_0351
import Center252Data2251
import Center252ArmL22_2651
import Center252ArmR22_2651
import Center252Pair22_69_01_0251
import Center252Pair22_69_04_0351
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Row21_6951 : histRowGeneral24 targetI252_23 jx252A2151 targetI252_L23 targetI252_R23 rejectCheck28 jx252R21_6951=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx252ArmDataL21_2651 jx252ArmDataR21_2651 (by exact jx252ArmL21_2651) (by exact jx252ArmR21_2651)
 simp only [jx252ArmDataL21_2651,jx252ArmDataR21_2651,List.all_cons,List.all_nil,Bool.and_true,jx252Pair21_69_01_0051,jx252Pair21_69_01_0351,jx252Pair21_69_04_0351]
 all_goals decide
#print axioms jx252Row21_6951
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Row22_6951 : histRowGeneral24 targetI252_23 jx252A2251 targetI252_L23 targetI252_R23 rejectCheck28 jx252R22_6951=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx252ArmDataL22_2651 jx252ArmDataR22_2651 (by exact jx252ArmL22_2651) (by exact jx252ArmR22_2651)
 simp only [jx252ArmDataL22_2651,jx252ArmDataR22_2651,List.all_cons,List.all_nil,Bool.and_true,jx252Pair22_69_01_0251,jx252Pair22_69_01_0351,jx252Pair22_69_04_0351]
 all_goals decide
#print axioms jx252Row22_6951
end RHE.CP49
