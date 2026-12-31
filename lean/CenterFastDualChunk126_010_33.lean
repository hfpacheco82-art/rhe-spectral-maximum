import CenterFastDualBankGroup126_33
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy126Ent010_33 : List DualEntry26 := []
theorem hy126Cov010_33 : ((rg126First24.drop 10).take 2).all (fun b=>hy126BankBranch33 hy126Ent010_33 b)=true := by decide
theorem hy126Cert010_33 : hy126Ent010_33.all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126Chunk010_33 : ((rg126First24.drop 10).take 2).all hy126Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy126ByBank33 b hy126Ent010_33 (List.all_eq_true.mp hy126Cov010_33 b hb) hy126Cert010_33
#print axioms hy126Chunk010_33
end RHE.CP49
