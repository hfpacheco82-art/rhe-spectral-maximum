import Center252Data0351
import Center252ArmL03_3051
import Center252ArmR03_2551
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp03_00951Bound : histEnvelopeCheck51 targetI252_23 jx252A0351 jx252ArmDataL03_3051 jx252ArmDataR03_2551 (-48) (64)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp03_00951L jx252Grp03_00951R (-2) _ _
 all_goals decide
theorem jx252Grp03_00951Ok : jx252Grp03_00951.all (histRowGeneral24 targetI252_23 jx252A0351 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp03_00951Live jx252R03_6851 _ jx252ArmDataL03_3051 jx252ArmDataR03_2551 (-48) (64) (by exact jx252ArmL03_3051) (by exact jx252ArmR03_2551) jx252Grp03_00951Bound (by decide)
 rfl
#print axioms jx252Grp03_00951Ok
end RHE.CP49
