import Center252Data2351
import Center252ArmL23_2551
import Center252ArmR23_2551
import CenterRowBatch00_00661
import Center252Data2451
import Center252ArmL24_2551
import Center252ArmR24_2551
import Center262Data0051
import Center262ArmL00_3151
import Center262ArmR00_2451
import CenterRowBatch00_00761
import Center262ArmL00_2751
import Center262ArmR00_2551
import CenterRowBatch00_00861
import CenterRowBatch00_00961
import Center262ArmR00_2651
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp23_00551Bound : histEnvelopeCheck51 targetI252_23 jx252A2351 jx252ArmDataL23_2551 jx252ArmDataR23_2551 (-104) (120)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp23_00551L jx252Grp23_00551R (-2) _ _
 all_goals decide
theorem jx252Grp23_00551Ok : jx252Grp23_00551.all (histRowGeneral24 targetI252_23 jx252A2351 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp23_00551Live jx252R23_2151 _ jx252ArmDataL23_2551 jx252ArmDataR23_2551 (-104) (120) (by exact jx252ArmL23_2551) (by exact jx252ArmR23_2551) jx252Grp23_00551Bound (by decide)
 simp only [jx252Grp23_00551Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row23_2151]
#print axioms jx252Grp23_00551Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx252Grp24_00551Bound : histEnvelopeCheck51 targetI252_23 jx252A2451 jx252ArmDataL24_2551 jx252ArmDataR24_2551 (-104) (120)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx252Grp24_00551L jx252Grp24_00551R (-2) _ _
 all_goals decide
theorem jx252Grp24_00551Ok : jx252Grp24_00551.all (histRowGeneral24 targetI252_23 jx252A2451 targetI252_L23 targetI252_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx252Grp24_00551Live jx252R24_2151 _ jx252ArmDataL24_2551 jx252ArmDataR24_2551 (-104) (120) (by exact jx252ArmL24_2551) (by exact jx252ArmR24_2551) jx252Grp24_00551Bound (by decide)
 simp only [jx252Grp24_00551Live,List.all_cons,List.all_nil,Bool.and_true,jx252Row24_2151]
#print axioms jx252Grp24_00551Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp00_01151Bound : histEnvelopeCheck51 targetI262_23 jx262A0051 jx262ArmDataL00_3151 jx262ArmDataR00_2451 (-108) (108)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp00_01151L jx262Grp00_01151R (0) _ _
 all_goals decide
theorem jx262Grp00_01151Ok : jx262Grp00_01151.all (histRowGeneral24 targetI262_23 jx262A0051 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp00_01151Live jx262R00_12351 _ jx262ArmDataL00_3151 jx262ArmDataR00_2451 (-108) (108) (by exact jx262ArmL00_3151) (by exact jx262ArmR00_2451) jx262Grp00_01151Bound (by decide)
 simp only [jx262Grp00_01151Live,List.all_cons,List.all_nil,Bool.and_true,jx262Row00_12351,jx262Row00_12451,jx262Row00_12551]
#print axioms jx262Grp00_01151Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp00_01351Bound : histEnvelopeCheck51 targetI262_23 jx262A0051 jx262ArmDataL00_2751 jx262ArmDataR00_2551 (-96) (96)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp00_01351L jx262Grp00_01351R (0) _ _
 all_goals decide
theorem jx262Grp00_01351Ok : jx262Grp00_01351.all (histRowGeneral24 targetI262_23 jx262A0051 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp00_01351Live jx262R00_14351 _ jx262ArmDataL00_2751 jx262ArmDataR00_2551 (-96) (96) (by exact jx262ArmL00_2751) (by exact jx262ArmR00_2551) jx262Grp00_01351Bound (by decide)
 simp only [jx262Grp00_01351Live,List.all_cons,List.all_nil,Bool.and_true,jx262Row00_14351,jx262Row00_14451]
#print axioms jx262Grp00_01351Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp00_01751Bound : histEnvelopeCheck51 targetI262_23 jx262A0051 jx262ArmDataL00_3151 jx262ArmDataR00_2551 (-112) (112)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp00_01751L jx262Grp00_01751R (0) _ _
 all_goals decide
theorem jx262Grp00_01751Ok : jx262Grp00_01751.all (histRowGeneral24 targetI262_23 jx262A0051 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp00_01751Live jx262R00_21151 _ jx262ArmDataL00_3151 jx262ArmDataR00_2551 (-112) (112) (by exact jx262ArmL00_3151) (by exact jx262ArmR00_2551) jx262Grp00_01751Bound (by decide)
 simp only [jx262Grp00_01751Live,List.all_cons,List.all_nil,Bool.and_true,jx262Row00_21151,jx262Row00_21251,jx262Row00_21351]
#print axioms jx262Grp00_01751Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp00_01951Bound : histEnvelopeCheck51 targetI262_23 jx262A0051 jx262ArmDataL00_2751 jx262ArmDataR00_2651 (-88) (88)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp00_01951L jx262Grp00_01951R (0) _ _
 all_goals decide
theorem jx262Grp00_01951Ok : jx262Grp00_01951.all (histRowGeneral24 targetI262_23 jx262A0051 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp00_01951Live jx262R00_23351 _ jx262ArmDataL00_2751 jx262ArmDataR00_2651 (-88) (88) (by exact jx262ArmL00_2751) (by exact jx262ArmR00_2651) jx262Grp00_01951Bound (by decide)
 simp only [jx262Grp00_01951Live,List.all_cons,List.all_nil,Bool.and_true,jx262Row00_23351]
#print axioms jx262Grp00_01951Ok
end RHE.CP49
