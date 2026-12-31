import Center252Data0351
import Center252ArmL03_3051
import Center252ArmR03_2951
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp03_01851Bound : histEnvelopeCheck51 targetI252_23 jx252A0351 jx252ArmDataL03_3051 jx252ArmDataR03_2951 (-28) (44)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp03_01851L jx252Grp03_01851R (-2) _ _
 all_goals decide
theorem jx252Grp03_01851Ok : jx252Grp03_01851.all (histRowGeneral24 targetI252_23 jx252A0351 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp03_01851Live jx252R03_15251 _ jx252ArmDataL03_3051 jx252ArmDataR03_2951 (-28) (44) (by exact jx252ArmL03_3051) (by exact jx252ArmR03_2951) jx252Grp03_01851Bound (by decide)
 rfl
#print axioms jx252Grp03_01851Ok
end RHE.CP49
