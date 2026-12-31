import Center252Data1651
import Center252ArmL16_3051
import Center252ArmR16_2651
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp16_01351Bound : histEnvelopeCheck51 targetI252_23 jx252A1651 jx252ArmDataL16_3051 jx252ArmDataR16_2651 (-52) (52)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp16_01351L jx252Grp16_01351R (0) _ _
 all_goals decide
theorem jx252Grp16_01351Ok : jx252Grp16_01351.all (histRowGeneral24 targetI252_23 jx252A1651 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp16_01351Live jx252R16_11351 _ jx252ArmDataL16_3051 jx252ArmDataR16_2651 (-52) (52) (by exact jx252ArmL16_3051) (by exact jx252ArmR16_2651) jx252Grp16_01351Bound (by decide)
 rfl
#print axioms jx252Grp16_01351Ok
end RHE.CP49
