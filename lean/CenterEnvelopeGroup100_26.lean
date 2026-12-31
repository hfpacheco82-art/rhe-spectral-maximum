import CenterGroupedResidualGroup100_25
import CenterHistEnvelope26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ev100P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || envelopeGroupedByB26 rg100Sig24 targetC100_L23 targetC100_R23 rg100Groups25 B
def ev100Branch26 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg100Sig24.cs.tail (fun j=>rg100D24 j-use b j) rg100Sig24.gL.tail (decVec50 5 rg100Sig24.gR)
   (rg100Sig24.orthZ-rg100Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg100Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all ev100P26
theorem ev100FromBranches26 (H : rg100First24.all ev100Branch26=true) : residualFastRoot24 rg100Sig24 targetC100_L23 targetC100_R23 rg100Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg100Cover25
 apply stateGroupedRoot_sound25
 apply envelopeGroupedRoot_sound26
 exact weightedFromFirst23 rg100Sig24.cs rg100D24 rg100Sig24.gL (decVec50 5 rg100Sig24.gR) rg100Sig24.orthZ ev100P26 (by decide) H
#print axioms ev100FromBranches26
end RHE.CP49
