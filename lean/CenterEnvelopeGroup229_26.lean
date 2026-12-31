import CenterGroupedResidualGroup229_25
import CenterHistEnvelope26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ev229P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || envelopeGroupedByB26 rg229Sig24 targetC229_L23 targetC229_R23 rg229Groups25 B
def ev229Branch26 (b : Block 4) : Bool :=
 ((satRowsCapacity20 rg229Sig24.cs.tail (fun j=>rg229D24 j-use b j) rg229Sig24.gL.tail (decVec50 4 rg229Sig24.gR)
   (rg229Sig24.orthZ-rg229Sig24.gL.headD 0*(b⬝ᵥdecVec50 4 rg229Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all ev229P26
theorem ev229FromBranches26 (H : rg229First24.all ev229Branch26=true) : residualFastRoot24 rg229Sig24 targetC229_L23 targetC229_R23 rg229Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg229Cover25
 apply stateGroupedRoot_sound25
 apply envelopeGroupedRoot_sound26
 exact weightedFromFirst23 rg229Sig24.cs rg229D24 rg229Sig24.gL (decVec50 4 rg229Sig24.gR) rg229Sig24.orthZ ev229P26 (by decide) H
#print axioms ev229FromBranches26
end RHE.CP49
