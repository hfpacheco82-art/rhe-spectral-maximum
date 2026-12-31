import CenterFastDualGroup229_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy229Ent027_26 : List DualEntry26 := []
theorem hy229Cov027_26 : ((rg229First24.drop 27).take 3).all (fun b=>fastDualBranch28 rg229Sig24 targetC229_L23 targetC229_R23 rg229Groups25 ([] : List (List (List ℤ))) hy229Ent027_26 fastCat229_27 2 b)=true := by decide
theorem hy229Cert027_26 : hy229Ent027_26.all (dualEntryCheck26 rg229Sig24 targetC229_L23 targetC229_R23)=true := by decide
theorem hy229Chunk027_26 : ((rg229First24.drop 27).take 3).all hy229Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy229ByFast28 b hy229Ent027_26 (List.all_eq_true.mp hy229Cov027_26 b hb) hy229Cert027_26
#print axioms hy229Chunk027_26
end RHE.CP49
