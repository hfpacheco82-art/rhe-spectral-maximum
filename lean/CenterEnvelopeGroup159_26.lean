import CenterGroupedResidualGroup159_25
import CenterHistEnvelope26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ev159P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || envelopeGroupedByB26 rg159Sig24 targetC159_L23 targetC159_R23 rg159Groups25 B
def ev159Branch26 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg159Sig24.cs.tail (fun j=>rg159D24 j-use b j) rg159Sig24.gL.tail (decVec50 5 rg159Sig24.gR)
   (rg159Sig24.orthZ-rg159Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg159Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all ev159P26
theorem ev159FromBranches26 (H : rg159First24.all ev159Branch26=true) : residualFastRoot24 rg159Sig24 targetC159_L23 targetC159_R23 rg159Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg159Cover25
 apply stateGroupedRoot_sound25
 apply envelopeGroupedRoot_sound26
 exact weightedFromFirst23 rg159Sig24.cs rg159D24 rg159Sig24.gL (decVec50 5 rg159Sig24.gR) rg159Sig24.orthZ ev159P26 (by decide) H
#print axioms ev159FromBranches26
end RHE.CP49
