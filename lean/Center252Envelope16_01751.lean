import Center252Data1651
import Center252ArmL16_2951
import Center252ArmR16_2951
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp16_01751Bound : histEnvelopeCheck51 targetI252_23 jx252A1651 jx252ArmDataL16_2951 jx252ArmDataR16_2951 (-48) (48)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp16_01751L jx252Grp16_01751R (0) _ _
 all_goals decide
theorem jx252Grp16_01751Ok : jx252Grp16_01751.all (histRowGeneral24 targetI252_23 jx252A1651 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp16_01751Live jx252R16_14251 _ jx252ArmDataL16_2951 jx252ArmDataR16_2951 (-48) (48) (by exact jx252ArmL16_2951) (by exact jx252ArmR16_2951) jx252Grp16_01751Bound (by decide)
 rfl
#print axioms jx252Grp16_01751Ok
end RHE.CP49
