import CenterGroupedResidualGroup126_25
import CenterHistEnvelope26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ev126P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || envelopeGroupedByB26 rg126Sig24 targetC126_L23 targetC126_R23 rg126Groups25 B
def ev126Branch26 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg126Sig24.cs.tail (fun j=>rg126D24 j-use b j) rg126Sig24.gL.tail (decVec50 5 rg126Sig24.gR)
   (rg126Sig24.orthZ-rg126Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg126Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all ev126P26
theorem ev126FromBranches26 (H : rg126First24.all ev126Branch26=true) : residualFastRoot24 rg126Sig24 targetC126_L23 targetC126_R23 rg126Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg126Cover25
 apply stateGroupedRoot_sound25
 apply envelopeGroupedRoot_sound26
 exact weightedFromFirst23 rg126Sig24.cs rg126D24 rg126Sig24.gL (decVec50 5 rg126Sig24.gR) rg126Sig24.orthZ ev126P26 (by decide) H
#print axioms ev126FromBranches26
end RHE.CP49
