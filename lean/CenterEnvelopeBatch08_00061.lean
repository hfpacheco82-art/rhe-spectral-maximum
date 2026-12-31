import Center262Data0451
import Center262ArmL04_2951
import Center262ArmR04_2451
import CenterRowBatch07_00461
import Center262ArmR04_2551
import CenterRowBatch07_00561
import Center262Data0551
import Center262ArmL05_2951
import Center262ArmR05_2351
import Center262ArmR05_2451
import CenterRowBatch07_00661
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp04_00151Bound : histEnvelopeCheck51 targetI262_23 jx262A0451 jx262ArmDataL04_2951 jx262ArmDataR04_2451 (-80) (96)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp04_00151L jx262Grp04_00151R (-2) _ _
 all_goals decide
theorem jx262Grp04_00151Ok : jx262Grp04_00151.all (histRowGeneral24 targetI262_23 jx262A0451 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp04_00151Live jx262R04_1151 _ jx262ArmDataL04_2951 jx262ArmDataR04_2451 (-80) (96) (by exact jx262ArmL04_2951) (by exact jx262ArmR04_2451) jx262Grp04_00151Bound (by decide)
 simp only [jx262Grp04_00151Live,List.all_cons,List.all_nil,Bool.and_true,jx262Row04_1151,jx262Row04_1251]
#print axioms jx262Grp04_00151Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp04_00251Bound : histEnvelopeCheck51 targetI262_23 jx262A0451 jx262ArmDataL04_2951 jx262ArmDataR04_2551 (-88) (104)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp04_00251L jx262Grp04_00251R (-2) _ _
 all_goals decide
theorem jx262Grp04_00251Ok : jx262Grp04_00251.all (histRowGeneral24 targetI262_23 jx262A0451 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp04_00251Live jx262R04_2751 _ jx262ArmDataL04_2951 jx262ArmDataR04_2551 (-88) (104) (by exact jx262ArmL04_2951) (by exact jx262ArmR04_2551) jx262Grp04_00251Bound (by decide)
 simp only [jx262Grp04_00251Live,List.all_cons,List.all_nil,Bool.and_true,jx262Row04_2751,jx262Row04_2851,jx262Row04_2951,jx262Row04_3051,jx262Row04_3151]
#print axioms jx262Grp04_00251Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp05_00051Bound : histEnvelopeCheck51 targetI262_23 jx262A0551 jx262ArmDataL05_2951 jx262ArmDataR05_2351 (-96) (112)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp05_00051L jx262Grp05_00051R (-2) _ _
 all_goals decide
theorem jx262Grp05_00051Ok : jx262Grp05_00051.all (histRowGeneral24 targetI262_23 jx262A0551 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp05_00051Live jx262R05_0051 _ jx262ArmDataL05_2951 jx262ArmDataR05_2351 (-96) (112) (by exact jx262ArmL05_2951) (by exact jx262ArmR05_2351) jx262Grp05_00051Bound (by decide)
 simp only [jx262Grp05_00051Live,List.all_cons,List.all_nil,Bool.and_true,jx262Row05_0051,jx262Row05_0151,jx262Row05_0251,jx262Row05_0351]
#print axioms jx262Grp05_00051Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp05_00151Bound : histEnvelopeCheck51 targetI262_23 jx262A0551 jx262ArmDataL05_2951 jx262ArmDataR05_2451 (-80) (96)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp05_00151L jx262Grp05_00151R (-2) _ _
 all_goals decide
theorem jx262Grp05_00151Ok : jx262Grp05_00151.all (histRowGeneral24 targetI262_23 jx262A0551 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp05_00151Live jx262R05_1151 _ jx262ArmDataL05_2951 jx262ArmDataR05_2451 (-80) (96) (by exact jx262ArmL05_2951) (by exact jx262ArmR05_2451) jx262Grp05_00151Bound (by decide)
 simp only [jx262Grp05_00151Live,List.all_cons,List.all_nil,Bool.and_true,jx262Row05_1151,jx262Row05_1251]
#print axioms jx262Grp05_00151Ok
end RHE.CP49
