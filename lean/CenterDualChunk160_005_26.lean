import CenterDualGroup160_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy160Ent005_26 : List DualEntry26 := []
theorem hy160Cov005_26 : ((rg160First24.drop 5).take 1).all (fun b=>dualCover26 (branchActive25 rg160Sig24 targetC160_L23 targetC160_R23 rg160Groups25 ([] : List (List (List ℤ))) (hy160Bs26 b)) hy160Ent005_26)=true := by decide
theorem hy160Cert005_26 : hy160Ent005_26.all (dualEntryCheck26 rg160Sig24 targetC160_L23 targetC160_R23)=true := by decide
theorem hy160Chunk005_26 : ((rg160First24.drop 5).take 1).all hy160Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy160ByDual26 b hy160Ent005_26 (List.all_eq_true.mp hy160Cov005_26 b hb) hy160Cert005_26
#print axioms hy160Chunk005_26
end RHE.CP49
