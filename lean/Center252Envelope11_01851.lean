import Center252Data1151
import Center252ArmL11_3051
import Center252ArmR11_2951
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp11_01851Bound : histEnvelopeCheck51 targetI252_23 jx252A1151 jx252ArmDataL11_3051 jx252ArmDataR11_2951 (-36) (36)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp11_01851L jx252Grp11_01851R (0) _ _
 all_goals decide
theorem jx252Grp11_01851Ok : jx252Grp11_01851.all (histRowGeneral24 targetI252_23 jx252A1151 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp11_01851Live jx252R11_15251 _ jx252ArmDataL11_3051 jx252ArmDataR11_2951 (-36) (36) (by exact jx252ArmL11_3051) (by exact jx252ArmR11_2951) jx252Grp11_01851Bound (by decide)
 rfl
#print axioms jx252Grp11_01851Ok
end RHE.CP49
