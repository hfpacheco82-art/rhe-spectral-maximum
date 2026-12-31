import Center252Data1551
import Center252ArmL15_2651
import Center252ArmR15_2551
import CenterRowBatch06_00161
import CenterRowBatch00_00461
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp15_00651Bound : histEnvelopeCheck51 targetI252_23 jx252A1551 jx252ArmDataL15_2651 jx252ArmDataR15_2551 (-84) (116)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp15_00651L jx252Grp15_00651R (-4) _ _
 all_goals decide
theorem jx252Grp15_00651Ok : jx252Grp15_00651.all (histRowGeneral24 targetI252_23 jx252A1551 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp15_00651Live jx252R15_3151 _ jx252ArmDataL15_2651 jx252ArmDataR15_2551 (-84) (116) (by exact jx252ArmL15_2651) (by exact jx252ArmR15_2551) jx252Grp15_00651Bound (by decide)
 simp only [jx252Grp15_00651Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row15_3151,jx252Row15_3251,jx252Row15_3351]
#print axioms jx252Grp15_00651Ok
end RHE.CP49
