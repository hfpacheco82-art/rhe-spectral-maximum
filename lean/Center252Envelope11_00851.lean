import Center252Data1151
import Center252ArmL11_2951
import Center252ArmR11_2551
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp11_00851Bound : histEnvelopeCheck51 targetI252_23 jx252A1151 jx252ArmDataL11_2951 jx252ArmDataR11_2551 (-56) (56)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp11_00851L jx252Grp11_00851R (0) _ _
 all_goals decide
theorem jx252Grp11_00851Ok : jx252Grp11_00851.all (histRowGeneral24 targetI252_23 jx252A1151 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp11_00851Live jx252R11_5751 _ jx252ArmDataL11_2951 jx252ArmDataR11_2551 (-56) (56) (by exact jx252ArmL11_2951) (by exact jx252ArmR11_2551) jx252Grp11_00851Bound (by decide)
 rfl
#print axioms jx252Grp11_00851Ok
end RHE.CP49
