import Center252Data0051
import Center252ArmL00_2751
import Center252ArmR00_2651
import Center252Row00_10451
import Center252Row00_10551
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp00_01351Bound : histEnvelopeCheck51 targetI252_23 jx252A0051 jx252ArmDataL00_2751 jx252ArmDataR00_2651 (-96) (96)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp00_01351L jx252Grp00_01351R (0) _ _
 all_goals decide
theorem jx252Grp00_01351Ok : jx252Grp00_01351.all (histRowGeneral24 targetI252_23 jx252A0051 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp00_01351Live jx252R00_10451 _ jx252ArmDataL00_2751 jx252ArmDataR00_2651 (-96) (96) (by exact jx252ArmL00_2751) (by exact jx252ArmR00_2651) jx252Grp00_01351Bound (by decide)
 simp only [jx252Grp00_01351Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row00_10451,jx252Row00_10551]
#print axioms jx252Grp00_01351Ok
end RHE.CP49
