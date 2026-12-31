import Center252Data1051
import Center252ArmL10_3051
import Center252ArmR10_2851
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp10_01651Bound : histEnvelopeCheck51 targetI252_23 jx252A1051 jx252ArmDataL10_3051 jx252ArmDataR10_2851 (-28) (60)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp10_01651L jx252Grp10_01651R (-4) _ _
 all_goals decide
theorem jx252Grp10_01651Ok : jx252Grp10_01651.all (histRowGeneral24 targetI252_23 jx252A1051 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp10_01651Live jx252R10_14151 _ jx252ArmDataL10_3051 jx252ArmDataR10_2851 (-28) (60) (by exact jx252ArmL10_3051) (by exact jx252ArmR10_2851) jx252Grp10_01651Bound (by decide)
 rfl
#print axioms jx252Grp10_01651Ok
end RHE.CP49
