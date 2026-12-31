import CenterGroupedResidualGroup105_25
import CenterHistEnvelope26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ev105P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || envelopeGroupedByB26 rg105Sig24 targetC105_L23 targetC105_R23 rg105Groups25 B
def ev105Branch26 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg105Sig24.cs.tail (fun j=>rg105D24 j-use b j) rg105Sig24.gL.tail (decVec50 5 rg105Sig24.gR)
   (rg105Sig24.orthZ-rg105Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg105Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all ev105P26
theorem ev105FromBranches26 (H : rg105First24.all ev105Branch26=true) : residualFastRoot24 rg105Sig24 targetC105_L23 targetC105_R23 rg105Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg105Cover25
 apply stateGroupedRoot_sound25
 apply envelopeGroupedRoot_sound26
 exact weightedFromFirst23 rg105Sig24.cs rg105D24 rg105Sig24.gL (decVec50 5 rg105Sig24.gR) rg105Sig24.orthZ ev105P26 (by decide) H
#print axioms ev105FromBranches26
end RHE.CP49
