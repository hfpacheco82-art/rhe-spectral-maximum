import Center252Data1651
import Center252ArmL16_2851
import Center252ArmR16_2551
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp16_00751Bound : histEnvelopeCheck51 targetI252_23 jx252A1651 jx252ArmDataL16_2851 jx252ArmDataR16_2551 (-76) (76)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp16_00751L jx252Grp16_00751R (0) _ _
 all_goals decide
theorem jx252Grp16_00751Ok : jx252Grp16_00751.all (histRowGeneral24 targetI252_23 jx252A1651 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp16_00751Live jx252R16_4451 _ jx252ArmDataL16_2851 jx252ArmDataR16_2551 (-76) (76) (by exact jx252ArmL16_2851) (by exact jx252ArmR16_2551) jx252Grp16_00751Bound (by decide)
 rfl
#print axioms jx252Grp16_00751Ok
end RHE.CP49
