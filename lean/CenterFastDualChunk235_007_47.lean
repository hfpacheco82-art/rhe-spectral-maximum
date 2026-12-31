import CenterFastDualBankGroup235_47
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy235Ent007_26 : List DualEntry26 := []
theorem hy235Cov007_26 : ((mg235First25.drop 7).take 2).all (fun b=>hy235BankBranch47 hy235Ent007_26 b)=true := by decide
theorem hy235Cert007_26 : hy235Ent007_26.all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true := by decide
theorem hy235Chunk007_26 : ((mg235First25.drop 7).take 2).all hy235Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy235ByBank47 b hy235Ent007_26 (List.all_eq_true.mp hy235Cov007_26 b hb) hy235Cert007_26
#print axioms hy235Chunk007_26
end RHE.CP49
