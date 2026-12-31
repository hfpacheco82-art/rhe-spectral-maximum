import Center262Data0051
import Center262ArmL00_2951
import Center262ArmR00_2651
import CenterRowBatch00_00961
import CenterRowBatch00_01061
import Center262ArmL00_2751
import Center262ArmR00_2751
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp00_02151Bound : histEnvelopeCheck51 targetI262_23 jx262A0051 jx262ArmDataL00_2951 jx262ArmDataR00_2651 (-104) (104)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp00_02151L jx262Grp00_02151R (0) _ _
 all_goals decide
theorem jx262Grp00_02151Ok : jx262Grp00_02151.all (histRowGeneral24 targetI262_23 jx262A0051 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp00_02151Live jx262R00_26851 _ jx262ArmDataL00_2951 jx262ArmDataR00_2651 (-104) (104) (by exact jx262ArmL00_2951) (by exact jx262ArmR00_2651) jx262Grp00_02151Bound (by decide)
 simp only [jx262Grp00_02151Live,List.all_cons,List.all_nil,Bool.and_true,jx262Row00_26851,jx262Row00_26951,jx262Row00_27051,jx262Row00_27151]
#print axioms jx262Grp00_02151Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp00_02551Bound : histEnvelopeCheck51 targetI262_23 jx262A0051 jx262ArmDataL00_2751 jx262ArmDataR00_2751 (-88) (88)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp00_02551L jx262Grp00_02551R (0) _ _
 all_goals decide
theorem jx262Grp00_02551Ok : jx262Grp00_02551.all (histRowGeneral24 targetI262_23 jx262A0051 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp00_02551Live jx262R00_32251 _ jx262ArmDataL00_2751 jx262ArmDataR00_2751 (-88) (88) (by exact jx262ArmL00_2751) (by exact jx262ArmR00_2751) jx262Grp00_02551Bound (by decide)
 simp only [jx262Grp00_02551Live,List.all_cons,List.all_nil,Bool.and_true,jx262Row00_32251]
#print axioms jx262Grp00_02551Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp00_02751Bound : histEnvelopeCheck51 targetI262_23 jx262A0051 jx262ArmDataL00_2951 jx262ArmDataR00_2751 (-100) (100)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp00_02751L jx262Grp00_02751R (0) _ _
 all_goals decide
theorem jx262Grp00_02751Ok : jx262Grp00_02751.all (histRowGeneral24 targetI262_23 jx262A0051 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp00_02751Live jx262R00_35351 _ jx262ArmDataL00_2951 jx262ArmDataR00_2751 (-100) (100) (by exact jx262ArmL00_2951) (by exact jx262ArmR00_2751) jx262Grp00_02751Bound (by decide)
 simp only [jx262Grp00_02751Live,List.all_cons,List.all_nil,Bool.and_true,jx262Row00_35351,jx262Row00_35451]
#print axioms jx262Grp00_02751Ok
end RHE.CP49
