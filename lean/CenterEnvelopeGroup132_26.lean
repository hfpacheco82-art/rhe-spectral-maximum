import CenterGroupedResidualGroup132_25
import CenterHistEnvelope26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ev132P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || envelopeGroupedByB26 rg132Sig24 targetC132_L23 targetC132_R23 rg132Groups25 B
def ev132Branch26 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg132Sig24.cs.tail (fun j=>rg132D24 j-use b j) rg132Sig24.gL.tail (decVec50 5 rg132Sig24.gR)
   (rg132Sig24.orthZ-rg132Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg132Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all ev132P26
theorem ev132FromBranches26 (H : rg132First24.all ev132Branch26=true) : residualFastRoot24 rg132Sig24 targetC132_L23 targetC132_R23 rg132Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg132Cover25
 apply stateGroupedRoot_sound25
 apply envelopeGroupedRoot_sound26
 exact weightedFromFirst23 rg132Sig24.cs rg132D24 rg132Sig24.gL (decVec50 5 rg132Sig24.gR) rg132Sig24.orthZ ev132P26 (by decide) H
#print axioms ev132FromBranches26
end RHE.CP49
