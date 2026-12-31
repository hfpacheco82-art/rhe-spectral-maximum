import Center252Data0151
import Center252ArmL01_3051
import Center252ArmR01_2551
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp01_00951Bound : histEnvelopeCheck51 targetI252_23 jx252A0151 jx252ArmDataL01_3051 jx252ArmDataR01_2551 (-48) (64)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp01_00951L jx252Grp01_00951R (-2) _ _
 all_goals decide
theorem jx252Grp01_00951Ok : jx252Grp01_00951.all (histRowGeneral24 targetI252_23 jx252A0151 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp01_00951Live jx252R01_6851 _ jx252ArmDataL01_3051 jx252ArmDataR01_2551 (-48) (64) (by exact jx252ArmL01_3051) (by exact jx252ArmR01_2551) jx252Grp01_00951Bound (by decide)
 rfl
#print axioms jx252Grp01_00951Ok
end RHE.CP49
