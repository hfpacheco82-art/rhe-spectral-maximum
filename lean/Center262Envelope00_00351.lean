import Center262Data0051
import Center262ArmL00_2951
import Center262ArmR00_2351
import Center262Row00_2751
import Center262Row00_2851
import CenterRowBatch04_00061
import CenterRowBatch00_01061
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp00_00351Bound : histEnvelopeCheck51 targetI262_23 jx262A0051 jx262ArmDataL00_2951 jx262ArmDataR00_2351 (-112) (112)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp00_00351L jx262Grp00_00351R (0) _ _
 all_goals decide
theorem jx262Grp00_00351Ok : jx262Grp00_00351.all (histRowGeneral24 targetI262_23 jx262A0051 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp00_00351Live jx262R00_2751 _ jx262ArmDataL00_2951 jx262ArmDataR00_2351 (-112) (112) (by exact jx262ArmL00_2951) (by exact jx262ArmR00_2351) jx262Grp00_00351Bound (by decide)
 simp only [jx262Grp00_00351Live,List.all_cons,List.all_nil,Bool.and_true,jx262Row00_2751,jx262Row00_2851,jx262Row00_2951,jx262Row00_3051]
#print axioms jx262Grp00_00351Ok
end RHE.CP49
