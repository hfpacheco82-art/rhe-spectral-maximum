import Center252Data2251
import Center252ArmL22_3051
import Center252ArmR22_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp22_00451Bound : histEnvelopeCheck51 targetI252_23 jx252A2251 jx252ArmDataL22_3051 jx252ArmDataR22_2451 (-60) (60)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp22_00451L jx252Grp22_00451R (0) _ _
 all_goals decide
theorem jx252Grp22_00451Ok : jx252Grp22_00451.all (histRowGeneral24 targetI252_23 jx252A2251 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp22_00451Live jx252R22_2051 _ jx252ArmDataL22_3051 jx252ArmDataR22_2451 (-60) (60) (by exact jx252ArmL22_3051) (by exact jx252ArmR22_2451) jx252Grp22_00451Bound (by decide)
 rfl
#print axioms jx252Grp22_00451Ok
end RHE.CP49
