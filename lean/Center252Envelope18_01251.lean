import Center252Data1851
import Center252ArmL18_2951
import Center252ArmR18_2651
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp18_01251Bound : histEnvelopeCheck51 targetI252_23 jx252A1851 jx252ArmDataL18_2951 jx252ArmDataR18_2651 (-56) (56)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp18_01251L jx252Grp18_01251R (0) _ _
 all_goals decide
theorem jx252Grp18_01251Ok : jx252Grp18_01251.all (histRowGeneral24 targetI252_23 jx252A1851 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp18_01251Live jx252R18_10051 _ jx252ArmDataL18_2951 jx252ArmDataR18_2651 (-56) (56) (by exact jx252ArmL18_2951) (by exact jx252ArmR18_2651) jx252Grp18_01251Bound (by decide)
 rfl
#print axioms jx252Grp18_01251Ok
end RHE.CP49
