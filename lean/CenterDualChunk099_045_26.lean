import CenterDualGroup099_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy099Ent045_26 : List DualEntry26 := []
theorem hy099Cov045_26 : ((rg099First24.drop 45).take 5).all (fun b=>dualCover26 (branchActive25 rg099Sig24 targetC099_L23 targetC099_R23 rg099Groups25 ([] : List (List (List ℤ))) (hy099Bs26 b)) hy099Ent045_26)=true := by decide
theorem hy099Cert045_26 : hy099Ent045_26.all (dualEntryCheck26 rg099Sig24 targetC099_L23 targetC099_R23)=true := by decide
theorem hy099Chunk045_26 : ((rg099First24.drop 45).take 5).all hy099Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy099ByDual26 b hy099Ent045_26 (List.all_eq_true.mp hy099Cov045_26 b hb) hy099Cert045_26
#print axioms hy099Chunk045_26
end RHE.CP49
