import Center252Data2351
import Center252ArmL23_2651
import Center252ArmR23_2551
import CenterRowBatch06_00261
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp23_00651Bound : histEnvelopeCheck51 targetI252_23 jx252A2351 jx252ArmDataL23_2651 jx252ArmDataR23_2551 (-92) (108)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp23_00651L jx252Grp23_00651R (-2) _ _
 all_goals decide
theorem jx252Grp23_00651Ok : jx252Grp23_00651.all (histRowGeneral24 targetI252_23 jx252A2351 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp23_00651Live jx252R23_3151 _ jx252ArmDataL23_2651 jx252ArmDataR23_2551 (-92) (108) (by exact jx252ArmL23_2651) (by exact jx252ArmR23_2551) jx252Grp23_00651Bound (by decide)
 simp only [jx252Grp23_00651Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row23_3151]
#print axioms jx252Grp23_00651Ok
end RHE.CP49
