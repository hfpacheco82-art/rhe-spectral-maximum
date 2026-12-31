import CenterDualGroup229_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy229Ent021_26 : List DualEntry26 := []
theorem hy229Cov021_26 : ((rg229First24.drop 21).take 3).all (fun b=>dualCover26 (branchActive25 rg229Sig24 targetC229_L23 targetC229_R23 rg229Groups25 ([] : List (List (List ℤ))) (hy229Bs26 b)) hy229Ent021_26)=true := by decide
theorem hy229Cert021_26 : hy229Ent021_26.all (dualEntryCheck26 rg229Sig24 targetC229_L23 targetC229_R23)=true := by decide
theorem hy229Chunk021_26 : ((rg229First24.drop 21).take 3).all hy229Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy229ByDual26 b hy229Ent021_26 (List.all_eq_true.mp hy229Cov021_26 b hb) hy229Cert021_26
#print axioms hy229Chunk021_26
end RHE.CP49
