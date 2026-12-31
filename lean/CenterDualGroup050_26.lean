import CenterEnvelopeGroup050_26
import CenterArmDual26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy050P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || stateGroupedByB25 rg050Sig24 targetC050_L23 targetC050_R23 rg050Groups25 B
def hy050Bs26 (b : Block 6) : List (List (List ℤ)) :=
 ((satRowsCapacity20 rg050Sig24.cs.tail (fun j=>rg050D24 j-use b j) rg050Sig24.gL.tail (decVec50 6 rg050Sig24.gR)
   (rg050Sig24.orthZ-rg050Sig24.gL.headD 0*(b⬝ᵥdecVec50 6 rg050Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50))
def hy050Branch26 (b : Block 6) : Bool := (hy050Bs26 b).all hy050P26
theorem hy050FromBranches26 (H : rg050First24.all hy050Branch26=true) : residualFastRoot24 rg050Sig24 targetC050_L23 targetC050_R23 rg050Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg050Cover25
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 rg050Sig24.cs rg050D24 rg050Sig24.gL (decVec50 6 rg050Sig24.gR) rg050Sig24.orthZ hy050P26 (by decide) H

theorem hy050ByEnv26 (b : Block 6) (H : ev050Branch26 b=true) : hy050Branch26 b=true :=
 envelopeBranch_to_state26 rg050Sig24 targetC050_L23 targetC050_R23 rg050Groups25 ([] : List (List (List ℤ))) _ H

theorem hy050ByDual26 (b : Block 6) (E : List DualEntry26)
 (HC : dualCover26 (branchActive25 rg050Sig24 targetC050_L23 targetC050_R23 rg050Groups25 ([] : List (List (List ℤ))) (hy050Bs26 b)) E=true)
 (H : E.all (dualEntryCheck26 rg050Sig24 targetC050_L23 targetC050_R23)=true) : hy050Branch26 b=true :=
 branchDual_sound26 rg050Sig24 targetC050_L23 targetC050_R23 rg050Groups25 ([] : List (List (List ℤ))) _ E HC H
#print axioms hy050ByDual26
end RHE.CP49
