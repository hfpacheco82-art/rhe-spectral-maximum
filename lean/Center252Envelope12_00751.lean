import Center252Data1251
import Center252ArmL12_2851
import Center252ArmR12_2551
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp12_00751Bound : histEnvelopeCheck51 targetI252_23 jx252A1251 jx252ArmDataL12_2851 jx252ArmDataR12_2551 (-68) (84)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp12_00751L jx252Grp12_00751R (-2) _ _
 all_goals decide
theorem jx252Grp12_00751Ok : jx252Grp12_00751.all (histRowGeneral24 targetI252_23 jx252A1251 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp12_00751Live jx252R12_4451 _ jx252ArmDataL12_2851 jx252ArmDataR12_2551 (-68) (84) (by exact jx252ArmL12_2851) (by exact jx252ArmR12_2551) jx252Grp12_00751Bound (by decide)
 rfl
#print axioms jx252Grp12_00751Ok
end RHE.CP49
