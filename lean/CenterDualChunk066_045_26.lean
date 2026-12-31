import CenterDualGroup066_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy066Ent045_26 : List DualEntry26 := []
theorem hy066Cov045_26 : ((rg066First24.drop 45).take 5).all (fun b=>dualCover26 (branchActive25 rg066Sig24 targetC066_L23 targetC066_R23 rg066Groups25 ([] : List (List (List ℤ))) (hy066Bs26 b)) hy066Ent045_26)=true := by decide
theorem hy066Cert045_26 : hy066Ent045_26.all (dualEntryCheck26 rg066Sig24 targetC066_L23 targetC066_R23)=true := by decide
theorem hy066Chunk045_26 : ((rg066First24.drop 45).take 5).all hy066Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy066ByDual26 b hy066Ent045_26 (List.all_eq_true.mp hy066Cov045_26 b hb) hy066Cert045_26
#print axioms hy066Chunk045_26
end RHE.CP49
