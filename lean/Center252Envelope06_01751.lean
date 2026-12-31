import Center252Data0651
import Center252ArmL06_2951
import Center252ArmR06_2951
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp06_01751Bound : histEnvelopeCheck51 targetI252_23 jx252A0651 jx252ArmDataL06_2951 jx252ArmDataR06_2951 (-48) (48)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp06_01751L jx252Grp06_01751R (0) _ _
 all_goals decide
theorem jx252Grp06_01751Ok : jx252Grp06_01751.all (histRowGeneral24 targetI252_23 jx252A0651 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp06_01751Live jx252R06_14251 _ jx252ArmDataL06_2951 jx252ArmDataR06_2951 (-48) (48) (by exact jx252ArmL06_2951) (by exact jx252ArmR06_2951) jx252Grp06_01751Bound (by decide)
 rfl
#print axioms jx252Grp06_01751Ok
end RHE.CP49
