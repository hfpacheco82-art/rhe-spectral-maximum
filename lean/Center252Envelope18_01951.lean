import Center252Data1851
import Center252ArmL18_3051
import Center252ArmR18_3051
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp18_01951Bound : histEnvelopeCheck51 targetI252_23 jx252A1851 jx252ArmDataL18_3051 jx252ArmDataR18_3051 (-40) (40)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp18_01951L jx252Grp18_01951R (0) _ _
 all_goals decide
theorem jx252Grp18_01951Ok : jx252Grp18_01951.all (histRowGeneral24 targetI252_23 jx252A1851 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp18_01951Live jx252R18_15351 _ jx252ArmDataL18_3051 jx252ArmDataR18_3051 (-40) (40) (by exact jx252ArmL18_3051) (by exact jx252ArmR18_3051) jx252Grp18_01951Bound (by decide)
 rfl
#print axioms jx252Grp18_01951Ok
end RHE.CP49
