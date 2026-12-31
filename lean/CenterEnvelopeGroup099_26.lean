import CenterGroupedResidualGroup099_25
import CenterHistEnvelope26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ev099P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || envelopeGroupedByB26 rg099Sig24 targetC099_L23 targetC099_R23 rg099Groups25 B
def ev099Branch26 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg099Sig24.cs.tail (fun j=>rg099D24 j-use b j) rg099Sig24.gL.tail (decVec50 5 rg099Sig24.gR)
   (rg099Sig24.orthZ-rg099Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg099Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all ev099P26
theorem ev099FromBranches26 (H : rg099First24.all ev099Branch26=true) : residualFastRoot24 rg099Sig24 targetC099_L23 targetC099_R23 rg099Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg099Cover25
 apply stateGroupedRoot_sound25
 apply envelopeGroupedRoot_sound26
 exact weightedFromFirst23 rg099Sig24.cs rg099D24 rg099Sig24.gL (decVec50 5 rg099Sig24.gR) rg099Sig24.orthZ ev099P26 (by decide) H
#print axioms ev099FromBranches26
end RHE.CP49
