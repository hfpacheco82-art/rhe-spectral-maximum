import CenterFastDualBankGroup128_33
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy128Ent020_33 : List DualEntry26 := []
theorem hy128Cov020_33 : ((rg128First24.drop 20).take 1).all (fun b=>hy128BankBranch33 hy128Ent020_33 b)=true := by decide
theorem hy128Cert020_33 : hy128Ent020_33.all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := by decide
theorem hy128Chunk020_33 : ((rg128First24.drop 20).take 1).all hy128Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy128ByBank33 b hy128Ent020_33 (List.all_eq_true.mp hy128Cov020_33 b hb) hy128Cert020_33
#print axioms hy128Chunk020_33
end RHE.CP49
