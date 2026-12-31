import Center252Data1751
import Center252ArmL17_3051
import Center252ArmR17_3051
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp17_01951Bound : histEnvelopeCheck51 targetI252_23 jx252A1751 jx252ArmDataL17_3051 jx252ArmDataR17_3051 (-32) (48)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp17_01951L jx252Grp17_01951R (-2) _ _
 all_goals decide
theorem jx252Grp17_01951Ok : jx252Grp17_01951.all (histRowGeneral24 targetI252_23 jx252A1751 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp17_01951Live jx252R17_15351 _ jx252ArmDataL17_3051 jx252ArmDataR17_3051 (-32) (48) (by exact jx252ArmL17_3051) (by exact jx252ArmR17_3051) jx252Grp17_01951Bound (by decide)
 rfl
#print axioms jx252Grp17_01951Ok
end RHE.CP49
