import CenterGroupedResidualBridge236_47
import CenterHistEnvelope26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ev236P26 (B : List (List ℤ)) : Bool := decide (B∈mg236Ex25) || envelopeGroupedByB26 mg236Sig25 targetI236_L23 targetI236_R23 mg236Groups25 B
def ev236Branch26 (b : Block 4) : Bool :=
 ((satRowsCapacity20 mg236Sig25.cs.tail (fun j=>mg236D25 j-use b j) mg236Sig25.gL.tail (decVec50 4 mg236Sig25.gR)
   (mg236Sig25.orthZ-mg236Sig25.gL.headD 0*(b⬝ᵥdecVec50 4 mg236Sig25.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all ev236P26
theorem ev236FromBranches26 (H : mg236First25.all ev236Branch26=true) : residualFastRoot24 mg236Sig25 targetI236_L23 targetI236_R23 mg236Rows25 mg236Ex25=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ mg236Cover25
 apply stateGroupedRoot_sound25
 apply envelopeGroupedRoot_sound26
 exact weightedFromFirst23 mg236Sig25.cs mg236D25 mg236Sig25.gL (decVec50 4 mg236Sig25.gR) mg236Sig25.orthZ ev236P26 (by decide) H
#print axioms ev236FromBranches26
end RHE.CP49
