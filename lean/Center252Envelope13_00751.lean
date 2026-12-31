import Center252Data1351
import Center252ArmL13_2851
import Center252ArmR13_2551
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp13_00751Bound : histEnvelopeCheck51 targetI252_23 jx252A1351 jx252ArmDataL13_2851 jx252ArmDataR13_2551 (-76) (76)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp13_00751L jx252Grp13_00751R (0) _ _
 all_goals decide
theorem jx252Grp13_00751Ok : jx252Grp13_00751.all (histRowGeneral24 targetI252_23 jx252A1351 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp13_00751Live jx252R13_4451 _ jx252ArmDataL13_2851 jx252ArmDataR13_2551 (-76) (76) (by exact jx252ArmL13_2851) (by exact jx252ArmR13_2551) jx252Grp13_00751Bound (by decide)
 rfl
#print axioms jx252Grp13_00751Ok
end RHE.CP49
