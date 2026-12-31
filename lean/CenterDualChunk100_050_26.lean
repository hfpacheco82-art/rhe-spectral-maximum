import CenterDualGroup100_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy100Ent050_26 : List DualEntry26 := []
theorem hy100Cov050_26 : ((rg100First24.drop 50).take 1).all (fun b=>dualCover26 (branchActive25 rg100Sig24 targetC100_L23 targetC100_R23 rg100Groups25 ([] : List (List (List ℤ))) (hy100Bs26 b)) hy100Ent050_26)=true := by decide
theorem hy100Cert050_26 : hy100Ent050_26.all (dualEntryCheck26 rg100Sig24 targetC100_L23 targetC100_R23)=true := by decide
theorem hy100Chunk050_26 : ((rg100First24.drop 50).take 1).all hy100Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy100ByDual26 b hy100Ent050_26 (List.all_eq_true.mp hy100Cov050_26 b hb) hy100Cert050_26
#print axioms hy100Chunk050_26
end RHE.CP49
