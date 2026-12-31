import CenterFastDualBankGroup132_33
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy132Ent020_33 : List DualEntry26 := []
theorem hy132Cov020_33 : ((rg132First24.drop 20).take 1).all (fun b=>hy132BankBranch33 hy132Ent020_33 b)=true := by decide
theorem hy132Cert020_33 : hy132Ent020_33.all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132Chunk020_33 : ((rg132First24.drop 20).take 1).all hy132Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy132ByBank33 b hy132Ent020_33 (List.all_eq_true.mp hy132Cov020_33 b hb) hy132Cert020_33
#print axioms hy132Chunk020_33
end RHE.CP49
