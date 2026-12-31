import Center252Data2251
import Center252ArmL22_2551
import Center252ArmR22_2551
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp22_00551Bound : histEnvelopeCheck51 targetI252_23 jx252A2251 jx252ArmDataL22_2551 jx252ArmDataR22_2551 (-112) (112)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp22_00551L jx252Grp22_00551R (0) _ _
 all_goals decide
theorem jx252Grp22_00551Ok : jx252Grp22_00551.all (histRowGeneral24 targetI252_23 jx252A2251 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp22_00551Live jx252R22_2151 _ jx252ArmDataL22_2551 jx252ArmDataR22_2551 (-112) (112) (by exact jx252ArmL22_2551) (by exact jx252ArmR22_2551) jx252Grp22_00551Bound (by decide)
 rfl
#print axioms jx252Grp22_00551Ok
end RHE.CP49
