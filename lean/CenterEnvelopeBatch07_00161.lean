import Center262Data0351
import Center262ArmL03_2951
import Center262ArmR03_2351
import CenterRowBatch07_00261
import Center262ArmR03_2551
import CenterRowBatch07_00361
import Center262Data0451
import Center262ArmL04_2951
import Center262ArmR04_2351
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp03_00051Bound : histEnvelopeCheck51 targetI262_23 jx262A0351 jx262ArmDataL03_2951 jx262ArmDataR03_2351 (-104) (104)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp03_00051L jx262Grp03_00051R (0) _ _
 all_goals decide
theorem jx262Grp03_00051Ok : jx262Grp03_00051.all (histRowGeneral24 targetI262_23 jx262A0351 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp03_00051Live jx262R03_0051 _ jx262ArmDataL03_2951 jx262ArmDataR03_2351 (-104) (104) (by exact jx262ArmL03_2951) (by exact jx262ArmR03_2351) jx262Grp03_00051Bound (by decide)
 simp only [jx262Grp03_00051Live,List.all_cons,List.all_nil,Bool.and_true,jx262Row03_0051,jx262Row03_0151]
#print axioms jx262Grp03_00051Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp03_00251Bound : histEnvelopeCheck51 targetI262_23 jx262A0351 jx262ArmDataL03_2951 jx262ArmDataR03_2551 (-96) (96)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp03_00251L jx262Grp03_00251R (0) _ _
 all_goals decide
theorem jx262Grp03_00251Ok : jx262Grp03_00251.all (histRowGeneral24 targetI262_23 jx262A0351 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp03_00251Live jx262R03_2751 _ jx262ArmDataL03_2951 jx262ArmDataR03_2551 (-96) (96) (by exact jx262ArmL03_2951) (by exact jx262ArmR03_2551) jx262Grp03_00251Bound (by decide)
 simp only [jx262Grp03_00251Live,List.all_cons,List.all_nil,Bool.and_true,jx262Row03_2751,jx262Row03_2851,jx262Row03_2951]
#print axioms jx262Grp03_00251Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp04_00051Bound : histEnvelopeCheck51 targetI262_23 jx262A0451 jx262ArmDataL04_2951 jx262ArmDataR04_2351 (-96) (112)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp04_00051L jx262Grp04_00051R (-2) _ _
 all_goals decide
theorem jx262Grp04_00051Ok : jx262Grp04_00051.all (histRowGeneral24 targetI262_23 jx262A0451 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp04_00051Live jx262R04_0051 _ jx262ArmDataL04_2951 jx262ArmDataR04_2351 (-96) (112) (by exact jx262ArmL04_2951) (by exact jx262ArmR04_2351) jx262Grp04_00051Bound (by decide)
 simp only [jx262Grp04_00051Live,List.all_cons,List.all_nil,Bool.and_true,jx262Row04_0051,jx262Row04_0151,jx262Row04_0251,jx262Row04_0351]
#print axioms jx262Grp04_00051Ok
end RHE.CP49
