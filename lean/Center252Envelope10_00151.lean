import Center252Data1051
import Center252ArmL10_2651
import Center252ArmR10_2451
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp10_00151Bound : histEnvelopeCheck51 targetI252_23 jx252A1051 jx252ArmDataL10_2651 jx252ArmDataR10_2451 (-84) (116)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp10_00151L jx252Grp10_00151R (-4) _ _
 all_goals decide
theorem jx252Grp10_00151Ok : jx252Grp10_00151.all (histRowGeneral24 targetI252_23 jx252A1051 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp10_00151Live jx252R10_0451 _ jx252ArmDataL10_2651 jx252ArmDataR10_2451 (-84) (116) (by exact jx252ArmL10_2651) (by exact jx252ArmR10_2451) jx252Grp10_00151Bound (by decide)
 rfl
#print axioms jx252Grp10_00151Ok
end RHE.CP49
