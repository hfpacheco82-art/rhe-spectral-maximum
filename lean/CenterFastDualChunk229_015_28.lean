import CenterFastDualGroup229_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy229Ent015_26 : List DualEntry26 := []
theorem hy229Cov015_26 : ((rg229First24.drop 15).take 3).all (fun b=>fastDualBranch28 rg229Sig24 targetC229_L23 targetC229_R23 rg229Groups25 ([] : List (List (List ℤ))) hy229Ent015_26 fastCat229_27 2 b)=true := by decide
theorem hy229Cert015_26 : hy229Ent015_26.all (dualEntryCheck26 rg229Sig24 targetC229_L23 targetC229_R23)=true := by decide
theorem hy229Chunk015_26 : ((rg229First24.drop 15).take 3).all hy229Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy229ByFast28 b hy229Ent015_26 (List.all_eq_true.mp hy229Cov015_26 b hb) hy229Cert015_26
#print axioms hy229Chunk015_26
end RHE.CP49
