import Center252Data2151
import Center252ArmL21_2851
import Center252ArmR21_2551
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp21_00751Bound : histEnvelopeCheck51 targetI252_23 jx252A2151 jx252ArmDataL21_2851 jx252ArmDataR21_2551 (-76) (76)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp21_00751L jx252Grp21_00751R (0) _ _
 all_goals decide
theorem jx252Grp21_00751Ok : jx252Grp21_00751.all (histRowGeneral24 targetI252_23 jx252A2151 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp21_00751Live jx252R21_4451 _ jx252ArmDataL21_2851 jx252ArmDataR21_2551 (-76) (76) (by exact jx252ArmL21_2851) (by exact jx252ArmR21_2551) jx252Grp21_00751Bound (by decide)
 rfl
#print axioms jx252Grp21_00751Ok
end RHE.CP49
