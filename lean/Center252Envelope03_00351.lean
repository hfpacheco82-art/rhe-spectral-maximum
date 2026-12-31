import Center252Data0351
import Center252ArmL03_2951
import Center252ArmR03_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp03_00351Bound : histEnvelopeCheck51 targetI252_23 jx252A0351 jx252ArmDataL03_2951 jx252ArmDataR03_2451 (-48) (64)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp03_00351L jx252Grp03_00351R (-2) _ _
 all_goals decide
theorem jx252Grp03_00351Ok : jx252Grp03_00351.all (histRowGeneral24 targetI252_23 jx252A0351 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp03_00351Live jx252R03_1651 _ jx252ArmDataL03_2951 jx252ArmDataR03_2451 (-48) (64) (by exact jx252ArmL03_2951) (by exact jx252ArmR03_2451) jx252Grp03_00351Bound (by decide)
 rfl
#print axioms jx252Grp03_00351Ok
end RHE.CP49
