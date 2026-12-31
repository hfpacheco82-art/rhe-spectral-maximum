import CenterDualGroup218_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy218Ent050_26 : List DualEntry26 := []
theorem hy218Cov050_26 : ((rg218First24.drop 50).take 1).all (fun b=>dualCover26 (branchActive25 rg218Sig24 targetC218_L23 targetC218_R23 rg218Groups25 ([] : List (List (List ℤ))) (hy218Bs26 b)) hy218Ent050_26)=true := by decide
theorem hy218Cert050_26 : hy218Ent050_26.all (dualEntryCheck26 rg218Sig24 targetC218_L23 targetC218_R23)=true := by decide
theorem hy218Chunk050_26 : ((rg218First24.drop 50).take 1).all hy218Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy218ByDual26 b hy218Ent050_26 (List.all_eq_true.mp hy218Cov050_26 b hb) hy218Cert050_26
#print axioms hy218Chunk050_26
end RHE.CP49
