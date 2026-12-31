import CenterDualGroup074_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy074Ent020_26 : List DualEntry26 := []
theorem hy074Cov020_26 : ((rg074First24.drop 20).take 5).all (fun b=>dualCover26 (branchActive25 rg074Sig24 targetC074_L23 targetC074_R23 rg074Groups25 ([] : List (List (List ℤ))) (hy074Bs26 b)) hy074Ent020_26)=true := by decide
theorem hy074Cert020_26 : hy074Ent020_26.all (dualEntryCheck26 rg074Sig24 targetC074_L23 targetC074_R23)=true := by decide
theorem hy074Chunk020_26 : ((rg074First24.drop 20).take 5).all hy074Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy074ByDual26 b hy074Ent020_26 (List.all_eq_true.mp hy074Cov020_26 b hb) hy074Cert020_26
#print axioms hy074Chunk020_26
end RHE.CP49
