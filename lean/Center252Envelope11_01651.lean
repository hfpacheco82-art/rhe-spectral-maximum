import Center252Data1151
import Center252ArmL11_3051
import Center252ArmR11_2851
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp11_01651Bound : histEnvelopeCheck51 targetI252_23 jx252A1151 jx252ArmDataL11_3051 jx252ArmDataR11_2851 (-44) (44)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp11_01651L jx252Grp11_01651R (0) _ _
 all_goals decide
theorem jx252Grp11_01651Ok : jx252Grp11_01651.all (histRowGeneral24 targetI252_23 jx252A1151 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp11_01651Live jx252R11_14151 _ jx252ArmDataL11_3051 jx252ArmDataR11_2851 (-44) (44) (by exact jx252ArmL11_3051) (by exact jx252ArmR11_2851) jx252Grp11_01651Bound (by decide)
 rfl
#print axioms jx252Grp11_01651Ok
end RHE.CP49
