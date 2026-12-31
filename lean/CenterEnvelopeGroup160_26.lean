import CenterGroupedResidualGroup160_25
import CenterHistEnvelope26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ev160P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || envelopeGroupedByB26 rg160Sig24 targetC160_L23 targetC160_R23 rg160Groups25 B
def ev160Branch26 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg160Sig24.cs.tail (fun j=>rg160D24 j-use b j) rg160Sig24.gL.tail (decVec50 5 rg160Sig24.gR)
   (rg160Sig24.orthZ-rg160Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg160Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all ev160P26
theorem ev160FromBranches26 (H : rg160First24.all ev160Branch26=true) : residualFastRoot24 rg160Sig24 targetC160_L23 targetC160_R23 rg160Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg160Cover25
 apply stateGroupedRoot_sound25
 apply envelopeGroupedRoot_sound26
 exact weightedFromFirst23 rg160Sig24.cs rg160D24 rg160Sig24.gL (decVec50 5 rg160Sig24.gR) rg160Sig24.orthZ ev160P26 (by decide) H
#print axioms ev160FromBranches26
end RHE.CP49
