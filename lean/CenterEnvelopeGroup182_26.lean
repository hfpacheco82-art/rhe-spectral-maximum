import CenterGroupedResidualGroup182_25
import CenterHistEnvelope26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ev182P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || envelopeGroupedByB26 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 B
def ev182Branch26 (b : Block 6) : Bool :=
 ((satRowsCapacity20 rg182Sig24.cs.tail (fun j=>rg182D24 j-use b j) rg182Sig24.gL.tail (decVec50 6 rg182Sig24.gR)
   (rg182Sig24.orthZ-rg182Sig24.gL.headD 0*(b⬝ᵥdecVec50 6 rg182Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all ev182P26
theorem ev182FromBranches26 (H : rg182First24.all ev182Branch26=true) : residualFastRoot24 rg182Sig24 targetC182_L23 targetC182_R23 rg182Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg182Cover25
 apply stateGroupedRoot_sound25
 apply envelopeGroupedRoot_sound26
 exact weightedFromFirst23 rg182Sig24.cs rg182D24 rg182Sig24.gL (decVec50 6 rg182Sig24.gR) rg182Sig24.orthZ ev182P26 (by decide) H
#print axioms ev182FromBranches26
end RHE.CP49
