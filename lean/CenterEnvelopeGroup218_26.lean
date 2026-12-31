import CenterGroupedResidualGroup218_25
import CenterHistEnvelope26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ev218P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || envelopeGroupedByB26 rg218Sig24 targetC218_L23 targetC218_R23 rg218Groups25 B
def ev218Branch26 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg218Sig24.cs.tail (fun j=>rg218D24 j-use b j) rg218Sig24.gL.tail (decVec50 5 rg218Sig24.gR)
   (rg218Sig24.orthZ-rg218Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg218Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all ev218P26
theorem ev218FromBranches26 (H : rg218First24.all ev218Branch26=true) : residualFastRoot24 rg218Sig24 targetC218_L23 targetC218_R23 rg218Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg218Cover25
 apply stateGroupedRoot_sound25
 apply envelopeGroupedRoot_sound26
 exact weightedFromFirst23 rg218Sig24.cs rg218D24 rg218Sig24.gL (decVec50 5 rg218Sig24.gR) rg218Sig24.orthZ ev218P26 (by decide) H
#print axioms ev218FromBranches26
end RHE.CP49
