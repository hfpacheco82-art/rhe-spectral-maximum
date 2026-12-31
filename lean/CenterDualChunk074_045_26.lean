import CenterDualGroup074_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy074Ent045_26 : List DualEntry26 := []
theorem hy074Cov045_26 : ((rg074First24.drop 45).take 5).all (fun b=>dualCover26 (branchActive25 rg074Sig24 targetC074_L23 targetC074_R23 rg074Groups25 ([] : List (List (List ℤ))) (hy074Bs26 b)) hy074Ent045_26)=true := by decide
theorem hy074Cert045_26 : hy074Ent045_26.all (dualEntryCheck26 rg074Sig24 targetC074_L23 targetC074_R23)=true := by decide
theorem hy074Chunk045_26 : ((rg074First24.drop 45).take 5).all hy074Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy074ByDual26 b hy074Ent045_26 (List.all_eq_true.mp hy074Cov045_26 b hb) hy074Cert045_26
#print axioms hy074Chunk045_26
end RHE.CP49
