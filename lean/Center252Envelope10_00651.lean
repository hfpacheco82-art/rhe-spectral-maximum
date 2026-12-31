import Center252Data1051
import Center252ArmL10_2651
import Center252ArmR10_2551
import CenterRowBatch06_00161
import CenterRowBatch00_00361
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp10_00651Bound : histEnvelopeCheck51 targetI252_23 jx252A1051 jx252ArmDataL10_2651 jx252ArmDataR10_2551 (-84) (116)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp10_00651L jx252Grp10_00651R (-4) _ _
 all_goals decide
theorem jx252Grp10_00651Ok : jx252Grp10_00651.all (histRowGeneral24 targetI252_23 jx252A1051 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp10_00651Live jx252R10_3151 _ jx252ArmDataL10_2651 jx252ArmDataR10_2551 (-84) (116) (by exact jx252ArmL10_2651) (by exact jx252ArmR10_2551) jx252Grp10_00651Bound (by decide)
 simp only [jx252Grp10_00651Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row10_3151,jx252Row10_3251,jx252Row10_3351]
#print axioms jx252Grp10_00651Ok
end RHE.CP49
