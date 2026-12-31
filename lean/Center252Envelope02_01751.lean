import Center252Data0251
import Center252ArmL02_2951
import Center252ArmR02_2951
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp02_01751Bound : histEnvelopeCheck51 targetI252_23 jx252A0251 jx252ArmDataL02_2951 jx252ArmDataR02_2951 (-32) (64)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp02_01751L jx252Grp02_01751R (-4) _ _
 all_goals decide
theorem jx252Grp02_01751Ok : jx252Grp02_01751.all (histRowGeneral24 targetI252_23 jx252A0251 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp02_01751Live jx252R02_14251 _ jx252ArmDataL02_2951 jx252ArmDataR02_2951 (-32) (64) (by exact jx252ArmL02_2951) (by exact jx252ArmR02_2951) jx252Grp02_01751Bound (by decide)
 rfl
#print axioms jx252Grp02_01751Ok
end RHE.CP49
