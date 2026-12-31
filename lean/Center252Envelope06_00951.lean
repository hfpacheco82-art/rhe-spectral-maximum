import Center252Data0651
import Center252ArmL06_3051
import Center252ArmR06_2551
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp06_00951Bound : histEnvelopeCheck51 targetI252_23 jx252A0651 jx252ArmDataL06_3051 jx252ArmDataR06_2551 (-56) (56)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp06_00951L jx252Grp06_00951R (0) _ _
 all_goals decide
theorem jx252Grp06_00951Ok : jx252Grp06_00951.all (histRowGeneral24 targetI252_23 jx252A0651 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp06_00951Live jx252R06_6851 _ jx252ArmDataL06_3051 jx252ArmDataR06_2551 (-56) (56) (by exact jx252ArmL06_3051) (by exact jx252ArmR06_2551) jx252Grp06_00951Bound (by decide)
 rfl
#print axioms jx252Grp06_00951Ok
end RHE.CP49
