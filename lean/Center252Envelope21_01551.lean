import Center252Data2151
import Center252ArmL21_2951
import Center252ArmR21_2851
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp21_01551Bound : histEnvelopeCheck51 targetI252_23 jx252A2151 jx252ArmDataL21_2951 jx252ArmDataR21_2851 (-36) (36)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp21_01551L jx252Grp21_01551R (0) _ _
 all_goals decide
theorem jx252Grp21_01551Ok : jx252Grp21_01551.all (histRowGeneral24 targetI252_23 jx252A2151 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp21_01551Live jx252R21_12951 _ jx252ArmDataL21_2951 jx252ArmDataR21_2851 (-36) (36) (by exact jx252ArmL21_2951) (by exact jx252ArmR21_2851) jx252Grp21_01551Bound (by decide)
 rfl
#print axioms jx252Grp21_01551Ok
end RHE.CP49
