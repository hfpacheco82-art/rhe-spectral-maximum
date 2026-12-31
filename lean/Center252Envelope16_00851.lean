import Center252Data1651
import Center252ArmL16_2951
import Center252ArmR16_2551
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp16_00851Bound : histEnvelopeCheck51 targetI252_23 jx252A1651 jx252ArmDataL16_2951 jx252ArmDataR16_2551 (-56) (56)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp16_00851L jx252Grp16_00851R (0) _ _
 all_goals decide
theorem jx252Grp16_00851Ok : jx252Grp16_00851.all (histRowGeneral24 targetI252_23 jx252A1651 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp16_00851Live jx252R16_5751 _ jx252ArmDataL16_2951 jx252ArmDataR16_2551 (-56) (56) (by exact jx252ArmL16_2951) (by exact jx252ArmR16_2551) jx252Grp16_00851Bound (by decide)
 rfl
#print axioms jx252Grp16_00851Ok
end RHE.CP49
