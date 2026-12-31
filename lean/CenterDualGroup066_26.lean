import CenterEnvelopeGroup066_26
import CenterArmDual26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy066P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || stateGroupedByB25 rg066Sig24 targetC066_L23 targetC066_R23 rg066Groups25 B
def hy066Bs26 (b : Block 6) : List (List (List ℤ)) :=
 ((satRowsCapacity20 rg066Sig24.cs.tail (fun j=>rg066D24 j-use b j) rg066Sig24.gL.tail (decVec50 6 rg066Sig24.gR)
   (rg066Sig24.orthZ-rg066Sig24.gL.headD 0*(b⬝ᵥdecVec50 6 rg066Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50))
def hy066Branch26 (b : Block 6) : Bool := (hy066Bs26 b).all hy066P26
theorem hy066FromBranches26 (H : rg066First24.all hy066Branch26=true) : residualFastRoot24 rg066Sig24 targetC066_L23 targetC066_R23 rg066Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg066Cover25
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 rg066Sig24.cs rg066D24 rg066Sig24.gL (decVec50 6 rg066Sig24.gR) rg066Sig24.orthZ hy066P26 (by decide) H

theorem hy066ByEnv26 (b : Block 6) (H : ev066Branch26 b=true) : hy066Branch26 b=true :=
 envelopeBranch_to_state26 rg066Sig24 targetC066_L23 targetC066_R23 rg066Groups25 ([] : List (List (List ℤ))) _ H

theorem hy066ByDual26 (b : Block 6) (E : List DualEntry26)
 (HC : dualCover26 (branchActive25 rg066Sig24 targetC066_L23 targetC066_R23 rg066Groups25 ([] : List (List (List ℤ))) (hy066Bs26 b)) E=true)
 (H : E.all (dualEntryCheck26 rg066Sig24 targetC066_L23 targetC066_R23)=true) : hy066Branch26 b=true :=
 branchDual_sound26 rg066Sig24 targetC066_L23 targetC066_R23 rg066Groups25 ([] : List (List (List ℤ))) _ E HC H
#print axioms hy066ByDual26
end RHE.CP49
