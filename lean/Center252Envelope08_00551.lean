import Center252Data0851
import Center252ArmL08_2551
import Center252ArmR08_2551
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp08_00551Bound : histEnvelopeCheck51 targetI252_23 jx252A0851 jx252ArmDataL08_2551 jx252ArmDataR08_2551 (-112) (112)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp08_00551L jx252Grp08_00551R (0) _ _
 all_goals decide
theorem jx252Grp08_00551Ok : jx252Grp08_00551.all (histRowGeneral24 targetI252_23 jx252A0851 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp08_00551Live jx252R08_2151 _ jx252ArmDataL08_2551 jx252ArmDataR08_2551 (-112) (112) (by exact jx252ArmL08_2551) (by exact jx252ArmR08_2551) jx252Grp08_00551Bound (by decide)
 rfl
#print axioms jx252Grp08_00551Ok
end RHE.CP49
