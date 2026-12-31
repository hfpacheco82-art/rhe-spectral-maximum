import CenterEnvelopeGroup126_26
import CenterArmDual26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy126P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || stateGroupedByB25 rg126Sig24 targetC126_L23 targetC126_R23 rg126Groups25 B
def hy126Bs26 (b : Block 5) : List (List (List ℤ)) :=
 ((satRowsCapacity20 rg126Sig24.cs.tail (fun j=>rg126D24 j-use b j) rg126Sig24.gL.tail (decVec50 5 rg126Sig24.gR)
   (rg126Sig24.orthZ-rg126Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg126Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50))
def hy126Branch26 (b : Block 5) : Bool := (hy126Bs26 b).all hy126P26
theorem hy126FromBranches26 (H : rg126First24.all hy126Branch26=true) : residualFastRoot24 rg126Sig24 targetC126_L23 targetC126_R23 rg126Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg126Cover25
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 rg126Sig24.cs rg126D24 rg126Sig24.gL (decVec50 5 rg126Sig24.gR) rg126Sig24.orthZ hy126P26 (by decide) H

theorem hy126ByEnv26 (b : Block 5) (H : ev126Branch26 b=true) : hy126Branch26 b=true :=
 envelopeBranch_to_state26 rg126Sig24 targetC126_L23 targetC126_R23 rg126Groups25 ([] : List (List (List ℤ))) _ H

theorem hy126ByDual26 (b : Block 5) (E : List DualEntry26)
 (HC : dualCover26 (branchActive25 rg126Sig24 targetC126_L23 targetC126_R23 rg126Groups25 ([] : List (List (List ℤ))) (hy126Bs26 b)) E=true)
 (H : E.all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true) : hy126Branch26 b=true :=
 branchDual_sound26 rg126Sig24 targetC126_L23 targetC126_R23 rg126Groups25 ([] : List (List (List ℤ))) _ E HC H
#print axioms hy126ByDual26
end RHE.CP49
