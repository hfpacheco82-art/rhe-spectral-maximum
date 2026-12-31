import CenterGroupedResidualGroup098_25
import CenterHistEnvelope26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ev098P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || envelopeGroupedByB26 rg098Sig24 targetC098_L23 targetC098_R23 rg098Groups25 B
def ev098Branch26 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg098Sig24.cs.tail (fun j=>rg098D24 j-use b j) rg098Sig24.gL.tail (decVec50 5 rg098Sig24.gR)
   (rg098Sig24.orthZ-rg098Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg098Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all ev098P26
theorem ev098FromBranches26 (H : rg098First24.all ev098Branch26=true) : residualFastRoot24 rg098Sig24 targetC098_L23 targetC098_R23 rg098Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg098Cover25
 apply stateGroupedRoot_sound25
 apply envelopeGroupedRoot_sound26
 exact weightedFromFirst23 rg098Sig24.cs rg098D24 rg098Sig24.gL (decVec50 5 rg098Sig24.gR) rg098Sig24.orthZ ev098P26 (by decide) H
#print axioms ev098FromBranches26
end RHE.CP49
