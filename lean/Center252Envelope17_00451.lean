import Center252Data1751
import Center252ArmL17_3051
import Center252ArmR17_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp17_00451Bound : histEnvelopeCheck51 targetI252_23 jx252A1751 jx252ArmDataL17_3051 jx252ArmDataR17_2451 (-52) (68)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp17_00451L jx252Grp17_00451R (-2) _ _
 all_goals decide
theorem jx252Grp17_00451Ok : jx252Grp17_00451.all (histRowGeneral24 targetI252_23 jx252A1751 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp17_00451Live jx252R17_2051 _ jx252ArmDataL17_3051 jx252ArmDataR17_2451 (-52) (68) (by exact jx252ArmL17_3051) (by exact jx252ArmR17_2451) jx252Grp17_00451Bound (by decide)
 rfl
#print axioms jx252Grp17_00451Ok
end RHE.CP49
