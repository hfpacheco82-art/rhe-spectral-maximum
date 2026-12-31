import CenterDualGroup074_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy074Ent050_26 : List DualEntry26 := []
theorem hy074Cov050_26 : ((rg074First24.drop 50).take 1).all (fun b=>dualCover26 (branchActive25 rg074Sig24 targetC074_L23 targetC074_R23 rg074Groups25 ([] : List (List (List ℤ))) (hy074Bs26 b)) hy074Ent050_26)=true := by decide
theorem hy074Cert050_26 : hy074Ent050_26.all (dualEntryCheck26 rg074Sig24 targetC074_L23 targetC074_R23)=true := by decide
theorem hy074Chunk050_26 : ((rg074First24.drop 50).take 1).all hy074Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy074ByDual26 b hy074Ent050_26 (List.all_eq_true.mp hy074Cov050_26 b hb) hy074Cert050_26
#print axioms hy074Chunk050_26
end RHE.CP49
