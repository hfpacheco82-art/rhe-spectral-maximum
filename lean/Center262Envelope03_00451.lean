import Center262Data0351
import Center262ArmL03_2951
import Center262ArmR03_2851
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp03_00451Bound : histEnvelopeCheck51 targetI262_23 jx262A0351 jx262ArmDataL03_2951 jx262ArmDataR03_2851 (-56) (56)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp03_00451L jx262Grp03_00451R (0) _ _
 all_goals decide
theorem jx262Grp03_00451Ok : jx262Grp03_00451.all (histRowGeneral24 targetI262_23 jx262A0351 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp03_00451Live jx262R03_6151 _ jx262ArmDataL03_2951 jx262ArmDataR03_2851 (-56) (56) (by exact jx262ArmL03_2951) (by exact jx262ArmR03_2851) jx262Grp03_00451Bound (by decide)
 rfl
#print axioms jx262Grp03_00451Ok
end RHE.CP49
