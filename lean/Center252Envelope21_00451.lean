import Center252Data2151
import Center252ArmL21_3051
import Center252ArmR21_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp21_00451Bound : histEnvelopeCheck51 targetI252_23 jx252A2151 jx252ArmDataL21_3051 jx252ArmDataR21_2451 (-60) (60)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp21_00451L jx252Grp21_00451R (0) _ _
 all_goals decide
theorem jx252Grp21_00451Ok : jx252Grp21_00451.all (histRowGeneral24 targetI252_23 jx252A2151 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp21_00451Live jx252R21_2051 _ jx252ArmDataL21_3051 jx252ArmDataR21_2451 (-60) (60) (by exact jx252ArmL21_3051) (by exact jx252ArmR21_2451) jx252Grp21_00451Bound (by decide)
 rfl
#print axioms jx252Grp21_00451Ok
end RHE.CP49
