import Center252Data1251
import Center252ArmL12_2951
import Center252ArmR12_2851
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp12_01551Bound : histEnvelopeCheck51 targetI252_23 jx252A1251 jx252ArmDataL12_2951 jx252ArmDataR12_2851 (-28) (44)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp12_01551L jx252Grp12_01551R (-2) _ _
 all_goals decide
theorem jx252Grp12_01551Ok : jx252Grp12_01551.all (histRowGeneral24 targetI252_23 jx252A1251 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp12_01551Live jx252R12_12951 _ jx252ArmDataL12_2951 jx252ArmDataR12_2851 (-28) (44) (by exact jx252ArmL12_2951) (by exact jx252ArmR12_2851) jx252Grp12_01551Bound (by decide)
 rfl
#print axioms jx252Grp12_01551Ok
end RHE.CP49
