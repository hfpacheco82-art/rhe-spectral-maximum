import CenterGroupedResidualGroup068_25
import CenterHistEnvelope26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ev068P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || envelopeGroupedByB26 rg068Sig24 targetC068_L23 targetC068_R23 rg068Groups25 B
def ev068Branch26 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg068Sig24.cs.tail (fun j=>rg068D24 j-use b j) rg068Sig24.gL.tail (decVec50 5 rg068Sig24.gR)
   (rg068Sig24.orthZ-rg068Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg068Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all ev068P26
theorem ev068FromBranches26 (H : rg068First24.all ev068Branch26=true) : residualFastRoot24 rg068Sig24 targetC068_L23 targetC068_R23 rg068Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg068Cover25
 apply stateGroupedRoot_sound25
 apply envelopeGroupedRoot_sound26
 exact weightedFromFirst23 rg068Sig24.cs rg068D24 rg068Sig24.gL (decVec50 5 rg068Sig24.gR) rg068Sig24.orthZ ev068P26 (by decide) H
#print axioms ev068FromBranches26
end RHE.CP49
