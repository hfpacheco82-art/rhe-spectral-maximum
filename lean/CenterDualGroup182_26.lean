import CenterEnvelopeGroup182_26
import CenterArmDual26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || stateGroupedByB25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 B
def hy182Bs26 (b : Block 6) : List (List (List ℤ)) :=
 ((satRowsCapacity20 rg182Sig24.cs.tail (fun j=>rg182D24 j-use b j) rg182Sig24.gL.tail (decVec50 6 rg182Sig24.gR)
   (rg182Sig24.orthZ-rg182Sig24.gL.headD 0*(b⬝ᵥdecVec50 6 rg182Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50))
def hy182Branch26 (b : Block 6) : Bool := (hy182Bs26 b).all hy182P26
theorem hy182FromBranches26 (H : rg182First24.all hy182Branch26=true) : residualFastRoot24 rg182Sig24 targetC182_L23 targetC182_R23 rg182Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg182Cover25
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 rg182Sig24.cs rg182D24 rg182Sig24.gL (decVec50 6 rg182Sig24.gR) rg182Sig24.orthZ hy182P26 (by decide) H

theorem hy182ByEnv26 (b : Block 6) (H : ev182Branch26 b=true) : hy182Branch26 b=true :=
 envelopeBranch_to_state26 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) _ H

theorem hy182ByDual26 (b : Block 6) (E : List DualEntry26)
 (HC : dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) E=true)
 (H : E.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true) : hy182Branch26 b=true :=
 branchDual_sound26 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) _ E HC H
#print axioms hy182ByDual26
end RHE.CP49
