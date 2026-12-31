import CenterGroupedResidualGroup235_25
import CenterHistEnvelope26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ev235P26 (B : List (List ℤ)) : Bool := decide (B∈mg235Ex25) || envelopeGroupedByB26 mg235Sig25 targetI235_L23 targetI235_R23 mg235Groups25 B
def ev235Branch26 (b : Block 4) : Bool :=
 ((satRowsCapacity20 mg235Sig25.cs.tail (fun j=>mg235D25 j-use b j) mg235Sig25.gL.tail (decVec50 4 mg235Sig25.gR)
   (mg235Sig25.orthZ-mg235Sig25.gL.headD 0*(b⬝ᵥdecVec50 4 mg235Sig25.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all ev235P26
theorem ev235FromBranches26 (H : mg235First25.all ev235Branch26=true) : residualFastRoot24 mg235Sig25 targetI235_L23 targetI235_R23 mg235Rows25 mg235Ex25=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ mg235Cover25
 apply stateGroupedRoot_sound25
 apply envelopeGroupedRoot_sound26
 exact weightedFromFirst23 mg235Sig25.cs mg235D25 mg235Sig25.gL (decVec50 4 mg235Sig25.gR) mg235Sig25.orthZ ev235P26 (by decide) H
#print axioms ev235FromBranches26
end RHE.CP49
