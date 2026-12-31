import CenterGroupedResidualGroup051_25
import CenterHistEnvelope26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ev051P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || envelopeGroupedByB26 rg051Sig24 targetC051_L23 targetC051_R23 rg051Groups25 B
def ev051Branch26 (b : Block 6) : Bool :=
 ((satRowsCapacity20 rg051Sig24.cs.tail (fun j=>rg051D24 j-use b j) rg051Sig24.gL.tail (decVec50 6 rg051Sig24.gR)
   (rg051Sig24.orthZ-rg051Sig24.gL.headD 0*(b⬝ᵥdecVec50 6 rg051Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all ev051P26
theorem ev051FromBranches26 (H : rg051First24.all ev051Branch26=true) : residualFastRoot24 rg051Sig24 targetC051_L23 targetC051_R23 rg051Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg051Cover25
 apply stateGroupedRoot_sound25
 apply envelopeGroupedRoot_sound26
 exact weightedFromFirst23 rg051Sig24.cs rg051D24 rg051Sig24.gL (decVec50 6 rg051Sig24.gR) rg051Sig24.orthZ ev051P26 (by decide) H
#print axioms ev051FromBranches26
end RHE.CP49
