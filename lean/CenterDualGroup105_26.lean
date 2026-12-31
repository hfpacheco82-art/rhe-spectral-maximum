import CenterEnvelopeGroup105_26
import CenterArmDual26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy105P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || stateGroupedByB25 rg105Sig24 targetC105_L23 targetC105_R23 rg105Groups25 B
def hy105Bs26 (b : Block 5) : List (List (List ℤ)) :=
 ((satRowsCapacity20 rg105Sig24.cs.tail (fun j=>rg105D24 j-use b j) rg105Sig24.gL.tail (decVec50 5 rg105Sig24.gR)
   (rg105Sig24.orthZ-rg105Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg105Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50))
def hy105Branch26 (b : Block 5) : Bool := (hy105Bs26 b).all hy105P26
theorem hy105FromBranches26 (H : rg105First24.all hy105Branch26=true) : residualFastRoot24 rg105Sig24 targetC105_L23 targetC105_R23 rg105Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg105Cover25
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 rg105Sig24.cs rg105D24 rg105Sig24.gL (decVec50 5 rg105Sig24.gR) rg105Sig24.orthZ hy105P26 (by decide) H

theorem hy105ByEnv26 (b : Block 5) (H : ev105Branch26 b=true) : hy105Branch26 b=true :=
 envelopeBranch_to_state26 rg105Sig24 targetC105_L23 targetC105_R23 rg105Groups25 ([] : List (List (List ℤ))) _ H

theorem hy105ByDual26 (b : Block 5) (E : List DualEntry26)
 (HC : dualCover26 (branchActive25 rg105Sig24 targetC105_L23 targetC105_R23 rg105Groups25 ([] : List (List (List ℤ))) (hy105Bs26 b)) E=true)
 (H : E.all (dualEntryCheck26 rg105Sig24 targetC105_L23 targetC105_R23)=true) : hy105Branch26 b=true :=
 branchDual_sound26 rg105Sig24 targetC105_L23 targetC105_R23 rg105Groups25 ([] : List (List (List ℤ))) _ E HC H
#print axioms hy105ByDual26
end RHE.CP49
