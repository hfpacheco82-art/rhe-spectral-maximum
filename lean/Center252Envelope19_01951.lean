import Center252Data1951
import Center252ArmL19_3051
import Center252ArmR19_3051
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp19_01951Bound : histEnvelopeCheck51 targetI252_23 jx252A1951 jx252ArmDataL19_3051 jx252ArmDataR19_3051 (-40) (40)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp19_01951L jx252Grp19_01951R (0) _ _
 all_goals decide
theorem jx252Grp19_01951Ok : jx252Grp19_01951.all (histRowGeneral24 targetI252_23 jx252A1951 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp19_01951Live jx252R19_15351 _ jx252ArmDataL19_3051 jx252ArmDataR19_3051 (-40) (40) (by exact jx252ArmL19_3051) (by exact jx252ArmR19_3051) jx252Grp19_01951Bound (by decide)
 rfl
#print axioms jx252Grp19_01951Ok
end RHE.CP49
