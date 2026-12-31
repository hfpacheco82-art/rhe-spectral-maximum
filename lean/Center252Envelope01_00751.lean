import Center252Data0151
import Center252ArmL01_2851
import Center252ArmR01_2551
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp01_00751Bound : histEnvelopeCheck51 targetI252_23 jx252A0151 jx252ArmDataL01_2851 jx252ArmDataR01_2551 (-68) (84)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp01_00751L jx252Grp01_00751R (-2) _ _
 all_goals decide
theorem jx252Grp01_00751Ok : jx252Grp01_00751.all (histRowGeneral24 targetI252_23 jx252A0151 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp01_00751Live jx252R01_4451 _ jx252ArmDataL01_2851 jx252ArmDataR01_2551 (-68) (84) (by exact jx252ArmL01_2851) (by exact jx252ArmR01_2551) jx252Grp01_00751Bound (by decide)
 rfl
#print axioms jx252Grp01_00751Ok
end RHE.CP49
