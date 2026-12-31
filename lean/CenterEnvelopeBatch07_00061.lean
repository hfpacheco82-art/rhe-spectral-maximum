import Center262Data0151
import Center262ArmL01_2951
import Center262ArmR01_2451
import CenterRowBatch07_00061
import Center262ArmR01_2551
import Center262ArmR01_2651
import CenterRowBatch07_00161
import Center262ArmR01_2751
import Center262Data0251
import Center262ArmL02_2951
import Center262ArmR02_2351
import Center262ArmR02_2551
import CenterRowBatch07_00261
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp01_00151Bound : histEnvelopeCheck51 targetI262_23 jx262A0151 jx262ArmDataL01_2951 jx262ArmDataR01_2451 (-64) (92)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp01_00151L jx262Grp01_00151R (-4) _ _
 all_goals decide
theorem jx262Grp01_00151Ok : jx262Grp01_00151.all (histRowGeneral24 targetI262_23 jx262A0151 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp01_00151Live jx262R01_1151 _ jx262ArmDataL01_2951 jx262ArmDataR01_2451 (-64) (92) (by exact jx262ArmL01_2951) (by exact jx262ArmR01_2451) jx262Grp01_00151Bound (by decide)
 simp only [jx262Grp01_00151Live,List.all_cons,List.all_nil,Bool.and_true,jx262Row01_1151]
#print axioms jx262Grp01_00151Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp01_00251Bound : histEnvelopeCheck51 targetI262_23 jx262A0151 jx262ArmDataL01_2951 jx262ArmDataR01_2551 (-48) (96)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp01_00251L jx262Grp01_00251R (-4) _ _
 all_goals decide
theorem jx262Grp01_00251Ok : jx262Grp01_00251.all (histRowGeneral24 targetI262_23 jx262A0151 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp01_00251Live jx262R01_2751 _ jx262ArmDataL01_2951 jx262ArmDataR01_2551 (-48) (96) (by exact jx262ArmL01_2951) (by exact jx262ArmR01_2551) jx262Grp01_00251Bound (by decide)
 simp only [jx262Grp01_00251Live,List.all_cons,List.all_nil,Bool.and_true,jx262Row01_2751,jx262Row01_2851,jx262Row01_2951]
#print axioms jx262Grp01_00251Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp01_00351Bound : histEnvelopeCheck51 targetI262_23 jx262A0151 jx262ArmDataL01_2951 jx262ArmDataR01_2651 (-56) (100)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp01_00351L jx262Grp01_00351R (-4) _ _
 all_goals decide
theorem jx262Grp01_00351Ok : jx262Grp01_00351.all (histRowGeneral24 targetI262_23 jx262A0151 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp01_00351Live jx262R01_4551 _ jx262ArmDataL01_2951 jx262ArmDataR01_2651 (-56) (100) (by exact jx262ArmL01_2951) (by exact jx262ArmR01_2651) jx262Grp01_00351Bound (by decide)
 simp only [jx262Grp01_00351Live,List.all_cons,List.all_nil,Bool.and_true,jx262Row01_4551,jx262Row01_4651,jx262Row01_4751]
#print axioms jx262Grp01_00351Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp01_00451Bound : histEnvelopeCheck51 targetI262_23 jx262A0151 jx262ArmDataL01_2951 jx262ArmDataR01_2751 (-64) (104)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp01_00451L jx262Grp01_00451R (-4) _ _
 all_goals decide
theorem jx262Grp01_00451Ok : jx262Grp01_00451.all (histRowGeneral24 targetI262_23 jx262A0151 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp01_00451Live jx262R01_6251 _ jx262ArmDataL01_2951 jx262ArmDataR01_2751 (-64) (104) (by exact jx262ArmL01_2951) (by exact jx262ArmR01_2751) jx262Grp01_00451Bound (by decide)
 simp only [jx262Grp01_00451Live,List.all_cons,List.all_nil,Bool.and_true,jx262Row01_6251,jx262Row01_6351,jx262Row01_6451]
#print axioms jx262Grp01_00451Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp02_00051Bound : histEnvelopeCheck51 targetI262_23 jx262A0251 jx262ArmDataL02_2951 jx262ArmDataR02_2351 (-104) (104)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp02_00051L jx262Grp02_00051R (0) _ _
 all_goals decide
theorem jx262Grp02_00051Ok : jx262Grp02_00051.all (histRowGeneral24 targetI262_23 jx262A0251 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp02_00051Live jx262R02_0051 _ jx262ArmDataL02_2951 jx262ArmDataR02_2351 (-104) (104) (by exact jx262ArmL02_2951) (by exact jx262ArmR02_2351) jx262Grp02_00051Bound (by decide)
 simp only [jx262Grp02_00051Live,List.all_cons,List.all_nil,Bool.and_true,jx262Row02_0051,jx262Row02_0151]
#print axioms jx262Grp02_00051Ok
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx262Grp02_00251Bound : histEnvelopeCheck51 targetI262_23 jx262A0251 jx262ArmDataL02_2951 jx262ArmDataR02_2551 (-96) (96)=true := by
 apply histEnvelope_keys_sound51 _ _ _ _ jx262Grp02_00251L jx262Grp02_00251R (0) _ _
 all_goals decide
theorem jx262Grp02_00251Ok : jx262Grp02_00251.all (histRowGeneral24 targetI262_23 jx262A0251 targetI262_L23 targetI262_R23 rejectCheck28)=true := by
 apply histGroupEnvelope51 _ _ _ _ _ jx262Grp02_00251Live jx262R02_2751 _ jx262ArmDataL02_2951 jx262ArmDataR02_2551 (-96) (96) (by exact jx262ArmL02_2951) (by exact jx262ArmR02_2551) jx262Grp02_00251Bound (by decide)
 simp only [jx262Grp02_00251Live,List.all_cons,List.all_nil,Bool.and_true,jx262Row02_2751,jx262Row02_2851,jx262Row02_2951]
#print axioms jx262Grp02_00251Ok
end RHE.CP49
