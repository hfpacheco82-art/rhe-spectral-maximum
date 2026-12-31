import Center252Data0851
import Center252ArmL08_3051
import Center252ArmR08_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp08_00451Bound : histEnvelopeCheck51 targetI252_23 jx252A0851 jx252ArmDataL08_3051 jx252ArmDataR08_2451 (-60) (60)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp08_00451L jx252Grp08_00451R (0) _ _
 all_goals decide
theorem jx252Grp08_00451Ok : jx252Grp08_00451.all (histRowGeneral24 targetI252_23 jx252A0851 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp08_00451Live jx252R08_2051 _ jx252ArmDataL08_3051 jx252ArmDataR08_2451 (-60) (60) (by exact jx252ArmL08_3051) (by exact jx252ArmR08_2451) jx252Grp08_00451Bound (by decide)
 rfl
#print axioms jx252Grp08_00451Ok
end RHE.CP49
