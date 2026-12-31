import Center252Data0151
import Center252ArmL01_2951
import Center252ArmR01_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp01_00351Bound : histEnvelopeCheck51 targetI252_23 jx252A0151 jx252ArmDataL01_2951 jx252ArmDataR01_2451 (-48) (64)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp01_00351L jx252Grp01_00351R (-2) _ _
 all_goals decide
theorem jx252Grp01_00351Ok : jx252Grp01_00351.all (histRowGeneral24 targetI252_23 jx252A0151 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp01_00351Live jx252R01_1651 _ jx252ArmDataL01_2951 jx252ArmDataR01_2451 (-48) (64) (by exact jx252ArmL01_2951) (by exact jx252ArmR01_2451) jx252Grp01_00351Bound (by decide)
 rfl
#print axioms jx252Grp01_00351Ok
end RHE.CP49
