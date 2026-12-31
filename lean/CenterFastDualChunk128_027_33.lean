import CenterFastDualBankGroup128_33
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy128Ent027_33 : List DualEntry26 := []
theorem hy128Cov027_33 : ((rg128First24.drop 27).take 2).all (fun b=>hy128BankBranch33 hy128Ent027_33 b)=true := by decide
theorem hy128Cert027_33 : hy128Ent027_33.all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := by decide
theorem hy128Chunk027_33 : ((rg128First24.drop 27).take 2).all hy128Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy128ByBank33 b hy128Ent027_33 (List.all_eq_true.mp hy128Cov027_33 b hb) hy128Cert027_33
#print axioms hy128Chunk027_33
end RHE.CP49
