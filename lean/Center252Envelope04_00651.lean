import Center252Data0451
import Center252ArmL04_2651
import Center252ArmR04_2551
import CenterRowBatch06_00061
import CenterRowBatch00_00161
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp04_00651Bound : histEnvelopeCheck51 targetI252_23 jx252A0451 jx252ArmDataL04_2651 jx252ArmDataR04_2551 (-84) (116)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp04_00651L jx252Grp04_00651R (-4) _ _
 all_goals decide
theorem jx252Grp04_00651Ok : jx252Grp04_00651.all (histRowGeneral24 targetI252_23 jx252A0451 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp04_00651Live jx252R04_3151 _ jx252ArmDataL04_2651 jx252ArmDataR04_2551 (-84) (116) (by exact jx252ArmL04_2651) (by exact jx252ArmR04_2551) jx252Grp04_00651Bound (by decide)
 simp only [jx252Grp04_00651Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row04_3151,jx252Row04_3251,jx252Row04_3351]
#print axioms jx252Grp04_00651Ok
end RHE.CP49
