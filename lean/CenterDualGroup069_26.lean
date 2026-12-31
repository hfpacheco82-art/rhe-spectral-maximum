import CenterEnvelopeGroup069_26
import CenterArmDual26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy069P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || stateGroupedByB25 rg069Sig24 targetC069_L23 targetC069_R23 rg069Groups25 B
def hy069Bs26 (b : Block 5) : List (List (List ℤ)) :=
 ((satRowsCapacity20 rg069Sig24.cs.tail (fun j=>rg069D24 j-use b j) rg069Sig24.gL.tail (decVec50 5 rg069Sig24.gR)
   (rg069Sig24.orthZ-rg069Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg069Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50))
def hy069Branch26 (b : Block 5) : Bool := (hy069Bs26 b).all hy069P26
theorem hy069FromBranches26 (H : rg069First24.all hy069Branch26=true) : residualFastRoot24 rg069Sig24 targetC069_L23 targetC069_R23 rg069Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg069Cover25
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 rg069Sig24.cs rg069D24 rg069Sig24.gL (decVec50 5 rg069Sig24.gR) rg069Sig24.orthZ hy069P26 (by decide) H

theorem hy069ByEnv26 (b : Block 5) (H : ev069Branch26 b=true) : hy069Branch26 b=true :=
 envelopeBranch_to_state26 rg069Sig24 targetC069_L23 targetC069_R23 rg069Groups25 ([] : List (List (List ℤ))) _ H

theorem hy069ByDual26 (b : Block 5) (E : List DualEntry26)
 (HC : dualCover26 (branchActive25 rg069Sig24 targetC069_L23 targetC069_R23 rg069Groups25 ([] : List (List (List ℤ))) (hy069Bs26 b)) E=true)
 (H : E.all (dualEntryCheck26 rg069Sig24 targetC069_L23 targetC069_R23)=true) : hy069Branch26 b=true :=
 branchDual_sound26 rg069Sig24 targetC069_L23 targetC069_R23 rg069Groups25 ([] : List (List (List ℤ))) _ E HC H
#print axioms hy069ByDual26
end RHE.CP49
