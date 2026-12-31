import Center262Data0051
import Center262ArmL00_2951
import Center262ArmR00_2551
import Center262Row00_17751
import Center262Row00_17851
import CenterRowBatch00_00861
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp00_01551Bound : histEnvelopeCheck51 targetI262_23 jx262A0051 jx262ArmDataL00_2951 jx262ArmDataR00_2551 (-112) (112)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp00_01551L jx262Grp00_01551R (0) _ _
 all_goals decide
theorem jx262Grp00_01551Ok : jx262Grp00_01551.all (histRowGeneral24 targetI262_23 jx262A0051 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp00_01551Live jx262R00_17751 _ jx262ArmDataL00_2951 jx262ArmDataR00_2551 (-112) (112) (by exact jx262ArmL00_2951) (by exact jx262ArmR00_2551) jx262Grp00_01551Bound (by decide)
 simp only [jx262Grp00_01551Live,List.all_cons,List.all_nil,Bool.and_true,jx262Row00_17751,jx262Row00_17851,jx262Row00_17951,jx262Row00_18051,jx262Row00_18151,jx262Row00_18251,jx262Row00_18351]
#print axioms jx262Grp00_01551Ok
end RHE.CP49
