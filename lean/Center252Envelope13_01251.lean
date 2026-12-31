import Center252Data1351
import Center252ArmL13_2951
import Center252ArmR13_2651
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp13_01251Bound : histEnvelopeCheck51 targetI252_23 jx252A1351 jx252ArmDataL13_2951 jx252ArmDataR13_2651 (-56) (56)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp13_01251L jx252Grp13_01251R (0) _ _
 all_goals decide
theorem jx252Grp13_01251Ok : jx252Grp13_01251.all (histRowGeneral24 targetI252_23 jx252A1351 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp13_01251Live jx252R13_10051 _ jx252ArmDataL13_2951 jx252ArmDataR13_2651 (-56) (56) (by exact jx252ArmL13_2951) (by exact jx252ArmR13_2651) jx252Grp13_01251Bound (by decide)
 rfl
#print axioms jx252Grp13_01251Ok
end RHE.CP49
