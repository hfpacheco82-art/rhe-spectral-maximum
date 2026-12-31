import CenterFastDualFoldGroup126_32
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy126Ent007_26 : List DualEntry26 := []
theorem hy126Cov007_26 : ((rg126First24.drop 7).take 2).all (fun b=>fastProfileBranchFold32 rg126Sig24 targetC126_L23 targetC126_R23 rg126Groups25 ([] : List (List (List ℤ))) hy126Ent007_26 fastCat126_27 3 gate126Tree31 b)=true := by decide
theorem hy126Cert007_26 : hy126Ent007_26.all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126Chunk007_26 : ((rg126First24.drop 7).take 2).all hy126Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy126ByFold32 b hy126Ent007_26 (List.all_eq_true.mp hy126Cov007_26 b hb) hy126Cert007_26
#print axioms hy126Chunk007_26
end RHE.CP49
